package com.huawei.hms.hatool;

import android.content.Context;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static z0 f25951a;

    private static synchronized z0 a() {
        try {
            if (f25951a == null) {
                f25951a = q.c().b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f25951a;
    }

    public static void b(int i10, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a() == null || !q1.b().a()) {
            return;
        }
        if (i10 == 1 || i10 == 0) {
            f25951a.b(i10, str, linkedHashMap);
            return;
        }
        v.d("hmsSdk", "Data type no longer collects range.type: " + i10);
    }

    public static void c() {
        if (a() == null || !q1.b().a()) {
            return;
        }
        f25951a.a(-1);
    }

    public static void a(int i10, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a() == null || !q1.b().a()) {
            return;
        }
        if (i10 == 1 || i10 == 0) {
            f25951a.a(i10, str, linkedHashMap);
            return;
        }
        v.d("hmsSdk", "Data type no longer collects range.type: " + i10);
    }

    public static boolean b() {
        return q.c().a();
    }

    @Deprecated
    public static void a(Context context, String str, String str2) {
        if (a() != null) {
            f25951a.a(context, str, str2);
        }
    }
}
