package com.sensorsdata.analytics.android.sdk.deeplink;

import java.io.Serializable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SADeepLinkObject implements Serializable {
    private long mAppAwakePassedTime;
    private String mChannels;
    private JSONObject mCustomParams;
    private String mParams;
    private boolean success;

    public SADeepLinkObject(String str, JSONObject jSONObject, String str2, boolean z, long j) {
        this.mParams = str;
        this.mChannels = str2;
        this.success = z;
        this.mCustomParams = jSONObject;
        this.mAppAwakePassedTime = j;
    }

    public long getAppAwakePassedTime() {
        return this.mAppAwakePassedTime;
    }

    public String getChannels() {
        return this.mChannels;
    }

    public JSONObject getCustomParams() {
        return this.mCustomParams;
    }

    public String getParams() {
        return this.mParams;
    }

    public boolean isSuccess() {
        return this.success;
    }
}
