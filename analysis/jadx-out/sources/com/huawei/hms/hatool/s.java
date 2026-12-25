package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static Map<String, l1> f26101b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static s f26102c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g1 f26103a = new g1();

    private s() {
    }

    public static s c() {
        if (f26102c == null) {
            d();
        }
        return f26102c;
    }

    private static synchronized void d() {
        if (f26102c == null) {
            f26102c = new s();
        }
    }

    public l1 a(String str) {
        return f26101b.get(str);
    }

    public g1 b() {
        return this.f26103a;
    }

    public Set<String> a() {
        return f26101b.keySet();
    }

    public void a(String str, l1 l1Var) {
        f26101b.put(str, l1Var);
    }
}
