package com.xiaomi.push;

import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31127a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f177a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f31128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f31129c;

    public cx() {
        this(0, 0L, 0L, null);
    }

    public int a() {
        return this.f31127a;
    }

    public cx(int i10, long j, long j10, Exception exc) {
        this.f31127a = i10;
        this.f177a = j;
        this.f31129c = j10;
        this.f31128b = System.currentTimeMillis();
        if (exc != null) {
            this.f178a = exc.getClass().getSimpleName();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public JSONObject m332a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("cost", this.f177a);
        jSONObject.put("size", this.f31129c);
        jSONObject.put(TimeDisplaySetting.TIME_DISPLAY_SETTING, this.f31128b);
        jSONObject.put("wt", this.f31127a);
        jSONObject.put("expt", this.f178a);
        return jSONObject;
    }

    public cx a(JSONObject jSONObject) {
        this.f177a = jSONObject.getLong("cost");
        this.f31129c = jSONObject.getLong("size");
        this.f31128b = jSONObject.getLong(TimeDisplaySetting.TIME_DISPLAY_SETTING);
        this.f31127a = jSONObject.getInt("wt");
        this.f178a = jSONObject.optString("expt");
        return this;
    }
}
