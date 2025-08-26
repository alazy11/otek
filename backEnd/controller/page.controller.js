import RESPONSE from "../handler/errorHandler.js";
import appError from "../utils/customError.js"
import {validationResult} from "express-validator";
import PageServices from "../services/page.service.js";

const getPages = async(req,res,next)=>{
    const seo = new PageServices();

    try {
        let [result,fields] = await seo.getPages();
        // console.log("result",result);
        if(result.length > 0)
        RESPONSE.successHandler(res, 200,result);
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
        keyword,
        page_name,
    } = req.body;
    let body = {
        seo_key,
        title,
        description,
        keyword,
        page_name,
    }
    const seo = new SeoServices();
    try {
        let [result] = await seo.setSeo(body);
        // console.log(result)
        RESPONSE.successHandler(res, 200, "seo have been add successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}


export {
    getPages,
    setSeo
};