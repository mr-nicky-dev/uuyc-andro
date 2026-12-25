package androidx.compose.ui.graphics;

import Ne.d;
import S0.o;
import Z0.C1015m;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class BlockGraphicsLayerElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18453b;

    public BlockGraphicsLayerElement(d dVar) {
        this.f18453b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new C1015m(this.f18453b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BlockGraphicsLayerElement) {
            return this.f18453b == ((BlockGraphicsLayerElement) obj).f18453b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18453b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C1015m c1015m = (C1015m) oVar;
        c1015m.f16497o = this.f18453b;
        e0 e0Var = AbstractC2284f.t(c1015m, 2).f43365p;
        if (e0Var != null) {
            e0Var.y1(c1015m.f16497o, true);
        }
    }
}
