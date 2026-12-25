package p111h6;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f37003b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f37004a;

    static {
        o.f37005H0.getClass();
        f37003b = new n(a.f36981n);
    }

    public n(o oVar) {
        k.e(oVar, "panToScaleTransformer");
        this.f37004a = oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && k.a(this.f37004a, ((n) obj).f37004a);
    }

    public final int hashCode() {
        return this.f37004a.hashCode();
    }

    public final String toString() {
        return "OneFingerScaleSpec(panToScaleTransformer=" + this.f37004a + ")";
    }
}
