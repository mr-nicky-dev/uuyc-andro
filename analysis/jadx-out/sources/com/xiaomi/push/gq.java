package com.xiaomi.push;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class gq implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f31436a = "wcc-ml-test10.bj";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f31437b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f442a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gt f443a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f444a = gp.f427a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f445b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f31438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f31439d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f31440e;

    public gq(Map<String, Integer> map, int i10, String str, gt gtVar) {
        a(map, i10, str, gtVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] mo546a() {
        return null;
    }

    public void b(String str) {
        this.f31440e = str;
    }

    public String c() {
        if (this.f31439d == null) {
            this.f31439d = a();
        }
        return this.f31439d;
    }

    public static final String a() {
        String str = f31437b;
        if (str != null) {
            return str;
        }
        if (z.m880a()) {
            return "sandbox.xmpush.xiaomi.com";
        }
        return z.b() ? "10.38.162.35" : "app.chat.xiaomi.net";
    }

    public String b() {
        return this.f31440e;
    }

    public void c(String str) {
        this.f31439d = str;
    }

    public static final void a(String str) {
        if (z.b()) {
            return;
        }
        f31437b = str;
    }

    private void a(Map<String, Integer> map, int i10, String str, gt gtVar) {
        this.f442a = i10;
        this.f31438c = str;
        this.f443a = gtVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int m544a() {
        return this.f442a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m545a() {
        return this.f444a;
    }

    public void a(boolean z) {
        this.f444a = z;
    }
}
