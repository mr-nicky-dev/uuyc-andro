package androidx.compose.ui.layout;

import Ne.d;
import S0.o;
import p204o1.Y;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class OnSizeChangedModifier extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18498b;

    public OnSizeChangedModifier(d dVar) {
        this.f18498b = dVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        Y y6 = new Y();
        y6.f42609o = this.f18498b;
        long j = Integer.MIN_VALUE;
        y6.f42610p = (j & 4294967295L) | (j << 32);
        return y6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.f18498b == ((OnSizeChangedModifier) obj).f18498b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18498b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        Y y6 = (Y) oVar;
        y6.f42609o = this.f18498b;
        long j = Integer.MIN_VALUE;
        y6.f42610p = (j & 4294967295L) | (j << 32);
    }
}
