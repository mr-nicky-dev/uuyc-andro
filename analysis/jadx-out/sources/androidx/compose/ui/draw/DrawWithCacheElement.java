package androidx.compose.ui.draw;

import Pe.d;
import S0.o;
import W0.b;
import W0.c;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class DrawWithCacheElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18973b;

    public DrawWithCacheElement(d dVar) {
        this.f18973b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new b(new c(), this.f18973b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithCacheElement) {
            return this.f18973b == ((DrawWithCacheElement) obj).f18973b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18973b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        b bVar = (b) oVar;
        bVar.f14207q = this.f18973b;
        bVar.S0();
    }
}
