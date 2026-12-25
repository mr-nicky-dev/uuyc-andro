package com.netease.nis.quicklogin.entity;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PreCheckEntity {
    public int code;
    public String data;
    public JSONObject extData;
    public String msg;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class Data {
        public String appId;
        public String appKey;
        public int openCache;
        public int ot;
        public String token;
        public String url;
    }
}
