package p080f4;

import Ee.h;
import Ee.i;
import Ee.j;
import Pe.f;
import Qe.k;
import p104gf.AbstractC1966x;
import p104gf.C1965w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f34570a;

    public d(j jVar) {
        this.f34570a = jVar;
    }

    @Override // Ee.j
    public final j Z(j jVar) {
        j jVarZ = this.f34570a.Z(jVar);
        int i7 = g.f34576b;
        C1965w c1965w = AbstractC1966x.f36907b;
        AbstractC1966x abstractC1966x = (AbstractC1966x) i0(c1965w);
        AbstractC1966x abstractC1966x2 = (AbstractC1966x) jVarZ.i0(c1965w);
        if ((abstractC1966x instanceof e) && !abstractC1966x.equals(abstractC1966x2)) {
            ((e) abstractC1966x).f34573d = 0;
        }
        return new d(jVarZ);
    }

    @Override // Ee.j
    public final Object b0(f fVar, Object obj) {
        return this.f34570a.b0(fVar, obj);
    }

    public final boolean equals(Object obj) {
        return k.a(this.f34570a, obj);
    }

    @Override // Ee.j
    public final j h(i iVar) {
        j jVarH = this.f34570a.h(iVar);
        int i7 = g.f34576b;
        C1965w c1965w = AbstractC1966x.f36907b;
        AbstractC1966x abstractC1966x = (AbstractC1966x) i0(c1965w);
        AbstractC1966x abstractC1966x2 = (AbstractC1966x) jVarH.i0(c1965w);
        if ((abstractC1966x instanceof e) && !abstractC1966x.equals(abstractC1966x2)) {
            ((e) abstractC1966x).f34573d = 0;
        }
        return new d(jVarH);
    }

    public final int hashCode() {
        return this.f34570a.hashCode();
    }

    @Override // Ee.j
    public final h i0(i iVar) {
        return this.f34570a.i0(iVar);
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.f34570a + ")";
    }
}
