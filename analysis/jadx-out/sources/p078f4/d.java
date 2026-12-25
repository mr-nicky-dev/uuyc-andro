package p078f4;

import Ce.g;
import Ce.h;
import Ce.i;
import Ne.f;
import Oe.k;
import ef.AbstractC1883x;
import ef.C1882w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f35514a;

    public d(i iVar) {
        this.f35514a = iVar;
    }

    @Override // Ce.i
    public final i O(h hVar) {
        i iVarO = this.f35514a.O(hVar);
        int i10 = g.f35520b;
        C1882w c1882w = AbstractC1883x.f34926b;
        AbstractC1883x abstractC1883x = (AbstractC1883x) e0(c1882w);
        AbstractC1883x abstractC1883x2 = (AbstractC1883x) iVarO.e0(c1882w);
        if ((abstractC1883x instanceof e) && !abstractC1883x.equals(abstractC1883x2)) {
            ((e) abstractC1883x).f35517d = 0;
        }
        return new d(iVarO);
    }

    @Override // Ce.i
    public final g e0(h hVar) {
        return this.f35514a.e0(hVar);
    }

    public final boolean equals(Object obj) {
        return k.a(this.f35514a, obj);
    }

    public final int hashCode() {
        return this.f35514a.hashCode();
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.f35514a + ")";
    }

    @Override // Ce.i
    public final i x(i iVar) {
        i iVarX = this.f35514a.x(iVar);
        int i10 = g.f35520b;
        C1882w c1882w = AbstractC1883x.f34926b;
        AbstractC1883x abstractC1883x = (AbstractC1883x) e0(c1882w);
        AbstractC1883x abstractC1883x2 = (AbstractC1883x) iVarX.e0(c1882w);
        if ((abstractC1883x instanceof e) && !abstractC1883x.equals(abstractC1883x2)) {
            ((e) abstractC1883x).f35517d = 0;
        }
        return new d(iVarX);
    }

    @Override // Ce.i
    public final Object y(f fVar, Object obj) {
        return this.f35514a.y(fVar, obj);
    }
}
