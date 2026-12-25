package androidx.compose.ui.draw;

import Ne.d;
import S0.o;
import W0.b;
import W0.c;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class DrawWithCacheElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18434b;

    public DrawWithCacheElement(d dVar) {
        this.f18434b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new b(new c(), this.f18434b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithCacheElement) {
            return this.f18434b == ((DrawWithCacheElement) obj).f18434b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18434b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        b bVar = (b) oVar;
        bVar.f14808q = this.f18434b;
        bVar.S0();
    }
}
