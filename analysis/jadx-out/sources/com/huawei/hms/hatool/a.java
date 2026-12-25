package com.huawei.hms.hatool;

import android.content.Context;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static z0 f25183a;

    private static synchronized z0 a() {
        try {
            if (f25183a == null) {
                f25183a = q.c().b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f25183a;
    }

    public static void b(int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a() == null || !q1.b().a()) {
            return;
        }
        if (i7 == 1 || i7 == 0) {
            f25183a.b(i7, str, linkedHashMap);
            return;
        }
        v.d("hmsSdk", "Data type no longer collects range.type: " + i7);
    }

    public static void c() {
        if (a() == null || !q1.b().a()) {
            return;
        }
        f25183a.a(-1);
    }

    public static void a(int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a() == null || !q1.b().a()) {
            return;
        }
        if (i7 == 1 || i7 == 0) {
            f25183a.a(i7, str, linkedHashMap);
            return;
        }
        v.d("hmsSdk", "Data type no longer collects range.type: " + i7);
    }

    public static boolean b() {
        return q.c().a();
    }

    @Deprecated
    public static void a(Context context, String str, String str2) {
        if (a() != null) {
            f25183a.a(context, str, str2);
        }
    }
}
