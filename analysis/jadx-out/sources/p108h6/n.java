package p108h6;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f36901b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f36902a;

    static {
        o.f36903I0.getClass();
        f36901b = new n(a.f36879n);
    }

    public n(o oVar) {
        k.e(oVar, "panToScaleTransformer");
        this.f36902a = oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && k.a(this.f36902a, ((n) obj).f36902a);
    }

    public final int hashCode() {
        return this.f36902a.hashCode();
    }

    public final String toString() {
        return "OneFingerScaleSpec(panToScaleTransformer=" + this.f36902a + ")";
    }
}
