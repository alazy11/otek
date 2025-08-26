import jwt from "jsonwebtoken";
import appConfig from "../config/app.config";


class AuthenticationServices {
    // _token;

    // constructor(token) {
    //     this._token = token;
    // }

    createToken(payload) {
        const token = jwt.sign(payload,appConfig.jwtSecretKey,{expiresIn:'1d'});
        return token;
    }

    authJWT(token) {
        return jwt.verify(token, process.env.JWT_SECRET_KEY);
    }

}

export default AuthenticationServices;