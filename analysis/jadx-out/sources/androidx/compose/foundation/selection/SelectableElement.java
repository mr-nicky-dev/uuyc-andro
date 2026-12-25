package androidx.compose.foundation.selection;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import p032c0.S;
import p090g0.i;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p347y1.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class SelectableElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f18346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f18347d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f18349f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ne.a f18350g;

    public SelectableElement(boolean z, i iVar, S s10, boolean z2, g gVar, Ne.a aVar) {
        this.f18345b = z;
        this.f18346c = iVar;
        this.f18347d = s10;
        this.f18348e = z2;
        this.f18349f = gVar;
        this.f18350g = aVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        p219p0.a aVar = new p219p0.a(this.f18346c, this.f18347d, false, this.f18348e, null, this.f18349f, this.f18350g);
        aVar.f42977L = this.f18345b;
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SelectableElement.class != obj.getClass()) {
            return false;
        }
        SelectableElement selectableElement = (SelectableElement) obj;
        return this.f18345b == selectableElement.f18345b && k.a(this.f18346c, selectableElement.f18346c) && k.a(this.f18347d, selectableElement.f18347d) && this.f18348e == selectableElement.f18348e && this.f18349f.equals(selectableElement.f18349f) && this.f18350g == selectableElement.f18350g;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f18345b) * 31;
        i iVar = this.f18346c;
        int iHashCode2 = (iHashCode + (iVar != null ? iVar.hashCode() : 0)) * 31;
        S s10 = this.f18347d;
        return this.f18350g.hashCode() + AbstractC0055b.b(this.f18349f.f48269a, AbstractC0055b.e(AbstractC0055b.e((iHashCode2 + (s10 != null ? s10.hashCode() : 0)) * 31, 31, false), 31, this.f18348e), 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        p219p0.a aVar = (p219p0.a) oVar;
        boolean z = aVar.f42977L;
        boolean z2 = this.f18345b;
        if (z != z2) {
            aVar.f42977L = z2;
            AbstractC2284f.n(aVar);
        }
        aVar.e1(this.f18346c, this.f18347d, false, this.f18348e, null, this.f18349f, this.f18350g);
    }
}
