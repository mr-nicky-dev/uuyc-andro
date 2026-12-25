package androidx.compose.ui.graphics;

import Pe.d;
import S0.o;
import Z0.C0982m;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class BlockGraphicsLayerElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18992b;

    public BlockGraphicsLayerElement(d dVar) {
        this.f18992b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new C0982m(this.f18992b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BlockGraphicsLayerElement) {
            return this.f18992b == ((BlockGraphicsLayerElement) obj).f18992b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18992b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        C0982m c0982m = (C0982m) oVar;
        c0982m.f16506o = this.f18992b;
        e0 e0Var = AbstractC2293f.t(c0982m, 2).f43838p;
        if (e0Var != null) {
            e0Var.y1(c0982m.f16506o, true);
        }
    }
}
