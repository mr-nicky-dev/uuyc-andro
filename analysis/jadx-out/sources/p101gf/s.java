package p101gf;

import Ce.d;
import Oe.w;
import Q9.F;
import ef.L0;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends h {
    public final a k;

    public s(int i10, a aVar) {
        super(i10);
        this.k = aVar;
        if (aVar != a.f36752a) {
            if (i10 < 1) {
                throw new IllegalArgumentException(AbstractC2594p.c(i10, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + w.a(h.class).c() + " instead").toString());
        }
    }

    public final Object L(Object obj, boolean z) {
        a aVar = this.k;
        a aVar2 = a.f36754c;
        A a10 = A.f48718a;
        if (aVar == aVar2) {
            Object objM = super.m(obj);
            return (!(objM instanceof n) || (objM instanceof m)) ? objM : a10;
        }
        F f10 = j.f36780d;
        p pVar = (p) h.f36771f.get(this);
        while (true) {
            long andIncrement = h.f36767b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zW = w(andIncrement, false);
            int i10 = j.f36778b;
            long j10 = i10;
            long j11 = j / j10;
            int i11 = (int) (j % j10);
            if (pVar.f40817c != j11) {
                p pVarC = h.c(this, j11, pVar);
                if (pVarC != null) {
                    pVar = pVarC;
                } else if (zW) {
                    return new m(t());
                }
            }
            int iG = h.g(this, pVar, i11, obj, j, f10, zW);
            if (iG == 0) {
                pVar.a();
                return a10;
            }
            if (iG != 1) {
                if (iG != 2) {
                    if (iG == 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iG == 4) {
                        if (j < h.f36768c.get(this)) {
                            pVar.a();
                        }
                        return new m(t());
                    }
                    if (iG == 5) {
                        pVar.a();
                    }
                } else {
                    if (zW) {
                        pVar.i();
                        return new m(t());
                    }
                    L0 l10 = f10 instanceof L0 ? (L0) f10 : null;
                    if (l10 != null) {
                        l10.a(pVar, i11 + i10);
                    }
                    o((pVar.f40817c * j10) + ((long) i11));
                }
            }
            return a10;
        }
    }

    @Override // p101gf.h, p101gf.y
    public final Object f(d dVar, Object obj) throws Throwable {
        if (L(obj, true) instanceof m) {
            throw t();
        }
        return A.f48718a;
    }

    @Override // p101gf.h, p101gf.y
    public final Object m(Object obj) {
        return L(obj, false);
    }

    @Override // p101gf.h
    public final boolean z() {
        return this.k == a.f36753b;
    }
}
