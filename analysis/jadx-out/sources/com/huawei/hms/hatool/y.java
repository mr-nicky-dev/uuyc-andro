package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static y f25367b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile Map<String, p0> f25368a = new HashMap();

    private y() {
    }

    private p0 a(String str) {
        if (!this.f25368a.containsKey(str)) {
            this.f25368a.put(str, new p0());
        }
        return this.f25368a.get(str);
    }

    private static synchronized void b() {
        if (f25367b == null) {
            f25367b = new y();
        }
    }

    public p0 a(String str, long j) {
        p0 p0VarA = a(str);
        p0VarA.a(j);
        return p0VarA;
    }

    public static y a() {
        if (f25367b == null) {
            b();
        }
        return f25367b;
    }
}
