package com.netease.ntunisdk.base.model;

import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
