package com.sensorsdata.analytics.android.sdk.core.business.exposure;

import A0.AbstractC0055b;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.util.JSONUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SAExposureData {
    private String event;
    private SAExposureConfig exposureConfig;
    private final String exposureIdentifier;
    private SAExposureListener exposureListener;
    private JSONObject properties;

    public SAExposureData(String str) {
        this(str, null, null, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            SAExposureData sAExposureData = (SAExposureData) obj;
            if (this.exposureConfig.equals(sAExposureData.exposureConfig) && this.properties.toString().equals(sAExposureData.properties.toString()) && this.event.equals(sAExposureData.event) && this.exposureIdentifier.equals(sAExposureData.exposureIdentifier)) {
                return true;
            }
        }
        return false;
    }

    public String getEvent() {
        return this.event;
    }

    public SAExposureConfig getExposureConfig() {
        return this.exposureConfig;
    }

    public SAExposureListener getExposureListener() {
        return this.exposureListener;
    }

    public String getIdentifier() {
        return this.exposureIdentifier;
    }

    public JSONObject getProperties() {
        return this.properties;
    }

    public void setEvent(String str) {
        this.event = str;
    }

    public void setExposureConfig(SAExposureConfig sAExposureConfig) {
        this.exposureConfig = sAExposureConfig;
    }

    public void setExposureListener(SAExposureListener sAExposureListener) {
        this.exposureListener = sAExposureListener;
    }

    public void setProperties(JSONObject jSONObject) {
        try {
            this.properties = JSONUtils.cloneJsonObject(jSONObject);
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SAExposureData{exposureConfig=");
        sb2.append(this.exposureConfig);
        sb2.append(", properties=");
        sb2.append(this.properties);
        sb2.append(", event='");
        sb2.append(this.event);
        sb2.append("', exposureIdentifier='");
        return AbstractC0055b.o(sb2, this.exposureIdentifier, "'}");
    }

    public SAExposureData(String str, JSONObject jSONObject) {
        this(str, jSONObject, null, null);
    }

    public SAExposureData(String str, String str2) {
        this(str, null, str2, null);
    }

    public SAExposureData(String str, JSONObject jSONObject, String str2) {
        this(str, jSONObject, str2, null);
    }

    public SAExposureData(String str, JSONObject jSONObject, SAExposureConfig sAExposureConfig) {
        this(str, jSONObject, null, sAExposureConfig);
    }

    public SAExposureData(String str, JSONObject jSONObject, String str2, SAExposureConfig sAExposureConfig) {
        this.event = str;
        try {
            this.properties = JSONUtils.cloneJsonObject(jSONObject);
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
        this.exposureIdentifier = str2;
        this.exposureConfig = sAExposureConfig;
    }
}
