package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import p062e0.EnumC1646a0;
import p175m0.N;
import p175m0.Q;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutSemanticsModifier extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.a f18862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N f18863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1646a0 f18864d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18865e;

    public LazyLayoutSemanticsModifier(Pe.a aVar, N n4, EnumC1646a0 enumC1646a0, boolean z) {
        this.f18862b = aVar;
        this.f18863c = n4;
        this.f18864d = enumC1646a0;
        this.f18865e = z;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new Q(this.f18862b, this.f18863c, this.f18864d, this.f18865e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.f18862b == lazyLayoutSemanticsModifier.f18862b && k.a(this.f18863c, lazyLayoutSemanticsModifier.f18863c) && this.f18864d == lazyLayoutSemanticsModifier.f18864d && this.f18865e == lazyLayoutSemanticsModifier.f18865e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC0055b.e((this.f18864d.hashCode() + ((this.f18863c.hashCode() + (this.f18862b.hashCode() * 31)) * 31)) * 31, 31, this.f18865e);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        Q q2 = (Q) oVar;
        q2.f41208o = this.f18862b;
        q2.f41209p = this.f18863c;
        EnumC1646a0 enumC1646a0 = q2.f41210q;
        EnumC1646a0 enumC1646a1 = this.f18864d;
        if (enumC1646a0 != enumC1646a1) {
            q2.f41210q = enumC1646a1;
            AbstractC2293f.n(q2);
        }
        boolean z = q2.f41211r;
        boolean z2 = this.f18865e;
        if (z == z2) {
            return;
        }
        q2.f41211r = z2;
        q2.S0();
        AbstractC2293f.n(q2);
    }
}
