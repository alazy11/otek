
import {getAllPages,insertSeo} from "../data/page.access.js";

class PageServices {

    async getPages () {
        let rows, fields;
        try {
            [rows, fields] = await getAllPages();
        } catch(err) {
            console.log("service error",err);
            throw err;
        }
        return [rows, fields];
    }

    async setSeo (body) {
        let rows, fields;
        let {
            seo_key,
            title,
            description,
            keyword,
            page_name,
        } = body;
        const data = [
            seo_key,
            JSON.stringify(title),
            JSON.stringify(description),
            JSON.stringify(keyword),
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
}

export default PageServices;