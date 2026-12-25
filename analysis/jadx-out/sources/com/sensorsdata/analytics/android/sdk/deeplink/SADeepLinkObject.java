package com.sensorsdata.analytics.android.sdk.deeplink;

import java.io.Serializable;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
