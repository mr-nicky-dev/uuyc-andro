package androidx.compose.foundation.layout;

import S0.o;
import p120i0.F;
import p120i0.G;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class IntrinsicWidthElement extends AbstractC2287a0 {
    @Override // p234q1.AbstractC2287a0
    public final o create() {
        F f10 = F.f37534b;
        G g10 = new G(1);
        g10.f37536p = f10;
        g10.f37537q = true;
        return g10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) == null) {
            return false;
        }
        F f10 = F.f37533a;
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (F.f37534b.hashCode() * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        G g10 = (G) oVar;
        g10.f37536p = F.f37534b;
        g10.f37537q = true;
    }
}
