package com.xiaomi.push;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class gq implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f30654a = "wcc-ml-test10.bj";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f30655b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f442a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gt f443a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f444a = gp.f427a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private boolean f445b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30656c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f30658e;

    public gq(Map<String, Integer> map, int i7, String str, gt gtVar) {
        a(map, i7, str, gtVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] mo545a() {
        return null;
    }

    public void b(String str) {
        this.f30658e = str;
    }

    public String c() {
        if (this.f30657d == null) {
            this.f30657d = a();
        }
        return this.f30657d;
    }

    public static final String a() {
        String str = f30655b;
        if (str != null) {
            return str;
        }
        if (z.m879a()) {
            return "sandbox.xmpush.xiaomi.com";
        }
        return z.b() ? "10.38.162.35" : "app.chat.xiaomi.net";
    }

    public String b() {
        return this.f30658e;
    }

    public void c(String str) {
        this.f30657d = str;
    }

    public static final void a(String str) {
        if (z.b()) {
            return;
        }
        f30655b = str;
    }

    private void a(Map<String, Integer> map, int i7, String str, gt gtVar) {
        this.f442a = i7;
        this.f30656c = str;
        this.f443a = gtVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int m543a() {
        return this.f442a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m544a() {
        return this.f444a;
    }

    public void a(boolean z) {
        this.f444a = z;
    }
}
