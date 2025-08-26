import RESPONSE from "../handler/errorHandler.js";
import appError from "../utils/customError.js"
import {validationResult} from "express-validator";
import ContentServices from "../services/content.service.js";

const getContent = async(req,res,next)=>{
    const content = new ContentServices();

    // const user = req.user;

    const {
        page = 1,
        item_per_page : itemPerPage = 7,
        filter_date : createDate = null,
        filter_page : navPage = null,
        order_by : order = "newest",
        search = "",
    } = req.query

    const offset = (page - 1) * itemPerPage;

    const query = {
        page,
        itemPerPage,
        createDate,
        navPage,
        order,
        search,
        offset
    }

    try {
        let [result,fields,total] = await content.getContent(query);
        // console.log("result",result);
        // console.log("total",total);
        if(result.length > 0)
        RESPONSE.successHandler(res, 200, {
        result,
        total:total
        });
        else
        RESPONSE.failHandler(res, 204, result);
    } catch(error) {
        console.log("database Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}


const setContent = async(req,res,next)=>{
    let {
        content_key,
        content_value,
        page_name,
    } = req.body;
    let body = {
        content_key,
        content_value,
        page_name,
    }
    const content = new ContentServices();
    try {
        let [result] = await content.setContent(body);
        // console.log("result",result.insertId);
        RESPONSE.successHandler(res, 200, "content have been add successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}

const editContent = async(req,res,next)=>{

    const {content_key:prev_content_key} = req.query;

    const {
        content_key,
        content_value,
        page_name,
        updated_at
    } = req.body;
    const body = {
        prev_content_key,
        content_key,
        content_value,
        page_name,
        updated_at
    }
    const content = new ContentServices();
    try {
        let [result] = await content.editContent(body);
        // console.log("result",result.insertId);
        // console.log("body",body);
        // console.log("prev_content_key",prev_content_key);
        RESPONSE.successHandler(res, 200, "seo have been updated successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}

const checkExistingKey = async(req,res,next)=>{
    const {key} = req.query;
    const content = new ContentServices();
    try {
        let [result] = await content.checkExistingKey(key);
        // console.log("result",result);
        if(result.length > 0) {
            RESPONSE.failHandler(res, 202, "seo key have been already exist.");
        } else {
            RESPONSE.successHandler(res, 200, "seo key not exist.");
        }
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}


export {
    getContent,
    setContent,
    editContent,
    checkExistingKey
};