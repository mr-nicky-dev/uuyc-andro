package androidx.compose.ui.layout;

import Pe.d;
import S0.o;
import p204o1.W;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class OnGloballyPositionedElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f19035b;

    public OnGloballyPositionedElement(d dVar) {
        this.f19035b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        W w4 = new W();
        w4.f43005o = this.f19035b;
        return w4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.f19035b == ((OnGloballyPositionedElement) obj).f19035b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f19035b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((W) oVar).f43005o = this.f19035b;
    }
}
