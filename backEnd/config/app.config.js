import 'dotenv/config';
import process from "node:process";

const appConfig = {
    port: process.env.PORT || 4050,
    frontEndUrl:process.env.FRONT_URL,
    jwtSecretKey: process.env.JWT_SECRET_KEY,
    cors: {
        origin: process.env.FRONT_URL,
        credentials:true,
    },
    rateLimit: {
        windowMs: 60 * 1000, // 1 minutes
        limit: 200, // Limit each IP to 100 requests per `window` (here, per 15 minutes).
        standardHeaders: 'draft-7', // draft-6: `RateLimit-*` headers; draft-7: combined `RateLimit` header
        legacyHeaders: false, // Disable the `X-RateLimit-*` headers.
        // store: ... , // Redis, Memcached, etc. See below.
    }
}


export default appConfig;