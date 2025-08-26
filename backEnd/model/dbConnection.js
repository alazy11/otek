import mysql from 'mysql2/promise';
import dbConfig from '../config/db.config.js';

// Create the connection pool. The pool-specific settings are the defaults
const pool = mysql.createPool({
    host: dbConfig.dbHost,
    user: dbConfig.dbUser,
    database: dbConfig.dbName,
    password: dbConfig.dbPassword,
    waitForConnections: true,
    connectionLimit: 10,
    maxIdle: 10, // max idle connections, the default value is the same as `connectionLimit`
    idleTimeout: 60000, // idle connections timeout, in milliseconds, the default value 60000
    queueLimit: 0,
    enableKeepAlive: true,
    keepAliveInitialDelay: 0,
});

export default pool;