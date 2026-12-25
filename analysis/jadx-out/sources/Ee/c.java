package Ee;

import Oe.k;
import ef.AbstractC1883x;
import ef.C1872m;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c extends a {
    private final Ce.i _context;
    private transient Ce.d intercepted;

    public c(Ce.d dVar, Ce.i iVar) {
        super(dVar);
        this._context = iVar;
    }

    @Override // Ce.d
    public Ce.i getContext() {
        Ce.i iVar = this._context;
        k.b(iVar);
        return iVar;
    }

    public final Ce.d intercepted() {
        Ce.d dVar = this.intercepted;
        if (dVar != null) {
            return dVar;
        }
        Ce.f fVar = (Ce.f) getContext().e0(Ce.e.f3512a);
        Ce.d gVar = fVar != null ? new p159kf.g((AbstractC1883x) fVar, this) : this;
        this.intercepted = gVar;
        return gVar;
    }

    @Override // Ee.a
    public void releaseIntercepted() {
        Ce.d dVar = this.intercepted;
        if (dVar != null && dVar != this) {
            Ce.g gVarE0 = getContext().e0(Ce.e.f3512a);
            k.b(gVarE0);
            p159kf.g gVar = (p159kf.g) dVar;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p159kf.g.f40789h;
            while (atomicReferenceFieldUpdater.get(gVar) == p159kf.b.f40779c) {
            }
            Object obj = atomicReferenceFieldUpdater.get(gVar);
            C1872m c1872m = obj instanceof C1872m ? (C1872m) obj : null;
            if (c1872m != null) {
                c1872m.m();
            }
        }
        this.intercepted = b.f5281a;
    }

    public c(Ce.d dVar) {
        this(dVar, dVar != null ? dVar.getContext() : null);
    }
}
