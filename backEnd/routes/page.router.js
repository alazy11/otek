import { Router } from 'express';
import {getPages,setSeo} from "../controller/page.controller.js";

const PAGES = Router();

PAGES.route('/').get(getPages).post(setSeo);


export default PAGES;