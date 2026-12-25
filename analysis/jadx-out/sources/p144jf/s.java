package p144jf;

import Ae.C;
import Ee.e;
import Qe.w;
import p104gf.L0;
import p287u.AbstractC2552p;
import p329wf.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends h {
    public final a k;

    public s(int i7, a aVar) {
        super(i7);
        this.k = aVar;
        if (aVar != a.f39873a) {
            if (i7 < 1) {
                throw new IllegalArgumentException(AbstractC2552p.c(i7, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + w.a(h.class).c() + " instead").toString());
        }
    }

    public final Object L(Object obj, boolean z) {
        a aVar = this.k;
        a aVar2 = a.f39875c;
        C c10 = C.f1672a;
        if (aVar == aVar2) {
            Object objO = super.o(obj);
            return (!(objO instanceof n) || (objO instanceof m)) ? objO : c10;
        }
        f fVar = j.f39901d;
        p pVar = (p) h.f39892f.get(this);
        while (true) {
            long andIncrement = h.f39888b.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zW = w(andIncrement, false);
            int i7 = j.f39899b;
            long j10 = i7;
            long j11 = j / j10;
            int i10 = (int) (j % j10);
            if (pVar.f42123c != j11) {
                p pVarA = h.a(this, j11, pVar);
                if (pVarA != null) {
                    pVar = pVarA;
                } else if (zW) {
                    return new m(t());
                }
            }
            int iE = h.e(this, pVar, i10, obj, j, fVar, zW);
            if (iE == 0) {
                pVar.b();
                return c10;
            }
            if (iE != 1) {
                if (iE != 2) {
                    if (iE == 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iE == 4) {
                        if (j < h.f39889c.get(this)) {
                            pVar.b();
                        }
                        return new m(t());
                    }
                    if (iE == 5) {
                        pVar.b();
                    }
                } else {
                    if (zW) {
                        pVar.i();
                        return new m(t());
                    }
                    L0 l10 = fVar instanceof L0 ? (L0) fVar : null;
                    if (l10 != null) {
                        l10.b(pVar, i10 + i7);
                    }
                    k((pVar.f42123c * j10) + ((long) i10));
                }
            }
            return c10;
        }
    }

    @Override // p144jf.h, p144jf.y
    public final Object m(e eVar, Object obj) throws Throwable {
        if (L(obj, true) instanceof m) {
            throw t();
        }
        return C.f1672a;
    }

    @Override // p144jf.h, p144jf.y
    public final Object o(Object obj) {
        return L(obj, false);
    }

    @Override // p144jf.h
    public final boolean z() {
        return this.k == a.f39874b;
    }
}
