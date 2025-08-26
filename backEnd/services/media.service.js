

import {getAllMedia,getMediaInfo,insertMedia,updateMedia,updateMediaStatus,checkKey} from "../data/media.access.js";

class MediaServices {

    /**
     * getMedia : get all media fields 
     * @param {*} query 
     * @returns 
     */
    async getMedia (query) {
        let rows, fields,count;
        try {
            [rows, fields,count] = await getAllMedia(query);
            rows = rows.length > 0 ? rows?.map(item=> {
                return {
                    id: item.id,
                    media_key: item.media_key ,
                    alt:JSON.parse(item.alt),
                    path: item.path,
                    type: item.type,
                    page_name:item.page_name,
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
    async setMedia (body) {
        let rows, fields, mediaInfo = [];
        let {
            media_key,
            alt,
            path,
            type,
            page_name,
            media_info
        } = body;
        const data = [
            media_key,
            JSON.stringify(alt),
            path,
            type,
        ]
        if(type !== 'youtube')
        mediaInfo = [
            media_info.name,
            media_info.size,
            media_info.type
        ]

        try {
            [rows, fields] = await insertMedia(data,page_name,mediaInfo);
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

export default MediaServices;