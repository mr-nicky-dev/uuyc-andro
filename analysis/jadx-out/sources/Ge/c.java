package Ge;

import Qe.k;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.AbstractC1966x;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a {
    private final Ee.j _context;
    private transient Ee.e intercepted;

    public c(Ee.e eVar, Ee.j jVar) {
        super(eVar);
        this._context = jVar;
    }

    @Override // Ee.e
    public Ee.j getContext() {
        Ee.j jVar = this._context;
        k.b(jVar);
        return jVar;
    }

    public final Ee.e intercepted() {
        Ee.e eVar = this.intercepted;
        if (eVar != null) {
            return eVar;
        }
        Ee.g gVar = (Ee.g) getContext().i0(Ee.f.f5870a);
        Ee.e gVar2 = gVar != null ? new p189mf.g((AbstractC1966x) gVar, this) : this;
        this.intercepted = gVar2;
        return gVar2;
    }

    @Override // Ge.a
    public void releaseIntercepted() {
        Ee.e eVar = this.intercepted;
        if (eVar != null && eVar != this) {
            Ee.h hVarI0 = getContext().i0(Ee.f.f5870a);
            k.b(hVarI0);
            p189mf.g gVar = (p189mf.g) eVar;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p189mf.g.f42095h;
            while (atomicReferenceFieldUpdater.get(gVar) == p189mf.b.f42085c) {
            }
            Object obj = atomicReferenceFieldUpdater.get(gVar);
            C1955m c1955m = obj instanceof C1955m ? (C1955m) obj : null;
            if (c1955m != null) {
                c1955m.m();
            }
        }
        this.intercepted = b.f7309a;
    }

    public c(Ee.e eVar) {
        this(eVar, eVar != null ? eVar.getContext() : null);
    }
}
