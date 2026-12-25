package com.sensorsdata.analytics.android.sdk.remote;

import A0.AbstractC0055b;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.encrypt.SecreteKey;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SensorsDataSDKRemoteConfig {
    static final int REMOTE_EVENT_TYPE_NO_USE = -1;
    private int effectMode;
    private JSONArray eventBlacklist;
    private int mAutoTrackEventType;
    private SecreteKey mSecretKey;
    private String newVersion;
    private String oldVersion;
    private boolean disableDebugMode = false;
    private boolean disableSDK = false;
    private int autoTrackMode = -1;

    public int getAutoTrackEventType() {
        return this.mAutoTrackEventType;
    }

    public int getAutoTrackMode() {
        return this.autoTrackMode;
    }

    public int getEffectMode() {
        return this.effectMode;
    }

    public JSONArray getEventBlacklist() {
        return this.eventBlacklist;
    }

    public String getNewVersion() {
        return this.newVersion;
    }

    public String getOldVersion() {
        return this.oldVersion;
    }

    public SecreteKey getSecretKey() {
        return this.mSecretKey;
    }

    public boolean isAutoTrackEventTypeIgnored(int i7) {
        int i10 = this.autoTrackMode;
        if (i10 == -1) {
            return false;
        }
        if (i10 == 0) {
            return true;
        }
        int i11 = this.mAutoTrackEventType;
        return (i7 | i11) != i11;
    }

    public boolean isDisableDebugMode() {
        return this.disableDebugMode;
    }

    public boolean isDisableSDK() {
        return this.disableSDK;
    }

    public void setAutoTrackMode(int i7) {
        this.autoTrackMode = i7;
        if (i7 == -1 || i7 == 0) {
            this.mAutoTrackEventType = 0;
            return;
        }
        if ((i7 & 1) == 1) {
            this.mAutoTrackEventType |= 1;
        }
        if ((i7 & 2) == 2) {
            this.mAutoTrackEventType |= 2;
        }
        if ((i7 & 4) == 4) {
            this.mAutoTrackEventType |= 4;
        }
        if ((i7 & 8) == 8) {
            this.mAutoTrackEventType |= 8;
        }
    }

    public void setDisableDebugMode(boolean z) {
        this.disableDebugMode = z;
    }

    public void setDisableSDK(boolean z) {
        this.disableSDK = z;
    }

    public void setEffectMode(int i7) {
        this.effectMode = i7;
    }

    public void setEventBlacklist(JSONArray jSONArray) {
        this.eventBlacklist = jSONArray;
    }

    public void setNewVersion(String str) {
        this.newVersion = str;
    }

    public void setOldVersion(String str) {
        this.oldVersion = str;
    }

    public void setSecretKey(SecreteKey secreteKey) {
        this.mSecretKey = secreteKey;
    }

    public JSONObject toJson() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(NotifyType.VIBRATE, this.oldVersion);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("disableDebugMode", this.disableDebugMode);
            jSONObject2.put("autoTrackMode", this.autoTrackMode);
            jSONObject2.put("disableSDK", this.disableSDK);
            jSONObject2.put("event_blacklist", this.eventBlacklist);
            jSONObject2.put("nv", this.newVersion);
            jSONObject2.put("effect_mode", this.effectMode);
            jSONObject.put("configs", jSONObject2);
            return jSONObject;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return jSONObject;
        }
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("{ v=");
        sb2.append(this.oldVersion);
        sb2.append(", disableDebugMode=");
        sb2.append(this.disableDebugMode);
        sb2.append(", disableSDK=");
        sb2.append(this.disableSDK);
        sb2.append(", autoTrackMode=");
        sb2.append(this.autoTrackMode);
        sb2.append(", event_blacklist=");
        sb2.append(this.eventBlacklist);
        sb2.append(", nv=");
        sb2.append(this.newVersion);
        sb2.append(", effect_mode=");
        return AbstractC0055b.n(sb2, "}", this.effectMode);
    }
}
