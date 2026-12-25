package androidx.compose.foundation.layout;

import S0.o;
import p120i0.E;
import p120i0.F;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class IntrinsicHeightElement extends AbstractC2287a0 {
    @Override // p234q1.AbstractC2287a0
    public final o create() {
        F f10 = F.f37533a;
        E e5 = new E(1);
        e5.f37531p = f10;
        e5.f37532q = true;
        return e5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof IntrinsicHeightElement ? (IntrinsicHeightElement) obj : null) == null) {
            return false;
        }
        F f10 = F.f37533a;
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (F.f37533a.hashCode() * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        E e5 = (E) oVar;
        e5.f37531p = F.f37533a;
        e5.f37532q = true;
    }
}
