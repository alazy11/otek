import RESPONSE from "../handler/errorHandler.js";
import appError from "../utils/customError.js"
import {validationResult} from "express-validator";
import TeamServices from "../services/team.service.js";




/** 
 * @function getTeam : get all team data
 * @param {*} req 
 * @param {*} res 
 * @param {*} next 
 * @returns {res} path
*/
const getTeam = async(req,res,next)=>{
    const team = new TeamServices();

    // const user = req.user;

    const {
        page = 1,
        item_per_page : itemPerPage = 7,
        filter_date : createDate = null,
        order_by : order = "newest",
        status = "",
        search = "",
    } = req.query

    const offset = (page - 1) * itemPerPage;

    const query = {
        page,
        itemPerPage,
        createDate,
        order,
        status,
        search,
        offset
    }

    try {
        let [result,fields,total] = await team.getTeam(query);
        console.log("result",result);
        console.log("total",total);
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



/**
 * 
 * @param {*} req 
 * @param {*} res 
 * @param {*} next 
 * @returns 
 */
const getTeamInfo = async(req,res,next)=>{
    const team = new TeamServices();
    // const user = req.user;
    const {id} = req.query
    const query = {id}

    try {
        let [result,fields] = await team.getTeamInfo(query);
        console.log("result",result);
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


/** 
 * @function setTeam : set media data
 * @param {*} req 
 * @param {*} res 
 * @param {*} next 
 * @returns {res} path
*/
const setTeam = async(req,res,next)=>{
    let {
        name,
        job,
        picture,
        email,
        social_media,
    } = req.body;
    let body = {
        name,
        job,
        picture,
        email,
        social_media,
    }
    console.log(body)
    const team = new TeamServices();
    try {
        let [result] = await team.setTeam(body);
        console.log("result",result.insertId);
        RESPONSE.successHandler(res, 200, "team have been add successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}



/** 
 * @function updateStatus : set media data
 * @param {*} req 
 * @param {*} res 
 * @param {*} next 
 * @returns {res} path
*/
const updateStatus = async(req,res,next)=>{
    let {
        media_key,
        status
    } = req.body;
    let body = {
        media_key,
        status
    }

    console.log("req.body",req.body)

    const team = new TeamServices();
    try {
        let [result] = await team.updateStatus(body);
        RESPONSE.successHandler(res, 200, "media status have been updated successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}


/**
 * @function uploadMedia : upload media files
 * @param {*} req 
 * @param {*} res 
 * @param {*} next 
 * @returns {res} path
*/
const uploadMedia = async(req,res,next)=> {

    // console.log("req.files",req)
console.log(req.file.path.substr(req.file.path.indexOf('uploads')))

RESPONSE.successHandler(res, 200, req.file.path.substr(req.file.path.indexOf('uploads')));

}


/** 
 * @function editMedia : upload media files
 * @param {*} req 
 * @param {*} res 
 * @param {*} next 
 * @returns {res} path
*/
const editMedia = async(req,res,next)=>{

    const {media_key:prev_media_key} = req.query;

    const {
        media_key,
        alt,
        path,
        type,
        page_name,
        media_info,
        updated_at
    } = req.body;
    const body = {
        prev_media_key,
        media_key,
        alt,
        path,
        type,
        page_name,
        media_info,
        updated_at
    }
    const team = new TeamServices();
    try {
        let [result] = await team.editMedia(body);
        // console.log("result",result.insertId);
        console.log("body",body);
        console.log("prev_media_key",prev_media_key);
        RESPONSE.successHandler(res, 200, "seo have been updated successfully.");
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}



/** 
 * @function editMedia : upload media files
 * @param {*} req 
 * @param {*} res 
 * @param {*} next 
 * @returns {res} path
*/
const checkExistingKey = async(req,res,next)=>{
    const {key} = req.query;
    const team = new TeamServices();
    try {
        let [result] = await team.checkExistingKey(key);
        console.log("result",result);
        if(result.length > 0) {
            RESPONSE.failHandler(res, 202, "media key have been already exist.");
        } else {
            RESPONSE.successHandler(res, 200, "media key not exist.");
        }
    } catch(error) {
        console.log("control Error",error);
        next(appError.create(error, 500, "database Error"));
        return;
    }
}


export {
    getTeam,
    getTeamInfo,
    setTeam,
    uploadMedia,
    editMedia,
    updateStatus,
    checkExistingKey
};


