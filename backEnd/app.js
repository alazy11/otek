// import http from 'node:http';
import express from "express";
import compression from "compression";
import bodyParser from 'body-parser';
import cookieParser from 'cookie-parser';
import cors from "cors";
import rateLimit from "express-rate-limit";
import helmet from "helmet";
import appConfig from './config/app.config.js';
// import path from "node:path";
import RESPONSE from "./handler/errorHandler.js";
import SEO from "./routes/seo.router.js";
import PAGES from "./routes/page.router.js";
import CONTENT from "./routes/content.router.js";
import MEDIA from "./routes/media.router.js";
import TEAM from "./routes/team.router.js";
import { fileURLToPath } from 'url';
import { dirname } from 'path';

const FolderPath = dirname(fileURLToPath(import.meta.url));
const app = express();


// const folderPath = path.join(__dirname);
const limiter = rateLimit(appConfig.rateLimit)


app.use(cors(appConfig.cors));


// serves up static files from the public folder. Anything in public/ will just be served up as the file it is
// app.use(express.static("uploads"));
app.use('/uploads', express.static('uploads'));

// Apply the rate limiting middleware to all requests.
app.use(limiter);
app.use(helmet());

app.use(compression());

// Takes the raw requests and turns them into usable properties on req.body
app.use(cookieParser());
app.use(bodyParser.json({
    limit:1024*1204*5
}));
app.use(bodyParser.urlencoded({ extended: true }));

app.use((req,res,next)=>{
    req.FolderPath = FolderPath;
    // const destinationPath  = path.join(`${req.FolderPath}`,`${req.header('folderFilePath')}`);
    // req.destinationPath = destinationPath;
    next();
})

// app.use('/:lang/seo',SEO);
app.get('/',(req,res)=>{
    res.end('dfjvnndfvokn')
})

app.use('/seo',SEO);
app.use('/pages',PAGES);
app.use('/content',CONTENT);
app.use('/media',MEDIA);
app.use('/team',TEAM);

app.use((error,req,res,next)=>{
    RESPONSE.errorHandler(res,error.statusCode,error.message);
});

export default app;
