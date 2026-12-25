package p301uf;

import Qe.k;
import p282t9.y2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y2 f47569b;

    public e(Object obj, y2 y2Var) {
        this.f47568a = obj;
        this.f47569b = y2Var;
    }

    @Override // p301uf.q
    public final boolean test(Object obj) {
        return k.a(this.f47569b.f(obj), this.f47568a);
    }
}
