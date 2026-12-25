package p101gf;

import Oe.k;
import Yf.a;
import ef.C1872m;
import ef.D;
import ef.L0;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p159kf.r;
import p159kf.s;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f36756a = j.f36790p;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1872m f36757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f36758c;

    public c(h hVar) {
        this.f36758c = hVar;
    }

    @Override // ef.L0
    public final void a(r rVar, int i10) {
        C1872m c1872m = this.f36757b;
        if (c1872m != null) {
            c1872m.a(rVar, i10);
        }
    }

    public final Object b(Ee.c cVar) throws Throwable {
        p pVarQ;
        Object obj = this.f36756a;
        boolean z = true;
        if (obj == j.f36790p || obj == j.f36786l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.f36772g;
            h hVar = this.f36758c;
            p pVar = (p) atomicReferenceFieldUpdater.get(hVar);
            while (!hVar.x()) {
                long andIncrement = h.f36768c.getAndIncrement(hVar);
                long j = j.f36778b;
                long j10 = andIncrement / j;
                int i10 = (int) (andIncrement % j);
                if (pVar.f40817c != j10) {
                    pVarQ = hVar.q(j10, pVar);
                    if (pVarQ == null) {
                        continue;
                    }
                } else {
                    pVarQ = pVar;
                }
                Object objI = hVar.I(pVarQ, i10, andIncrement, null);
                b bVar = j.f36787m;
                if (objI == bVar) {
                    throw new IllegalStateException("unreachable");
                }
                b bVar2 = j.f36789o;
                if (objI == bVar2) {
                    if (andIncrement < hVar.u()) {
                        pVarQ.a();
                    }
                    pVar = pVarQ;
                } else {
                    if (objI == j.f36788n) {
                        h hVar2 = this.f36758c;
                        C1872m c1872mX = D.x(a.q(cVar));
                        try {
                            this.f36757b = c1872mX;
                            Object objI2 = hVar2.I(pVarQ, i10, andIncrement, this);
                            if (objI2 != bVar) {
                                if (objI2 == bVar2) {
                                    if (andIncrement < hVar2.u()) {
                                        pVarQ.a();
                                    }
                                    p pVar2 = (p) h.f36772g.get(hVar2);
                                    while (true) {
                                        if (hVar2.x()) {
                                            C1872m c1872m = this.f36757b;
                                            k.b(c1872m);
                                            this.f36757b = null;
                                            this.f36756a = j.f36786l;
                                            Throwable thR = hVar.r();
                                            if (thR != null) {
                                                c1872m.resumeWith(p179m5.b.p(thR));
                                                break;
                                            }
                                            c1872m.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = h.f36768c.getAndIncrement(hVar2);
                                        long j11 = j.f36778b;
                                        long j12 = andIncrement2 / j11;
                                        int i11 = (int) (andIncrement2 % j11);
                                        if (pVar2.f40817c != j12) {
                                            p pVarQ2 = hVar2.q(j12, pVar2);
                                            if (pVarQ2 != null) {
                                                pVar2 = pVarQ2;
                                            }
                                        }
                                        Object objI3 = hVar2.I(pVar2, i11, andIncrement2, this);
                                        if (objI3 == j.f36787m) {
                                            a(pVar2, i11);
                                            break;
                                        }
                                        if (objI3 == j.f36789o) {
                                            if (andIncrement2 < hVar2.u()) {
                                                pVar2.a();
                                            }
                                        } else {
                                            if (objI3 == j.f36788n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            pVar2.a();
                                            this.f36756a = objI3;
                                            this.f36757b = null;
                                        }
                                    }
                                } else {
                                    pVarQ.a();
                                    this.f36756a = objI2;
                                    this.f36757b = null;
                                }
                                c1872mX.i(Boolean.TRUE, null);
                                break;
                            }
                            a(pVarQ, i10);
                            Object objR = c1872mX.r();
                            De.a aVar = De.a.f4909a;
                            return objR;
                        } catch (Throwable th) {
                            c1872mX.A();
                            throw th;
                        }
                    }
                    pVarQ.a();
                    this.f36756a = objI;
                }
            }
            this.f36756a = j.f36786l;
            Throwable thR2 = hVar.r();
            if (thR2 != null) {
                int i12 = s.f40818a;
                throw thR2;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.f36756a;
        b bVar = j.f36790p;
        if (obj == bVar) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.f36756a = bVar;
        if (obj != j.f36786l) {
            return obj;
        }
        Throwable thS = this.f36758c.s();
        int i10 = s.f40818a;
        throw thS;
    }
}
