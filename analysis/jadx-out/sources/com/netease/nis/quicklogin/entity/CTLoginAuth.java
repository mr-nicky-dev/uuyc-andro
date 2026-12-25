package com.netease.nis.quicklogin.entity;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CTLoginAuth {
    private String msg;
    private ResponseData responseData;
    private int result;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class ResponseData {
        private String accessToken;
        private long atExpiresIn;
        private String ipRiskRating;
        private String loginMode;
        private String openId;
        private String refreshToken;
        private String rfExpiresIn;
        private long timeStamp;
        private String userRiskRating;

        public String getAccessToken() {
            return this.accessToken;
        }

        public long getAtExpiresIn() {
            return this.atExpiresIn;
        }

        public String getIpRiskRating() {
            return this.ipRiskRating;
        }

        public String getLoginMode() {
            return this.loginMode;
        }

        public String getOpenId() {
            return this.openId;
        }

        public String getRefreshToken() {
            return this.refreshToken;
        }

        public String getRfExpiresIn() {
            return this.rfExpiresIn;
        }

        public long getTimeStamp() {
            return this.timeStamp;
        }

        public String getUserRiskRating() {
            return this.userRiskRating;
        }
    }

    public String getMsg() {
        return this.msg;
    }

    public ResponseData getResponseData() {
        return this.responseData;
    }

    public int getResult() {
        return this.result;
    }
}
