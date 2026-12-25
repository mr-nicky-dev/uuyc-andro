package androidx.compose.foundation.layout;

import Qe.k;
import S0.o;
import p120i0.M;
import p120i0.N;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f18831b;

    public PaddingValuesElement(M m4) {
        this.f18831b = m4;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        N n4 = new N();
        n4.f37557o = this.f18831b;
        return n4;
    }

    public final boolean equals(Object obj) {
        PaddingValuesElement paddingValuesElement = obj instanceof PaddingValuesElement ? (PaddingValuesElement) obj : null;
        if (paddingValuesElement == null) {
            return false;
        }
        return k.a(this.f18831b, paddingValuesElement.f18831b);
    }

    public final int hashCode() {
        return this.f18831b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((N) oVar).f37557o = this.f18831b;
    }
}
