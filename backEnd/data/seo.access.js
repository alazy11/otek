import pool from "../model/dbConnection.js";


/* 
//*
//* getAllSeo : function to get all seo field 
//* @param {itemPerPage:number}
//* @param {offset:number}
//*
*/
const getAllSeo = async ({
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
        query = `WHERE ${navPage ? 'page_name = ' + "'" + navPage + "'" + ((createDate || search) && ' AND ') : ""}${createDate ? 'DATE(created_at) = ' + "'" + createDate + "'" + (search && ' AND ') : ""}${search ? 'seo_key LIKE ' + "'%" + search + "%' " : ""}` + `ORDER BY id ${order === "newest" ? 'DESC' : 'ASC'}`;
    } else {
        query = `ORDER BY id ${order === "newest" ? 'DESC' : 'ASC'}`;
    }

    try {
        // For pool initialization, see above
        [rows, fields] = await pool.query(`SELECT * FROM seo_management ${query} LIMIT ${itemPerPage} OFFSET ${offset}`);
        [total, fields] = await pool.query(`SELECT COUNT(id) AS total FROM seo_management ${query}`);
        // Connection is automatically released when query resolves
    } catch (err) {
        console.log("access error", err);
        throw err;
        // throw new Error(err);
    }
    return [rows, fields, total];
}

/* 
//* insertSeo : function to insert seo field 
//* @param {data:array}
//*
*/
const insertSeo = async (data) => {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`INSERT INTO seo_management 
            SET seo_key = ?, title = ?, description = ?, keyword = ?,page_name = ?`, [...data]);
        // console.log(rows.insertId)
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}

/* 
//* updateSeo : function to insert seo field 
//* @param {data:array}
//*
*/
const updateSeo = async (data, prev_seo_key) => {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`UPDATE seo_management 
            SET seo_key = ?, title = ?, description = ?, keyword = ?, page_name = ?, updated_at = ? WHERE seo_key = ?`, [...data, prev_seo_key]);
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
        [rows, fields] = await pool.query(`SELECT seo_key FROM seo_management WHERE seo_key = ?`, [key]);
    } catch (err) {
        console.log(err);
        throw new err;
    }

    return [rows, fields];
}


export {
    getAllSeo,
    insertSeo,
    updateSeo,
    checkKey
};