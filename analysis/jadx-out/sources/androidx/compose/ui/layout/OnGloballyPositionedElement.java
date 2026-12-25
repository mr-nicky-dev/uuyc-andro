package androidx.compose.ui.layout;

import Ne.d;
import S0.o;
import p204o1.W;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class OnGloballyPositionedElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18496b;

    public OnGloballyPositionedElement(d dVar) {
        this.f18496b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        W w4 = new W();
        w4.f42607o = this.f18496b;
        return w4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.f18496b == ((OnGloballyPositionedElement) obj).f18496b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18496b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((W) oVar).f42607o = this.f18496b;
    }
}
