package androidx.compose.ui.layout;

import Ne.d;
import S0.o;
import p204o1.X;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class OnPlacedElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18497b;

    public OnPlacedElement(d dVar) {
        this.f18497b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        X x10 = new X();
        x10.f42608o = this.f18497b;
        return x10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnPlacedElement) {
            return this.f18497b == ((OnPlacedElement) obj).f18497b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18497b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((X) oVar).f42608o = this.f18497b;
    }
}
