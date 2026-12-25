package p099g9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36697b;

    public q0(boolean z, String str) {
        k.e(str, "version");
        this.f36696a = z;
        this.f36697b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return this.f36696a == q0Var.f36696a && k.a(this.f36697b, q0Var.f36697b);
    }

    public final int hashCode() {
        return this.f36697b.hashCode() + (Boolean.hashCode(this.f36696a) * 31);
    }

    public final String toString() {
        return "UpdateDialog(force=" + this.f36696a + ", version=" + this.f36697b + ")";
    }
}
