package com.netease.nis.quicklogin.listener;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface QuickLoginListener {
    boolean onExtendMsg(JSONObject jSONObject);

    void onGetMobileNumberError(String str, String str2);

    void onGetMobileNumberSuccess(String str, String str2);

    void onGetTokenError(String str, String str2);

    void onGetTokenSuccess(String str, String str2);
}
