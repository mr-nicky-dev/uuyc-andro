package Z;

import A0.AbstractC0055b;
import p001a0.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l0 f16323b;

    public X(long j, l0 l0Var) {
        this.f16322a = j;
        this.f16323b = l0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Float.compare(0.92f, 0.92f) == 0 && Z0.P.a(this.f16322a, x10.f16322a) && this.f16323b.equals(x10.f16323b);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(0.92f) * 31;
        int i7 = Z0.P.f16480c;
        return this.f16323b.hashCode() + AbstractC0055b.c(iHashCode, 31, this.f16322a);
    }

    public final String toString() {
        return "Scale(scale=0.92, transformOrigin=" + ((Object) Z0.P.d(this.f16322a)) + ", animationSpec=" + this.f16323b + ')';
    }
}
