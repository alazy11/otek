import { Router } from 'express';
import {getTeam,getTeamInfo,setTeam,editMedia,checkExistingKey,updateStatus,uploadMedia} from "../controller/team.controller.js";
import path from "node:path";
import multer from 'multer';
import { v4 as uuidv4 } from 'uuid';


const TEAM = Router();




const storage = multer.diskStorage({
    destination: (req, file, cb) => {
       const destinationPath  = path.join(req.FolderPath,'uploads', 'team');
        cb(null, destinationPath);
    },
    filename: (req, file, cb) => {
      let name = uuidv4(); // ⇨ '9b1deb4d-3b7d-4bad-9bdd-2b0d7b3dcb6d'
      let fileAdd = file.originalname.toLowerCase().split(' ').join('-');
      fileAdd = fileAdd.split('.');
      fileAdd[0] = name + new Date().getTime();
      const fileName = fileAdd.join('.');
      cb(null, fileName)
    }
 });
 
 const upload = multer({
    storage: storage,
    // fileFilter: (req, file, cb) => {
    //     if (file.mimetype == "image/png" || file.mimetype == "image/jpg" || file.mimetype == "image/jpeg") {
    //         cb(null, true);
    //     } else {
    //         cb(null, false);
    //         return cb(new Error('Only .png, .jpg and .jpeg format allowed!'));
    //     }
    // }
 });



TEAM.route('/').get(getTeam).post(setTeam).put(editMedia);
TEAM.route('/info').get(getTeamInfo);
TEAM.route('/status').patch(updateStatus);
TEAM.route('/upload').post(upload.single("file"),uploadMedia);
TEAM.route('/checkExistingKey').get(checkExistingKey);


export default TEAM;