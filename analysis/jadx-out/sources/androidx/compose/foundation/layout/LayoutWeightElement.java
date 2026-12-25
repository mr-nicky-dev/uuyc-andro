package androidx.compose.foundation.layout;

import S0.o;
import p120i0.H;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutWeightElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f18822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18823c;

    public LayoutWeightElement(float f10, boolean z) {
        this.f18822b = f10;
        this.f18823c = z;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        H h5 = new H();
        h5.f37538o = this.f18822b;
        h5.f37539p = this.f18823c;
        return h5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.f18822b == layoutWeightElement.f18822b && this.f18823c == layoutWeightElement.f18823c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18823c) + (Float.hashCode(this.f18822b) * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        H h5 = (H) oVar;
        h5.f37538o = this.f18822b;
        h5.f37539p = this.f18823c;
    }
}
