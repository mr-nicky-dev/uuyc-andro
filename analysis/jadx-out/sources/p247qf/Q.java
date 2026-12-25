package p247qf;

import Oe.k;
import p233pf.v;
import p271sf.d;
import p302uf.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends AbstractC2312a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f43842a;

    public Q(d dVar) {
        this.f43842a = dVar;
    }

    @Override // p247qf.AbstractC2312a
    public final d a() {
        return this.f43842a;
    }

    @Override // p247qf.AbstractC2312a
    public final c b() {
        return S.f43844b;
    }

    @Override // p247qf.AbstractC2312a
    public final Object d(c cVar) {
        I i10 = (I) cVar;
        k.e(i10, "intermediate");
        return new v(i10.f43822a.b(), i10.f43823b.d());
    }
}
