package androidx.compose.foundation.layout;

import S0.o;
import p117i0.H;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutWeightElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18284c;

    public LayoutWeightElement(float f10, boolean z) {
        this.f18283b = f10;
        this.f18284c = z;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        H h5 = new H();
        h5.f37257o = this.f18283b;
        h5.f37258p = this.f18284c;
        return h5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.f18283b == layoutWeightElement.f18283b && this.f18284c == layoutWeightElement.f18284c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18284c) + (Float.hashCode(this.f18283b) * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        H h5 = (H) oVar;
        h5.f37257o = this.f18283b;
        h5.f37258p = this.f18284c;
    }
}
