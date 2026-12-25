package p298uc;

import Qe.k;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i0 f47308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f47309b;

    public r(i0 i0Var, long j) {
        this.f47308a = i0Var;
        this.f47309b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f47308a, rVar.f47308a) && this.f47309b == rVar.f47309b;
    }

    public final int hashCode() {
        i0 i0Var = this.f47308a;
        return Long.hashCode(this.f47309b) + ((i0Var == null ? 0 : i0Var.hashCode()) * 31);
    }

    public final String toString() {
        return "MasterControlInfo(participantInfo=" + this.f47308a + ", startTime=" + this.f47309b + ")";
    }
}
