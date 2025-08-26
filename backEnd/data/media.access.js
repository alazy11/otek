import pool from "../model/dbConnection.js";


/* 
//*
//* getAllMedia : function to get all seo field 
//* @param {itemPerPage:number}
//* @param {offset:number}
//*
*/
const getAllMedia = async ({
    page,
    itemPerPage,
    createDate,
    navPage,
    order,
    status,
    search,
    offset
}) => {
    let rows, fields, query, total;

    if (createDate || navPage || search || status) {
        query = `WHERE ${navPage ? 'media_pages.page_name = ' + "'" + navPage + "'" + ((createDate || search || status) && ' AND ') : ""}${createDate ? 'DATE(media_management.created_at) = ' + "'" + createDate + "'" + ((search || status) && ' AND ') : ""}${status ? 'media_management.is_active = ' + "'" + status + "'" + ((search) && ' AND ') : ""}${search ? 'media_management.media_key LIKE ' + "'%" + search + "%' " : ""}` + 
        "GROUP BY media_management.media_key, media_management.alt, media_management.path, media_management.type, media_management.is_active, media_management.created_at, media_management.updated_at "
        +` ORDER BY media_management.created_at ${order === "newest" ? 'DESC' : 'ASC'}`;
    } else {
        query = "GROUP BY media_management.media_key, media_management.alt, media_management.path, media_management.type, media_management.is_active, media_management.created_at, media_management.updated_at "+
        ` ORDER BY media_management.created_at ${order === "newest" ? 'DESC' : 'ASC'}`;
    }

    console.log("query--query",query);


    try {
        const mediaQuery = `SELECT media_management.id,media_management.media_key,media_management.alt,media_management.path, media_management.type,media_management.is_active,media_management.created_at,media_management.updated_at,GROUP_CONCAT(media_pages.page_name) AS page_name
        FROM media_management INNER JOIN media_pages ON media_management.id = media_pages.media_id 
        ${query} 
        LIMIT ${itemPerPage} OFFSET ${offset}`;

        [rows, fields] = await pool.query(mediaQuery);

        [total, fields] = await pool.query(`SELECT COUNT(*) AS total
            FROM (SELECT media_management.media_key,media_management.alt,media_management.path,
            media_management.type,media_management.is_active,media_management.created_at,media_management.updated_at,GROUP_CONCAT(media_pages.page_name) AS page_name
            FROM media_management
            INNER JOIN media_pages ON media_management.id = media_pages.media_id
            ${query} LIMIT ${itemPerPage} OFFSET ${offset}) AS subquery`);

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
//* insertMedia : function to insert media field 
//* @param {data:array}
//*
*/
const insertMedia = async (data,page_name,mediaInfo) => {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`INSERT INTO media_management 
            SET media_key = ?, alt = ?, path = ?, type = ?`, [...data]);
        let id = rows.insertId;

        const query = page_name.map(item => (`(${id}, '${item}')`)).join(",");

        [rows, fields] = await pool.query(`INSERT INTO media_pages (media_id, page_name) VALUES ${query}`, [...data]);
        if(mediaInfo.length > 0)
        [rows, fields] = await pool.query(`INSERT INTO media_info SET media_id = ?, name = ?, size = ?, type = ?`, [id,...mediaInfo]);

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
        [rows, fields] = await pool.query(`UPDATE media_management SET is_active = ? WHERE media_key = ?`, [status,media_key]);
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}



/* 
//* updateContent : function to update media_management field 
//* @param {data:array}
//* @param {prev_media_key:string}
//*
*/
const updateMedia = async (data, prev_media_key) => {
    let rows, fields;

    console.log("data",data);
    console.log("prev_media_key",prev_media_key);

    // try {
    //     [rows, fields] = await pool.query(`UPDATE media_management 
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
        [rows, fields] = await pool.query(`SELECT media_key FROM media_management WHERE media_key = ?`, [key]);
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}


export {
    getAllMedia,
    getMediaInfo,
    insertMedia,
    updateMedia,
    updateMediaStatus,
    checkKey
};