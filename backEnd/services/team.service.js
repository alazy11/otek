

import {getAllTeam,getMediaInfo,insertTeam,updateMedia,updateMediaStatus,checkKey} from "../data/team.access.js";

class TeamServices {

    /**
     * getTeam : get all team fields 
     * @param {*} query 
     * @returns 
     */
    async getTeam (query) {
        let rows, fields,count;
        try {
            [rows, fields,count] = await getAllTeam(query);
            rows = rows.length > 0 ? rows?.map(item=> {
                return {
                    id: item.id,
                    name: JSON.parse(item.name),
                    job:JSON.parse(item.job),
                    picture:JSON.parse(item.picture),
                    email: item.email,
                    social_media:JSON.parse(item.social_media),
                    is_active: item.is_active,
                    created_at:item.created_at,
                    updated_at:item.updated_at,
                };
            }) : [];
            count = count[0].total;
        count = Math.ceil(count / query.itemPerPage);
        } catch(err) {
            console.log("service error",err);
            throw err;
        }
        return [rows, fields,count];
    }



    /**
     * @function getMediaInfo : get all media fields 
     * @param {*} query 
     * @returns 
     */
    async getMediaInfo (query) {
        let rows, fields;
        try {
            [rows, fields] = await getMediaInfo(query);
        } catch(err) {
            console.log("service error",err);
            throw err;
        }
        return [rows, fields];
    }


    /**
     * 
     * @param {object} body 
     * @returns 
     */
    async setTeam (body) {
        let rows, fields;
        let {
            name,
            job,
            picture,
            email,
            social_media,
        } = body;
        const data = [
            JSON.stringify(name),
            JSON.stringify(job),
            JSON.stringify(picture),
            email,
            JSON.stringify(social_media),
        ]

        try {
            [rows, fields] = await insertTeam(data);
        } catch(err) {
            console.log(err);
            throw new err;
        }
        return [rows, fields];
    }



    /**
     * 
     * @param {object} body 
     * @returns 
     */
    async updateStatus (body) {
        let rows, fields;
        let {
            media_key,
            status
        } = body;
        const data = {
            media_key,
            status
        }

        try {
            [rows, fields] = await updateMediaStatus(data);
        } catch(err) {
            console.log(err);
            throw new err;
        }
        return [rows, fields];
    }



    async editMedia (body) {
        let rows, fields;
        let {
            prev_media_key,
            media_key,
            alt,
            path,
            type,
            page_name,
            media_info,
            updated_at
        } = body;
        const data = [
            media_key,
            JSON.stringify(alt),
            path,
            type,
            page_name,
            media_info,
            updated_at
        ]

        try {
            [rows, fields] = await updateMedia(data,prev_media_key);
        } catch(err) {
            console.log(err);
            throw new err;
        }
        return [rows, fields];
    }


    async checkExistingKey (key) {
        let rows, fields;
        try {
            [rows, fields] = await checkKey(key);
        } catch(err) {
            console.log(err);
            throw new err;
        }
        return [rows, fields];
    }

}

export default TeamServices;