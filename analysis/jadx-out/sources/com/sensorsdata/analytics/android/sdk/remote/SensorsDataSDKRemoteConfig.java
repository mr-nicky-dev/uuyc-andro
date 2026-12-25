package com.sensorsdata.analytics.android.sdk.remote;

import A0.AbstractC0055b;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.encrypt.SecreteKey;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public boolean isAutoTrackEventTypeIgnored(int i10) {
        int i11 = this.autoTrackMode;
        if (i11 == -1) {
            return false;
        }
        if (i11 == 0) {
            return true;
        }
        int i12 = this.mAutoTrackEventType;
        return (i10 | i12) != i12;
    }

    public boolean isDisableDebugMode() {
        return this.disableDebugMode;
    }

    public boolean isDisableSDK() {
        return this.disableSDK;
    }

    public void setAutoTrackMode(int i10) {
        this.autoTrackMode = i10;
        if (i10 == -1 || i10 == 0) {
            this.mAutoTrackEventType = 0;
            return;
        }
        if ((i10 & 1) == 1) {
            this.mAutoTrackEventType |= 1;
        }
        if ((i10 & 2) == 2) {
            this.mAutoTrackEventType |= 2;
        }
        if ((i10 & 4) == 4) {
            this.mAutoTrackEventType |= 4;
        }
        if ((i10 & 8) == 8) {
            this.mAutoTrackEventType |= 8;
        }
    }

    public void setDisableDebugMode(boolean z) {
        this.disableDebugMode = z;
    }

    public void setDisableSDK(boolean z) {
        this.disableSDK = z;
    }

    public void setEffectMode(int i10) {
        this.effectMode = i10;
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
