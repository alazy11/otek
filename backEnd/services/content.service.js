
import {getAllContent,insertContent,updateContent,checkKey} from "../data/content.access.js";

class ContentServices {

    async getContent (query) {
        let rows, fields,count;
        try {
            [rows, fields,count] = await getAllContent(query);
            rows = rows?.map(item=> {
                return {
                    content_key: item.content_key ,
                    content_value:JSON.parse(item.content_value),
                    page_name:item.page_name,
                    created_at:item.created_at,
                    updated_at:item.updated_at,
                };
            })
            count = count[0].total;
        count = Math.ceil(count / query.itemPerPage);
        } catch(err) {
            console.log("service error",err);
            throw err;
        }
        return [rows, fields,count];
    }


    
    async setContent (body) {
        let rows, fields;
        let {
            content_key,
            content_value,
            page_name,
        } = body;
        const data = [
            content_key,
            JSON.stringify(content_value),
            page_name,
        ]

        try {
            [rows, fields] = await insertContent(data);
        } catch(err) {
            console.log(err);
            throw new Error(err);
        }
        return [rows, fields];
    }



    async editContent (body) {
        let rows, fields;
        let {
            prev_content_key,
            content_key,
            content_value,
            page_name,
            updated_at
        } = body;
        const data = [
            content_key,
            JSON.stringify(content_value),
            page_name,
            updated_at
        ]

        try {
            [rows, fields] = await updateContent(data,prev_content_key);
        } catch(err) {
            console.log(err);
            throw new Error(err);
        }
        return [rows, fields];
    }


    async checkExistingKey (key) {
        let rows, fields;
        try {
            [rows, fields] = await checkKey(key);
        } catch(err) {
            console.log(err);
            throw new Error(err);
        }
        return [rows, fields];
    }

}

export default ContentServices;