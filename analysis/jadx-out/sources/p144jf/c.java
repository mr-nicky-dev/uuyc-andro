package p144jf;

import Ef.F;
import Fe.a;
import Y4.b;
import Ye.k;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.C1955m;
import p104gf.D;
import p104gf.L0;
import p189mf.r;
import p189mf.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f39877a = j.f39911p;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1955m f39878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f39879c;

    public c(h hVar) {
        this.f39879c = hVar;
    }

    public final Object a(Ge.c cVar) throws Throwable {
        p pVarQ;
        Object obj = this.f39877a;
        boolean z = true;
        if (obj == j.f39911p || obj == j.f39907l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.f39893g;
            h hVar = this.f39879c;
            p pVar = (p) atomicReferenceFieldUpdater.get(hVar);
            while (!hVar.x()) {
                long andIncrement = h.f39889c.getAndIncrement(hVar);
                long j = j.f39899b;
                long j10 = andIncrement / j;
                int i7 = (int) (andIncrement % j);
                if (pVar.f42123c != j10) {
                    pVarQ = hVar.q(j10, pVar);
                    if (pVarQ == null) {
                        continue;
                    }
                } else {
                    pVarQ = pVar;
                }
                Object objI = hVar.I(pVarQ, i7, andIncrement, null);
                F f10 = j.f39908m;
                if (objI == f10) {
                    throw new IllegalStateException("unreachable");
                }
                F f11 = j.f39910o;
                if (objI == f11) {
                    if (andIncrement < hVar.u()) {
                        pVarQ.b();
                    }
                    pVar = pVarQ;
                } else {
                    if (objI == j.f39909n) {
                        h hVar2 = this.f39879c;
                        C1955m c1955mX = D.x(k.s(cVar));
                        try {
                            this.f39878b = c1955mX;
                            Object objI2 = hVar2.I(pVarQ, i7, andIncrement, this);
                            if (objI2 != f10) {
                                if (objI2 == f11) {
                                    if (andIncrement < hVar2.u()) {
                                        pVarQ.b();
                                    }
                                    p pVar2 = (p) h.f39893g.get(hVar2);
                                    while (true) {
                                        if (hVar2.x()) {
                                            C1955m c1955m = this.f39878b;
                                            Qe.k.b(c1955m);
                                            this.f39878b = null;
                                            this.f39877a = j.f39907l;
                                            Throwable thR = hVar.r();
                                            if (thR != null) {
                                                c1955m.resumeWith(b.s(thR));
                                                break;
                                            }
                                            c1955m.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = h.f39889c.getAndIncrement(hVar2);
                                        long j11 = j.f39899b;
                                        long j12 = andIncrement2 / j11;
                                        int i10 = (int) (andIncrement2 % j11);
                                        if (pVar2.f42123c != j12) {
                                            p pVarQ2 = hVar2.q(j12, pVar2);
                                            if (pVarQ2 != null) {
                                                pVar2 = pVarQ2;
                                            }
                                        }
                                        Object objI3 = hVar2.I(pVar2, i10, andIncrement2, this);
                                        if (objI3 == j.f39908m) {
                                            b(pVar2, i10);
                                            break;
                                        }
                                        if (objI3 == j.f39910o) {
                                            if (andIncrement2 < hVar2.u()) {
                                                pVar2.b();
                                            }
                                        } else {
                                            if (objI3 == j.f39909n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            pVar2.b();
                                            this.f39877a = objI3;
                                            this.f39878b = null;
                                        }
                                    }
                                } else {
                                    pVarQ.b();
                                    this.f39877a = objI2;
                                    this.f39878b = null;
                                }
                                c1955mX.a(Boolean.TRUE, null);
                                break;
                            }
                            b(pVarQ, i7);
                            Object objP = c1955mX.p();
                            a aVar = a.f6699a;
                            return objP;
                        } catch (Throwable th) {
                            c1955mX.A();
                            throw th;
                        }
                    }
                    pVarQ.b();
                    this.f39877a = objI;
                }
            }
            this.f39877a = j.f39907l;
            Throwable thR2 = hVar.r();
            if (thR2 != null) {
                int i11 = s.f42124a;
                throw thR2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // p104gf.L0
    public final void b(r rVar, int i7) {
        C1955m c1955m = this.f39878b;
        if (c1955m != null) {
            c1955m.b(rVar, i7);
        }
    }

    public final Object c() throws Throwable {
        Object obj = this.f39877a;
        F f10 = j.f39911p;
        if (obj == f10) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.f39877a = f10;
        if (obj != j.f39907l) {
            return obj;
        }
        Throwable thS = this.f39879c.s();
        int i7 = s.f42124a;
        throw thS;
    }
}
