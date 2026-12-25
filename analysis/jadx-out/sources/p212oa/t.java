package p212oa;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f43268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2675y f43269c;

    public t(boolean z, boolean z2, C2675y c2675y) {
        this.f43267a = z;
        this.f43268b = z2;
        this.f43269c = c2675y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f43267a == tVar.f43267a && this.f43268b == tVar.f43268b && k.a(this.f43269c, tVar.f43269c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Boolean.hashCode(this.f43267a) * 31, 31, this.f43268b);
        C2675y c2675y = this.f43269c;
        return iE + (c2675y == null ? 0 : c2675y.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = b.q("BootParams(forceBootWhenTooLessCoin=", ", forceBootWithoutDisk=", ", launchApp=", this.f43267a, this.f43268b);
        sbQ.append(this.f43269c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
