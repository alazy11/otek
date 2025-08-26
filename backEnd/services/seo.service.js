
import {getAllSeo,insertSeo,updateSeo,checkKey} from "../data/seo.access.js";

class SeoServices {

    async getSeo (query) {
        let rows, fields,count;
        try {
            [rows, fields,count] = await getAllSeo(query);
            rows = rows?.map(item=> {
                return {
                    id:item.id,
                    seo_key:item.seo_key,
                    title:JSON.parse(item.title),
                    description:JSON.parse(item.description),
                    keywords:JSON.parse(item.keyword),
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

    async setSeo (body) {
        let rows, fields;
        let {
            seo_key,
            title,
            description,
            keywords,
            page_name,
        } = body;
        const data = [
            seo_key,
            JSON.stringify(title),
            JSON.stringify(description),
            JSON.stringify(keywords),
            page_name,
        ]

        try {
            [rows, fields] = await insertSeo(data);
        } catch(err) {
            console.log(err);
            throw new Error(err);
        }
        return [rows, fields];
    }



    async editSeo (body) {
        let rows, fields;
        let {
            prev_seo_key,
            seo_key,
            title,
            description,
            keywords,
            page_name,
            updated_at
        } = body;
        const data = [
            seo_key,
            JSON.stringify(title),
            JSON.stringify(description),
            JSON.stringify(keywords),
            page_name,
            updated_at
        ]

        try {
            [rows, fields] = await updateSeo(data,prev_seo_key);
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

export default SeoServices;