import { Router } from 'express';
import {getContent,setContent,editContent,checkExistingKey} from "../controller/content.controller.js";

const CONTENT = Router();

CONTENT.route('/').get(getContent).post(setContent).put(editContent);
CONTENT.route('/checkExistingKey').get(checkExistingKey);


export default CONTENT;