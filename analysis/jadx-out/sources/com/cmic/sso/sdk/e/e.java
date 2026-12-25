package com.cmic.sso.sdk.e;

import com.cmic.sso.sdk.auth.TokenListener;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ConcurrentHashMap<String, TokenListener> f23395a = new ConcurrentHashMap<>(16);

    public static boolean a(String str) {
        return !f23395a.containsKey(str);
    }

    public static void b(String str) {
        f23395a.remove(str);
    }

    public static TokenListener c(String str) {
        return f23395a.get(str);
    }

    public static void a(String str, TokenListener tokenListener) {
        f23395a.put(str, tokenListener);
    }

    public static boolean a() {
        return f23395a.isEmpty();
    }
}
