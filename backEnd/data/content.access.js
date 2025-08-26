import pool from "../model/dbConnection.js";


/* 
//*
//* getAllContent : function to get all seo field 
//* @param {itemPerPage:number}
//* @param {offset:number}
//*
*/
const getAllContent = async ({
    page,
    itemPerPage,
    createDate,
    navPage,
    order,
    search,
    offset
}) => {
    let rows, fields, query, total;

    if (createDate || navPage || search) {
        // query = `WHERE ${navPage ? 'page_name = ' + "'" + navPage + "'" + ((createDate || search) && ' AND ') : ""}${createDate ? 'DATE(created_at) = ' + "'" + createDate + "'" + (search && ' AND ') : ""}${search ? 'content_key LIKE ' + "'%" + search + "%' " : ""}` + `ORDER BY id ${order === "newest" ? 'DESC' : 'ASC'}`;
        query = `WHERE ${navPage ? 'page_name = ' + "'" + navPage + "'" + ((createDate || search) && ' AND ') : ""}${createDate ? 'DATE(created_at) = ' + "'" + createDate + "'" + (search && ' AND ') : ""}${search ? 'content_key LIKE ' + "'%" + search + "%' " : ""}` + `ORDER BY created_at ${order === "newest" ? 'DESC' : 'ASC'}`;
    } else {
        query = `ORDER BY created_at ${order === "newest" ? 'DESC' : 'ASC'}`;
    }

    try {
        // For pool initialization, see above
        [rows, fields] = await pool.query(`SELECT * FROM content_management ${query} LIMIT ${itemPerPage} OFFSET ${offset}`);
        [total, fields] = await pool.query(`SELECT COUNT(content_key) AS total FROM content_management ${query}`);
        // Connection is automatically released when query resolves
    } catch (err) {
        console.log("access error", err);
        throw err;
        // throw new Error(err);
    }
    return [rows, fields, total];
}


/* 
//* insertContent : function to insert seo field 
//* @param {data:array}
//*
*/
const insertContent = async (data) => {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`INSERT INTO content_management 
            SET content_key = ?, content_value = ?, page_name = ?`, [...data]);
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}


/* 
//* updateContent : function to update content_management field 
//* @param {data:array}
//* @param {prev_content_key:string}
//*
*/
const updateContent = async (data, prev_content_key) => {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`UPDATE content_management 
            SET content_key = ?, content_value = ?, page_name = ?, updated_at = ? WHERE content_key = ?`, [...data, prev_content_key]);
    } catch (err) {
        console.log(err);
        throw new err;
    }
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
        [rows, fields] = await pool.query(`SELECT content_key FROM content_management WHERE content_key = ?`, [key]);
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}


export {
    getAllContent,
    insertContent,
    updateContent,
    checkKey
};