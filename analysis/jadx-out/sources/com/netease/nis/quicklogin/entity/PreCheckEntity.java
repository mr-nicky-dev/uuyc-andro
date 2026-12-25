package com.netease.nis.quicklogin.entity;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PreCheckEntity {
    public int code;
    public String data;
    public JSONObject extData;
    public String msg;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class Data {
        public String appId;
        public String appKey;
        public int openCache;
        public int ot;
        public String token;
        public String url;
    }
}
