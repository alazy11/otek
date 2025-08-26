import "dotenv";
import process from "node:process";

const  databaseConfig = {
    dbHost:process.env.DATABASE_HOST,
    dbName:process.env.DATABASE_NAME,
    dbUser:process.env.DATABASE_USER,
    dbPassword:process.env.DATABASE_PASSWORD 
}

export default databaseConfig;