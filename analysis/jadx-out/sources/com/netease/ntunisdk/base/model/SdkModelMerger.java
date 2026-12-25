package com.netease.ntunisdk.base.model;

import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SdkModelMerger {
    public static String merge(SdkModel... sdkModelArr) {
        JSONObject jSONObject = new JSONObject();
        try {
            for (SdkModel sdkModel : sdkModelArr) {
                JSONObject json = sdkModel.toJson();
                Iterator<String> itKeys = json.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.putOpt(next, json.opt(next));
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return jSONObject.toString();
    }

    public static String merge(SdkModel sdkModel, String str) {
        JSONObject json = sdkModel.toJson();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                json.putOpt(next, jSONObject.opt(next));
            }
            return str;
        } catch (Exception e5) {
            e5.printStackTrace();
            return str;
        }
    }
}
