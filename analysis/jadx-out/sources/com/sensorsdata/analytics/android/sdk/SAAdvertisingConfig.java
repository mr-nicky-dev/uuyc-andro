package com.sensorsdata.analytics.android.sdk;

import com.sensorsdata.analytics.android.sdk.encrypt.SecreteKey;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SAAdvertisingConfig {
    private boolean enableRemarketing = false;
    public List<String> eventNames;
    public SecreteKey secreteKey;
    public String serverUrl;
    private String wakeupUrl;

    public SAAdvertisingConfig(String str, List<String> list, SecreteKey secreteKey) {
        this.secreteKey = secreteKey;
        this.serverUrl = str;
        this.eventNames = list;
    }

    public SAAdvertisingConfig enableRemarketing() {
        this.enableRemarketing = true;
        return this;
    }

    public String getWakeupUrl() {
        return this.wakeupUrl;
    }

    public boolean isEnableRemarketing() {
        return this.enableRemarketing;
    }

    public SAAdvertisingConfig setWakeupUrl(String str) {
        this.wakeupUrl = str;
        return this;
    }

    public SAAdvertisingConfig() {
    }
}
