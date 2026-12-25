package androidx.compose.foundation.gestures;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import p061e0.EnumC1624b0;
import p061e0.r0;
import p061e0.s0;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class ScrollableElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s0 f18268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1624b0 f18269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f18270d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18271e;

    public ScrollableElement(s0 s0Var, EnumC1624b0 enumC1624b0, boolean z, boolean z2) {
        this.f18268b = s0Var;
        this.f18269c = enumC1624b0;
        this.f18270d = z;
        this.f18271e = z2;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new r0(null, null, null, this.f18269c, this.f18268b, null, this.f18270d, this.f18271e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollableElement)) {
            return false;
        }
        ScrollableElement scrollableElement = (ScrollableElement) obj;
        return k.a(this.f18268b, scrollableElement.f18268b) && this.f18269c == scrollableElement.f18269c && this.f18270d == scrollableElement.f18270d && this.f18271e == scrollableElement.f18271e;
    }

    public final int hashCode() {
        return AbstractC0055b.e(AbstractC0055b.e((this.f18269c.hashCode() + (this.f18268b.hashCode() * 31)) * 961, 31, this.f18270d), 29791, this.f18271e);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((r0) oVar).Z0(null, null, null, this.f18269c, this.f18268b, null, this.f18270d, this.f18271e);
    }
}
