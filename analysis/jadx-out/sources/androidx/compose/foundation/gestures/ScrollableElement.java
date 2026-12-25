package androidx.compose.foundation.gestures;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import p062e0.EnumC1646a0;
import p062e0.q0;
import p062e0.r0;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class ScrollableElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r0 f18807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1646a0 f18808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18810e;

    public ScrollableElement(r0 r0Var, EnumC1646a0 enumC1646a0, boolean z, boolean z2) {
        this.f18807b = r0Var;
        this.f18808c = enumC1646a0;
        this.f18809d = z;
        this.f18810e = z2;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new q0(null, null, null, this.f18808c, this.f18807b, null, this.f18809d, this.f18810e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollableElement)) {
            return false;
        }
        ScrollableElement scrollableElement = (ScrollableElement) obj;
        return k.a(this.f18807b, scrollableElement.f18807b) && this.f18808c == scrollableElement.f18808c && this.f18809d == scrollableElement.f18809d && this.f18810e == scrollableElement.f18810e;
    }

    public final int hashCode() {
        return AbstractC0055b.e(AbstractC0055b.e((this.f18808c.hashCode() + (this.f18807b.hashCode() * 31)) * 961, 31, this.f18809d), 29791, this.f18810e);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((q0) oVar).Z0(null, null, null, this.f18808c, this.f18807b, null, this.f18809d, this.f18810e);
    }
}
