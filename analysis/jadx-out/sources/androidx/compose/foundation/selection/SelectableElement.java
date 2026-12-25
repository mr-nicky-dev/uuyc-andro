package androidx.compose.foundation.selection;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import p032c0.S;
import p091g0.i;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p348y1.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class SelectableElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f18885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S f18886d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18887e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f18888f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Pe.a f18889g;

    public SelectableElement(boolean z, i iVar, S s10, boolean z2, g gVar, Pe.a aVar) {
        this.f18884b = z;
        this.f18885c = iVar;
        this.f18886d = s10;
        this.f18887e = z2;
        this.f18888f = gVar;
        this.f18889g = aVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        p217p0.a aVar = new p217p0.a(this.f18885c, this.f18886d, false, this.f18887e, null, this.f18888f, this.f18889g);
        aVar.f43404L = this.f18884b;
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
        return this.f18884b == selectableElement.f18884b && k.a(this.f18885c, selectableElement.f18885c) && k.a(this.f18886d, selectableElement.f18886d) && this.f18887e == selectableElement.f18887e && this.f18888f.equals(selectableElement.f18888f) && this.f18889g == selectableElement.f18889g;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f18884b) * 31;
        i iVar = this.f18885c;
        int iHashCode2 = (iHashCode + (iVar != null ? iVar.hashCode() : 0)) * 31;
        S s10 = this.f18886d;
        return this.f18889g.hashCode() + AbstractC0055b.b(this.f18888f.f48789a, AbstractC0055b.e(AbstractC0055b.e((iHashCode2 + (s10 != null ? s10.hashCode() : 0)) * 31, 31, false), 31, this.f18887e), 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        p217p0.a aVar = (p217p0.a) oVar;
        boolean z = aVar.f43404L;
        boolean z2 = this.f18884b;
        if (z != z2) {
            aVar.f43404L = z2;
            AbstractC2293f.n(aVar);
        }
        aVar.e1(this.f18885c, this.f18886d, false, this.f18887e, null, this.f18888f, this.f18889g);
    }
}
