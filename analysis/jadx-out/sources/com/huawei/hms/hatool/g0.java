package com.huawei.hms.hatool;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static g0 f25998c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Object f26000b = new Object();

    private g0() {
    }

    public static g0 a() {
        if (f25998c == null) {
            b();
        }
        return f25998c;
    }

    private static synchronized void b() {
        if (f25998c == null) {
            f25998c = new g0();
        }
    }

    private JSONObject a(Map<String, String> map) {
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            try {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            } catch (JSONException unused) {
                v.b("hmsSdk", "Exception occured when transferring bundle to json");
            }
        }
        return jSONObject;
    }

    public void b(String str, int i10, String str2, LinkedHashMap<String, String> linkedHashMap) {
        e.a().a(str, i10, str2, a(linkedHashMap), System.currentTimeMillis());
    }

    public void a(Context context) {
        synchronized (this.f26000b) {
            try {
                if (this.f25999a == null) {
                    this.f25999a = context;
                    e.a().a(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str, int i10) {
        e.a().a(str, i10);
    }

    public void a(String str, int i10, String str2, LinkedHashMap<String, String> linkedHashMap) {
        e.a().a(str, i10, str2, a(linkedHashMap));
    }

    public void a(String str, Context context, String str2, String str3) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("_constants", str3);
            e.a().a(str, 0, str2, jSONObject);
        } catch (JSONException unused) {
            v.f("hmsSdk", "onEvent():JSON structure Exception!");
        }
    }
}
