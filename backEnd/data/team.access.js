import pool from "../model/dbConnection.js";


/* 
//*
//* getAllTeam : function to get all seo field 
//* @param {itemPerPage:number}
//* @param {offset:number}
//*
*/
const getAllTeam = async ({
    page,
    itemPerPage,
    createDate,
    order,
    status,
    search,
    offset
}) => {
    let rows, fields, query, total;

    if (createDate || search || status) {
        query = `WHERE ${createDate ? 'DATE(created_at) = ' + "'" + createDate + "'" + ((search || status) && ' AND ') : ""}${status ? 'is_active = ' + "'" + status + "'" + ((search) && ' AND ') : ""}${search ? 'media_key LIKE ' + "'%" + search + "%' " : ""}` 
        +` ORDER BY created_at ${order === "newest" ? 'DESC' : 'ASC'}`;
    } else {
        query = ` ORDER BY id ${order === "newest" ? 'DESC' : 'ASC'}`;
    }


    try {
        const mediaQuery = `SELECT *
        FROM teams
        ${query} 
        LIMIT ${itemPerPage} OFFSET ${offset}`;

        [rows, fields] = await pool.query(mediaQuery);

        [total, fields] = await pool.query(`SELECT COUNT(*) AS total FROM teams ${query}`);

    } catch (err) {
        console.log("access error", err);
        throw err;
    }
    return [rows, fields, total];
}




/* 
//*
//* getMediaInfo : function to get all seo field 
//* @param {itemPerPage:number}
//* @param {offset:number}
//*
*/
const getMediaInfo = async ({id}) => {
    let rows, fields;

    console.log("id",id)

    try {
        [rows, fields] = await pool.query(`SELECT * FROM media_info WHERE media_id = ?`,[id]);
    } catch (err) {
        console.log("access error", err);
        throw err;
    }
    return [rows, fields];
}



/* 
//* insertTeam : function to insert team field 
//* @param {data:array}
//*
*/
const insertTeam = async (data) => {
    let rows, fields;
    try {
        [rows, fields] = await pool.query(`INSERT INTO teams 
            SET name = ?, job = ?, picture = ?, email = ?, social_media = ?`, [...data]);
    } catch (err) {
        console.log(err);
        throw new err;
    }
    return [rows, fields];
}


/* 
//* updateMediaStatus : function to update media status  
//* @param {data:array}
//*
*/
const updateMediaStatus = async ({media_key,status}) => {
    let rows, fields;
    try {
        [rows, fields] = await pool.query(`UPDATE teams SET is_active = ? WHERE media_key = ?`, [status,media_key]);
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}



/* 
//* updateContent : function to update teams field 
//* @param {data:array}
//* @param {prev_media_key:string}
//*
*/
const updateMedia = async (data, prev_media_key) => {
    let rows, fields;

    console.log("data",data);
    console.log("prev_media_key",prev_media_key);

    // try {
    //     [rows, fields] = await pool.query(`UPDATE teams 
    //         SET media_key = ?, alt = ?, page_name = ?, updated_at = ? WHERE media_key = ?`, [...data, prev_media_key]);
    // } catch (err) {
    //     console.log(err);
    //     throw new err;
    // }
    return [rows, fields];
}



/* 
//* checkExistingKey : function to insert seo field 
//* @param {key:string}
//*
*/
const checkKey = async (key) => {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`SELECT media_key FROM teams WHERE media_key = ?`, [key]);
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}


export {
    getAllTeam,
    getMediaInfo,
    insertTeam,
    updateMedia,
    updateMediaStatus,
    checkKey
};