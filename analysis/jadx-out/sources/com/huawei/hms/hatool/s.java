package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static Map<String, l1> f25333b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static s f25334c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g1 f25335a = new g1();

    private s() {
    }

    public static s c() {
        if (f25334c == null) {
            d();
        }
        return f25334c;
    }

    private static synchronized void d() {
        if (f25334c == null) {
            f25334c = new s();
        }
    }

    public l1 a(String str) {
        return f25333b.get(str);
    }

    public g1 b() {
        return this.f25335a;
    }

    public Set<String> a() {
        return f25333b.keySet();
    }

    public void a(String str, l1 l1Var) {
        f25333b.put(str, l1Var);
    }
}
