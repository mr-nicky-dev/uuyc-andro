package Z;

import A0.AbstractC0055b;
import p001a0.m0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m0 f16314b;

    public X(long j, m0 m0Var) {
        this.f16313a = j;
        this.f16314b = m0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Float.compare(0.92f, 0.92f) == 0 && Z0.P.a(this.f16313a, x10.f16313a) && this.f16314b.equals(x10.f16314b);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(0.92f) * 31;
        int i10 = Z0.P.f16471c;
        return this.f16314b.hashCode() + AbstractC0055b.c(iHashCode, 31, this.f16313a);
    }

    public final String toString() {
        return "Scale(scale=0.92, transformOrigin=" + ((Object) Z0.P.d(this.f16313a)) + ", animationSpec=" + this.f16314b + ')';
    }
}
