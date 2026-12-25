package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import p062e0.EnumC1646a0;
import p175m0.C2192k;
import p175m0.InterfaceC2193l;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutBeyondBoundsModifierElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC2193l f18858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I4.d f18859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1646a0 f18860d;

    public LazyLayoutBeyondBoundsModifierElement(InterfaceC2193l interfaceC2193l, I4.d dVar, EnumC1646a0 enumC1646a0) {
        this.f18858b = interfaceC2193l;
        this.f18859c = dVar;
        this.f18860d = enumC1646a0;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2192k c2192k = new C2192k();
        c2192k.f41274o = this.f18858b;
        c2192k.f41275p = this.f18859c;
        c2192k.f41276q = this.f18860d;
        return c2192k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return k.a(this.f18858b, lazyLayoutBeyondBoundsModifierElement.f18858b) && k.a(this.f18859c, lazyLayoutBeyondBoundsModifierElement.f18859c) && this.f18860d == lazyLayoutBeyondBoundsModifierElement.f18860d;
    }

    public final int hashCode() {
        return this.f18860d.hashCode() + AbstractC0055b.e((this.f18859c.hashCode() + (this.f18858b.hashCode() * 31)) * 31, 31, false);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C2192k c2192k = (C2192k) oVar;
        c2192k.f41274o = this.f18858b;
        c2192k.f41275p = this.f18859c;
        c2192k.f41276q = this.f18860d;
    }
}
