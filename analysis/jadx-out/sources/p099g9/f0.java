package p099g9;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36626b;

    public f0(long j, String str) {
        k.e(str, "text");
        this.f36625a = j;
        this.f36626b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return this.f36625a == f0Var.f36625a && k.a(this.f36626b, f0Var.f36626b);
    }

    public final int hashCode() {
        return this.f36626b.hashCode() + (Long.hashCode(this.f36625a) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("SwitchTip(epoch=", ", text=", this.f36625a, this.f36626b);
        sbQ.append(")");
        return sbQ.toString();
    }
}
