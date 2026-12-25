package androidx.compose.ui.draw;

import Ne.d;
import S0.o;
import W0.e;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class DrawWithContentElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18435b;

    public DrawWithContentElement(d dVar) {
        this.f18435b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        e eVar = new e();
        eVar.f14812o = this.f18435b;
        return eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithContentElement) {
            return this.f18435b == ((DrawWithContentElement) obj).f18435b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18435b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        ((e) oVar).f14812o = this.f18435b;
    }
}
