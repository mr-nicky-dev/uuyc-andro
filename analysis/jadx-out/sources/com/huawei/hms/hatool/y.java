package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static y f26135b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile Map<String, p0> f26136a = new HashMap();

    private y() {
    }

    private p0 a(String str) {
        if (!this.f26136a.containsKey(str)) {
            this.f26136a.put(str, new p0());
        }
        return this.f26136a.get(str);
    }

    private static synchronized void b() {
        if (f26135b == null) {
            f26135b = new y();
        }
    }

    public p0 a(String str, long j) {
        p0 p0VarA = a(str);
        p0VarA.a(j);
        return p0VarA;
    }

    public static y a() {
        if (f26135b == null) {
            b();
        }
        return f26135b;
    }
}
