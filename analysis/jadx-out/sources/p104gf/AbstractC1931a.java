package p104gf;

import Ae.C;
import Ae.g;
import Ae.o;
import Ee.e;
import Ee.j;
import Ge.a;
import Pe.f;
import Qe.y;
import Ye.k;
import p189mf.b;

/* JADX INFO: renamed from: gf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1931a extends r0 implements e, B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f36832c;

    public AbstractC1931a(j jVar, boolean z) {
        super(z);
        O((InterfaceC1946h0) jVar.i0(C1967y.f36909b));
        this.f36832c = jVar.Z(this);
    }

    @Override // p104gf.r0
    public final void N(g gVar) {
        D.y(this.f36832c, gVar);
    }

    @Override // p104gf.r0
    public final void X(Object obj) {
        if (!(obj instanceof C1964v)) {
            m0(obj);
        } else {
            C1964v c1964v = (C1964v) obj;
            l0(c1964v.f36902a, C1964v.f36901b.get(c1964v) == 1);
        }
    }

    @Override // Ee.e
    public final j getContext() {
        return this.f36832c;
    }

    @Override // p104gf.B
    public final j getCoroutineContext() {
        return this.f36832c;
    }

    public final void n0(C c10, AbstractC1931a abstractC1931a, f fVar) {
        Object objInvoke;
        int iOrdinal = c10.ordinal();
        C c11 = C.f1672a;
        if (iOrdinal == 0) {
            try {
                b.h(k.s(k.k(abstractC1931a, this, fVar)), c11);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof K) {
                    th = ((K) th).f36807a;
                }
                resumeWith(Y4.b.s(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                Qe.k.e(fVar, "<this>");
                k.s(k.k(abstractC1931a, this, fVar)).resumeWith(c11);
                return;
            }
            if (iOrdinal != 3) {
                throw new g();
            }
            try {
                j jVar = this.f36832c;
                Object objN = b.n(jVar, null);
                try {
                    if (fVar instanceof a) {
                        y.c(2, fVar);
                        objInvoke = fVar.invoke(abstractC1931a, this);
                    } else {
                        objInvoke = k.H(fVar, abstractC1931a, this);
                    }
                    b.g(jVar, objN);
                    if (objInvoke != Fe.a.f6699a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    b.g(jVar, objN);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof K) {
                    th = ((K) th).f36807a;
                }
                resumeWith(Y4.b.s(th));
            }
        }
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) {
        Throwable thA = o.a(obj);
        if (thA != null) {
            obj = new C1964v(thA, false);
        }
        Object objT = T(obj);
        if (objT == D.f36788e) {
            return;
        }
        s(objT);
    }

    @Override // p104gf.r0
    public final String z() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void m0(Object obj) {
    }

    public void l0(Throwable th, boolean z) {
    }
}
