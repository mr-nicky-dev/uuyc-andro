package p104gf;

import Ae.l;
import Ee.e;
import Ee.f;
import Ee.j;
import p189mf.b;
import p189mf.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 extends q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ThreadLocal f36806e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public J0(e eVar, j jVar) {
        K0 k10 = K0.f36808a;
        super(eVar, jVar.i0(k10) == null ? jVar.Z(k10) : jVar);
        this.f36806e = new ThreadLocal();
        if (eVar.getContext().i0(f.f5870a) instanceof AbstractC1966x) {
            return;
        }
        Object objN = b.n(jVar, null);
        b.g(jVar, objN);
        r0(jVar, objN);
    }

    @Override // p189mf.q
    public final void o0() {
        q0();
    }

    public final boolean p0() {
        boolean z = this.threadLocalIsSet && this.f36806e.get() == null;
        this.f36806e.remove();
        return !z;
    }

    public final void q0() {
        if (this.threadLocalIsSet) {
            l lVar = (l) this.f36806e.get();
            if (lVar != null) {
                b.g((j) lVar.f1686a, lVar.f1687b);
            }
            this.f36806e.remove();
        }
    }

    public final void r0(j jVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f36806e.set(new l(jVar, obj));
    }

    @Override // p189mf.q, p104gf.r0
    public final void s(Object obj) {
        q0();
        Object objI = D.I(obj);
        e eVar = this.f42121d;
        j context = eVar.getContext();
        Object objN = b.n(context, null);
        J0 j0Q = objN != b.f42086d ? D.Q(eVar, context, objN) : null;
        try {
            eVar.resumeWith(objI);
        } finally {
            if (j0Q == null || j0Q.p0()) {
                b.g(context, objN);
            }
        }
    }
}
