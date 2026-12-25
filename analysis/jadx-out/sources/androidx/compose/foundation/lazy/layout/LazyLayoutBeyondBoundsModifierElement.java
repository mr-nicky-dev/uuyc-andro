package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import p061e0.EnumC1624b0;
import p175m0.C2216k;
import p175m0.InterfaceC2217l;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutBeyondBoundsModifierElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC2217l f18319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I4.c f18320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1624b0 f18321d;

    public LazyLayoutBeyondBoundsModifierElement(InterfaceC2217l interfaceC2217l, I4.c cVar, EnumC1624b0 enumC1624b0) {
        this.f18319b = interfaceC2217l;
        this.f18320c = cVar;
        this.f18321d = enumC1624b0;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C2216k c2216k = new C2216k();
        c2216k.f41457o = this.f18319b;
        c2216k.f41458p = this.f18320c;
        c2216k.f41459q = this.f18321d;
        return c2216k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return k.a(this.f18319b, lazyLayoutBeyondBoundsModifierElement.f18319b) && k.a(this.f18320c, lazyLayoutBeyondBoundsModifierElement.f18320c) && this.f18321d == lazyLayoutBeyondBoundsModifierElement.f18321d;
    }

    public final int hashCode() {
        return this.f18321d.hashCode() + AbstractC0055b.e((this.f18320c.hashCode() + (this.f18319b.hashCode() * 31)) * 31, 31, false);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C2216k c2216k = (C2216k) oVar;
        c2216k.f41457o = this.f18319b;
        c2216k.f41458p = this.f18320c;
        c2216k.f41459q = this.f18321d;
    }
}
