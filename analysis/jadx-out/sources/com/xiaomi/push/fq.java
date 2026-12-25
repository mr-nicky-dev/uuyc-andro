package com.xiaomi.push;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class fq implements fo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private fo f30546a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static fq f30547a = new fq();
    }

    public static fq a() {
        return a.f30547a;
    }

    private fq() {
    }

    @Override // com.xiaomi.push.fo
    public void a(fn fnVar) {
        fo foVar = this.f30546a;
        if (foVar != null) {
            foVar.a(fnVar);
        }
    }

    @Override // com.xiaomi.push.fo
    public void a(String str, Map<String, Object> map) {
        fo foVar = this.f30546a;
        if (foVar != null) {
            foVar.a(str, map);
        }
    }
}
