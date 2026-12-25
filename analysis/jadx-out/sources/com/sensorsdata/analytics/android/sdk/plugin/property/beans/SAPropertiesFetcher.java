package com.sensorsdata.analytics.android.sdk.plugin.property.beans;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SAPropertiesFetcher {
    private final Map<String, JSONObject> eventJson = new HashMap();

    public JSONObject getEventJson(String str) {
        return this.eventJson.get(str);
    }

    public JSONObject getProperties() {
        return this.eventJson.get(SAPropertyFilter.PROPERTIES);
    }

    public void setEventJson(String str, JSONObject jSONObject) {
        this.eventJson.put(str, jSONObject);
    }

    public void setProperties(JSONObject jSONObject) {
        this.eventJson.put(SAPropertyFilter.PROPERTIES, jSONObject);
    }

    public String toString() {
        return "SAPropertiesFetcher{eventJson=" + this.eventJson + '}';
    }
}
