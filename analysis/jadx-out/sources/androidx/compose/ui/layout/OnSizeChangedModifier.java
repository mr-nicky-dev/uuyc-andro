package androidx.compose.ui.layout;

import Pe.d;
import S0.o;
import p204o1.Y;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class OnSizeChangedModifier extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f19037b;

    public OnSizeChangedModifier(d dVar) {
        this.f19037b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        Y y6 = new Y();
        y6.f43007o = this.f19037b;
        long j = Integer.MIN_VALUE;
        y6.f43008p = (j & 4294967295L) | (j << 32);
        return y6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.f19037b == ((OnSizeChangedModifier) obj).f19037b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f19037b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        Y y6 = (Y) oVar;
        y6.f43007o = this.f19037b;
        long j = Integer.MIN_VALUE;
        y6.f43008p = (j & 4294967295L) | (j << 32);
    }
}
