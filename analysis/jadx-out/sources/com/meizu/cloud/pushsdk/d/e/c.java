package com.meizu.cloud.pushsdk.d.e;

import android.content.Context;
import android.os.Build;
import com.meizu.cloud.pushsdk.d.f.e;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f26202a = "c";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final HashMap<String, String> f26203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final HashMap<String, Object> f26204c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final HashMap<String, String> f26205d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f26206a = null;

        public a a(Context context) {
            this.f26206a = context;
            return this;
        }

        public c a() {
            return new c(this);
        }
    }

    private c(a aVar) {
        this.f26203b = new HashMap<>();
        this.f26204c = new HashMap<>();
        this.f26205d = new HashMap<>();
        d();
        e();
        f();
        g();
        if (aVar.f26206a != null) {
            a(aVar.f26206a);
        }
        com.meizu.cloud.pushsdk.d.f.c.c(f26202a, "Subject created successfully.", new Object[0]);
    }

    private void d() {
        a("ot", "android-" + Build.VERSION.RELEASE);
    }

    private void e() {
        a("ov", Build.DISPLAY);
    }

    private void f() {
        a("dm", Build.MODEL);
    }

    private void g() {
        a("df", Build.MANUFACTURER);
    }

    public Map<String, Object> a() {
        return this.f26204c;
    }

    public Map<String, String> b() {
        return this.f26205d;
    }

    public Map<String, String> c() {
        return this.f26203b;
    }

    public void a(Context context) {
        b(context);
    }

    public void b(Context context) {
        String strB = e.b(context);
        if (strB != null) {
            a("ca", strB);
        }
    }

    private void a(String str, String str2) {
        if (str == null || str2 == null || str.isEmpty() || str2.isEmpty()) {
            return;
        }
        this.f26205d.put(str, str2);
    }
}
