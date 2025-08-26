import RESPONSE from "../handler/errorHandler.js";
import appError from "../utils/customError.js"
import {validationResult} from "express-validator";
import SeoServices from "../services/seo.service.js";

const getSeo = async(req,res,next)=>{
    const seo = new SeoServices();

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
        let [result,fields,total] = await seo.getSeo(query);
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


const setSeo = async(req,res,next)=>{
    let {
        seo_key,
        title,
        description,
        keywords,
        page_name,
    } = req.body;
    let body = {
        seo_key,
        title,
        description,
        keywords,
        page_name,
    }
    const seo = new SeoServices();
    try {
        let [result] = await seo.setSeo(body);
        // console.log("result",result.insertId);
        RESPONSE.successHandler(res, 200, "seo have been add successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}

const editSeo = async(req,res,next)=>{

    const {seo_key:prev_seo_key} = req.query;

    const {
        seo_key,
        title,
        description,
        keywords,
        page_name,
        updated_at
    } = req.body;
    const body = {
        prev_seo_key,
        seo_key,
        title,
        description,
        keywords,
        page_name,
        updated_at
    }
    const seo = new SeoServices();
    try {
        let [result] = await seo.editSeo(body);
        // console.log("result",result.insertId);
        // console.log("body",body);
        // console.log("prev_seo_key",prev_seo_key);
        RESPONSE.successHandler(res, 200, "seo have been updated successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}

const checkExistingKey = async(req,res,next)=>{
    const {key} = req.query;
    const seo = new SeoServices();
    try {
        let [result] = await seo.checkExistingKey(key);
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
    getSeo,
    setSeo,
    editSeo,
    checkExistingKey
};