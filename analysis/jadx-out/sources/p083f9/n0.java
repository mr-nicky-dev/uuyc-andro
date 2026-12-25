package p083f9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35906b;

    public n0(boolean z, String str) {
        k.e(str, "version");
        this.f35905a = z;
        this.f35906b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return this.f35905a == n0Var.f35905a && k.a(this.f35906b, n0Var.f35906b);
    }

    public final int hashCode() {
        return this.f35906b.hashCode() + (Boolean.hashCode(this.f35905a) * 31);
    }

    public final String toString() {
        return "UpdateDialog(force=" + this.f35905a + ", version=" + this.f35906b + ")";
    }
}
