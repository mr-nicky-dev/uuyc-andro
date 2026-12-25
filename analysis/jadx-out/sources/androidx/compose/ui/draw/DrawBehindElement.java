package androidx.compose.ui.draw;

import Pe.d;
import S0.o;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class DrawBehindElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18972b;

    public DrawBehindElement(d dVar) {
        this.f18972b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        W0.d dVar = new W0.d();
        dVar.f14210o = this.f18972b;
        return dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawBehindElement) {
            return this.f18972b == ((DrawBehindElement) obj).f18972b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18972b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((W0.d) oVar).f14210o = this.f18972b;
    }
}
