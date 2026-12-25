package com.xiaomi.push;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class fq implements fo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private fo f31329a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static fq f31330a = new fq();
    }

    public static fq a() {
        return a.f31330a;
    }

    private fq() {
    }

    @Override // com.xiaomi.push.fo
    public void a(fn fnVar) {
        fo foVar = this.f31329a;
        if (foVar != null) {
            foVar.a(fnVar);
        }
    }

    @Override // com.xiaomi.push.fo
    public void a(String str, Map<String, Object> map) {
        fo foVar = this.f31329a;
        if (foVar != null) {
            foVar.a(str, map);
        }
    }
}
