package androidx.compose.ui.layout;

import Pe.d;
import S0.o;
import p204o1.X;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class OnPlacedElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f19036b;

    public OnPlacedElement(d dVar) {
        this.f19036b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        X x10 = new X();
        x10.f43006o = this.f19036b;
        return x10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnPlacedElement) {
            return this.f19036b == ((OnPlacedElement) obj).f19036b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f19036b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((X) oVar).f43006o = this.f19036b;
    }
}
