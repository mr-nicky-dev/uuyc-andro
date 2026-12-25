package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class du {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static dj f31180a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static dk f216a;

    public static void a(Context context, gp gpVar) {
        if (m368b(context)) {
            if (f31180a == null) {
                f31180a = new dj(context);
            }
            if (f216a == null) {
                f216a = new dk(context);
            }
            dj djVar = f31180a;
            gpVar.a(djVar, djVar);
            dk dkVar = f216a;
            gpVar.b(dkVar, dkVar);
            a("startStats");
        }
    }

    public static void b(Context context, gp gpVar) {
        dj djVar = f31180a;
        if (djVar != null) {
            gpVar.a(djVar);
            f31180a = null;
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
        if (m368b(context)) {
            dx.c(context, System.currentTimeMillis(), m367a(context));
        }
    }

    public static void d(Context context) {
        a("onPong");
        if (m368b(context)) {
            dx.d(context, System.currentTimeMillis(), m367a(context));
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    private static boolean m368b(Context context) {
        return di.a(context);
    }

    public static void a(Context context) {
        a("onSendMsg");
        if (m368b(context)) {
            dx.a(context, System.currentTimeMillis(), m367a(context));
        }
    }

    public static void b(Context context) {
        a("onReceiveMsg");
        if (m368b(context)) {
            dx.b(context, System.currentTimeMillis(), m367a(context));
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m367a(Context context) {
        return i.m581b(context);
    }

    public static void a(String str) {
        di.a("Push-PowerStats", str);
    }
}
