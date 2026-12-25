package com.xiaomi.push;

import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class cx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30344a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f177a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f30345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30346c;

    public cx() {
        this(0, 0L, 0L, null);
    }

    public int a() {
        return this.f30344a;
    }

    public cx(int i7, long j, long j10, Exception exc) {
        this.f30344a = i7;
        this.f177a = j;
        this.f30346c = j10;
        this.f30345b = System.currentTimeMillis();
        if (exc != null) {
            this.f178a = exc.getClass().getSimpleName();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public JSONObject m331a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("cost", this.f177a);
        jSONObject.put("size", this.f30346c);
        jSONObject.put(TimeDisplaySetting.TIME_DISPLAY_SETTING, this.f30345b);
        jSONObject.put("wt", this.f30344a);
        jSONObject.put("expt", this.f178a);
        return jSONObject;
    }

    public cx a(JSONObject jSONObject) {
        this.f177a = jSONObject.getLong("cost");
        this.f30346c = jSONObject.getLong("size");
        this.f30345b = jSONObject.getLong(TimeDisplaySetting.TIME_DISPLAY_SETTING);
        this.f30344a = jSONObject.getInt("wt");
        this.f178a = jSONObject.optString("expt");
        return this;
    }
}
