package androidx.compose.foundation.layout;

import S0.o;
import p117i0.F;
import p117i0.G;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class IntrinsicWidthElement extends AbstractC2278a0 {
    @Override // p236q1.AbstractC2278a0
    public final o create() {
        F f10 = F.f37253b;
        G g10 = new G(1);
        g10.f37255p = f10;
        g10.f37256q = true;
        return g10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) == null) {
            return false;
        }
        F f10 = F.f37252a;
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (F.f37253b.hashCode() * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        G g10 = (G) oVar;
        g10.f37255p = F.f37253b;
        g10.f37256q = true;
    }
}
