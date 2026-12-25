package p273sf;

import Qe.k;
import p260rf.v;
import p301uf.d;
import p329wf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC2409a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f45310a;

    public Q(d dVar) {
        this.f45310a = dVar;
    }

    @Override // p273sf.AbstractC2409a
    public final d a() {
        return this.f45310a;
    }

    @Override // p273sf.AbstractC2409a
    public final c b() {
        return S.f45312b;
    }

    @Override // p273sf.AbstractC2409a
    public final Object d(c cVar) {
        I i7 = (I) cVar;
        k.e(i7, "intermediate");
        return new v(i7.f45290a.b(), i7.f45291b.e());
    }
}
