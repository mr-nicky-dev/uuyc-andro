package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0055b;
import Oe.k;
import S0.o;
import p061e0.EnumC1624b0;
import p175m0.N;
import p175m0.Q;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutSemanticsModifier extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.a f18323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N f18324c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1624b0 f18325d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18326e;

    public LazyLayoutSemanticsModifier(Ne.a aVar, N n4, EnumC1624b0 enumC1624b0, boolean z) {
        this.f18323b = aVar;
        this.f18324c = n4;
        this.f18325d = enumC1624b0;
        this.f18326e = z;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new Q(this.f18323b, this.f18324c, this.f18325d, this.f18326e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.f18323b == lazyLayoutSemanticsModifier.f18323b && k.a(this.f18324c, lazyLayoutSemanticsModifier.f18324c) && this.f18325d == lazyLayoutSemanticsModifier.f18325d && this.f18326e == lazyLayoutSemanticsModifier.f18326e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC0055b.e((this.f18325d.hashCode() + ((this.f18324c.hashCode() + (this.f18323b.hashCode() * 31)) * 31)) * 31, 31, this.f18326e);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        Q q2 = (Q) oVar;
        q2.f41391o = this.f18323b;
        q2.f41392p = this.f18324c;
        EnumC1624b0 enumC1624b0 = q2.f41393q;
        EnumC1624b0 enumC1624b1 = this.f18325d;
        if (enumC1624b0 != enumC1624b1) {
            q2.f41393q = enumC1624b1;
            AbstractC2284f.n(q2);
        }
        boolean z = q2.f41394r;
        boolean z2 = this.f18326e;
        if (z == z2) {
            return;
        }
        q2.f41394r = z2;
        q2.S0();
        AbstractC2284f.n(q2);
    }
}
