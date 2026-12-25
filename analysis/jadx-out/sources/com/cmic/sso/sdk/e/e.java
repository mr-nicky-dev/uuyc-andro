package com.cmic.sso.sdk.e;

import com.cmic.sso.sdk.auth.TokenListener;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ConcurrentHashMap<String, TokenListener> f22625a = new ConcurrentHashMap<>(16);

    public static boolean a(String str) {
        return !f22625a.containsKey(str);
    }

    public static void b(String str) {
        f22625a.remove(str);
    }

    public static TokenListener c(String str) {
        return f22625a.get(str);
    }

    public static void a(String str, TokenListener tokenListener) {
        f22625a.put(str, tokenListener);
    }

    public static boolean a() {
        return f22625a.isEmpty();
    }
}
