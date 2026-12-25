package androidx.compose.ui.input.nestedscroll;

import Bg.t;
import Qe.k;
import S0.o;
import p132j1.d;
import p132j1.g;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class NestedScrollElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p132j1.a f19025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f19026c;

    public NestedScrollElement(p132j1.a aVar, d dVar) {
        this.f19025b = aVar;
        this.f19026c = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new g(this.f19025b, this.f19026c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return k.a(nestedScrollElement.f19025b, this.f19025b) && k.a(nestedScrollElement.f19026c, this.f19026c);
    }

    public final int hashCode() {
        int iHashCode = this.f19025b.hashCode() * 31;
        d dVar = this.f19026c;
        return iHashCode + (dVar != null ? dVar.hashCode() : 0);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        g gVar = (g) oVar;
        gVar.f39651o = this.f19025b;
        d dVar = gVar.f39652p;
        if (dVar.f39638a == gVar) {
            dVar.f39638a = null;
        }
        d dVar2 = this.f19026c;
        if (dVar2 == null) {
            gVar.f39652p = new d();
        } else if (!dVar2.equals(dVar)) {
            gVar.f39652p = dVar2;
        }
        if (gVar.f12658n) {
            d dVar3 = gVar.f39652p;
            dVar3.f39638a = gVar;
            dVar3.f39639b = null;
            gVar.f39653q = null;
            dVar3.f39640c = new t(19, gVar);
            dVar3.f39641d = gVar.G0();
        }
    }
}
