package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class du {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static dj f30397a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static dk f216a;

    public static void a(Context context, gp gpVar) {
        if (m367b(context)) {
            if (f30397a == null) {
                f30397a = new dj(context);
            }
            if (f216a == null) {
                f216a = new dk(context);
            }
            dj djVar = f30397a;
            gpVar.a(djVar, djVar);
            dk dkVar = f216a;
            gpVar.b(dkVar, dkVar);
            a("startStats");
        }
    }

    public static void b(Context context, gp gpVar) {
        dj djVar = f30397a;
        if (djVar != null) {
            gpVar.a(djVar);
            f30397a = null;
        }
        dk dkVar = f216a;
        if (dkVar != null) {
            gpVar.b(dkVar);
            f216a = null;
        }
        a("stopStats");
    }

    public static void c(Context context) {
        a("onPing");
        if (m367b(context)) {
            dx.c(context, System.currentTimeMillis(), m366a(context));
        }
    }

    public static void d(Context context) {
        a("onPong");
        if (m367b(context)) {
            dx.d(context, System.currentTimeMillis(), m366a(context));
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    private static boolean m367b(Context context) {
        return di.a(context);
    }

    public static void a(Context context) {
        a("onSendMsg");
        if (m367b(context)) {
            dx.a(context, System.currentTimeMillis(), m366a(context));
        }
    }

    public static void b(Context context) {
        a("onReceiveMsg");
        if (m367b(context)) {
            dx.b(context, System.currentTimeMillis(), m366a(context));
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m366a(Context context) {
        return i.m580b(context);
    }

    public static void a(String str) {
        di.a("Push-PowerStats", str);
    }
}
