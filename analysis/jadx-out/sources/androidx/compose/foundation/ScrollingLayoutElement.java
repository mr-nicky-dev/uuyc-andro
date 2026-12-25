package androidx.compose.foundation;

import A0.AbstractC0055b;
import Qe.k;
import S0.o;
import p032c0.k0;
import p032c0.m0;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ScrollingLayoutElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m0 f18801b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18802c;

    public ScrollingLayoutElement(m0 m0Var, boolean z) {
        this.f18801b = m0Var;
        this.f18802c = z;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        k0 k0Var = new k0();
        k0Var.f21402o = this.f18801b;
        k0Var.f21403p = this.f18802c;
        return k0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return k.a(this.f18801b, scrollingLayoutElement.f18801b) && this.f18802c == scrollingLayoutElement.f18802c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18802c) + AbstractC0055b.e(this.f18801b.hashCode() * 31, 31, false);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        k0 k0Var = (k0) oVar;
        k0Var.f21402o = this.f18801b;
        k0Var.f21403p = this.f18802c;
    }
}
