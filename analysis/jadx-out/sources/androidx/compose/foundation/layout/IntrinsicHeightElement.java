package androidx.compose.foundation.layout;

import S0.o;
import p117i0.E;
import p117i0.F;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class IntrinsicHeightElement extends AbstractC2278a0 {
    @Override // p236q1.AbstractC2278a0
    public final o create() {
        F f10 = F.f37252a;
        E e5 = new E(1);
        e5.f37250p = f10;
        e5.f37251q = true;
        return e5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof IntrinsicHeightElement ? (IntrinsicHeightElement) obj : null) == null) {
            return false;
        }
        F f10 = F.f37252a;
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (F.f37252a.hashCode() * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        E e5 = (E) oVar;
        e5.f37250p = F.f37252a;
        e5.f37251q = true;
    }
}
