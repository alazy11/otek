import http from 'node:http';
// import appConfig from './config/app.config.js';
import app from './app.js';
import appConfig from './config/app.config.js';

const httpServer = http.createServer(app);
const PORT = 4044;


let p = appConfig.port || PORT;


process.on('uncaughtException',(e)=>{
    console.log(e)
});

httpServer.listen(p,(port)=>{
    console.log(`server listening on ${port} port`);
});