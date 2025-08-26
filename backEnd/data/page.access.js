import pool from "../model/dbConnection.js";


/* 
//*
//* getAllPages : function to get all seo field 
//* 
//* 
//*
*/
const getAllPages = async ()=> {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`SELECT * FROM pages`);
    } catch (err) {
        console.log("access error",err);
        throw err;
    }
    return [rows, fields];
}

/* 
//* insertSeo : function to insert seo field 
//* @param {data:array}
//*
*/
const insertSeo = async (data)=> {
    let rows, fields;

    try {
        [rows, fields] = await pool.query(`INSERT INTO seo_management 
            SET seo_key = ?, title = ?, description = ?, keyword = ?,page_name = ?`,[...data]);
    } catch (err) {
        console.log(err);
        throw new Error(err);
    }

    return [rows, fields];
}

const updateSeo = async (data)=> {
    let rows, fields;
    
    try {
        [rows, fields] = await pool.query(`UPDATE seo_management 
            SET seo_key = ?, title = ?, description = ?, keyword = ?,page_name = ?`,[...data]);
    } catch (err) {
        console.log(err);
        throw new Error(err);
    }

    return [rows, fields];
}


export {
    getAllPages,
    insertSeo,
    updateSeo
};