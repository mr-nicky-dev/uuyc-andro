package androidx.compose.ui.input.nestedscroll;

import Oe.k;
import S0.o;
import p133j1.d;
import p133j1.g;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class NestedScrollElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p133j1.a f18486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f18487c;

    public NestedScrollElement(p133j1.a aVar, d dVar) {
        this.f18486b = aVar;
        this.f18487c = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new g(this.f18486b, this.f18487c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return k.a(nestedScrollElement.f18486b, this.f18486b) && k.a(nestedScrollElement.f18487c, this.f18487c);
    }

    public final int hashCode() {
        int iHashCode = this.f18486b.hashCode() * 31;
        d dVar = this.f18487c;
        return iHashCode + (dVar != null ? dVar.hashCode() : 0);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        g gVar = (g) oVar;
        gVar.f39360o = this.f18486b;
        d dVar = gVar.f39361p;
        if (dVar.f39347a == gVar) {
            dVar.f39347a = null;
        }
        d dVar2 = this.f18487c;
        if (dVar2 == null) {
            gVar.f39361p = new d();
        } else if (!dVar2.equals(dVar)) {
            gVar.f39361p = dVar2;
        }
        if (gVar.f12611n) {
            d dVar3 = gVar.f39361p;
            dVar3.f39347a = gVar;
            dVar3.f39348b = null;
            gVar.f39362q = null;
            dVar3.f39349c = new D3.a(17, gVar);
            dVar3.f39350d = gVar.G0();
        }
    }
}
