package androidx.compose.ui.draw;

import Ne.d;
import S0.o;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class DrawBehindElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18433b;

    public DrawBehindElement(d dVar) {
        this.f18433b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        W0.d dVar = new W0.d();
        dVar.f14811o = this.f18433b;
        return dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawBehindElement) {
            return this.f18433b == ((DrawBehindElement) obj).f18433b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18433b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((W0.d) oVar).f14811o = this.f18433b;
    }
}
