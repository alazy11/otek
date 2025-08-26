import { Router } from 'express';
import {getSeo,setSeo,editSeo,checkExistingKey} from "../controller/seo.controller.js";

const SEO = Router();

SEO.route('/').get(getSeo).post(setSeo).put(editSeo);
SEO.route('/checkExistingKey').get(checkExistingKey);


export default SEO;