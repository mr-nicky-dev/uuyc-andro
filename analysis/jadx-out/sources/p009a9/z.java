package p009a9;

import A0.AbstractC0055b;
import H.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17818d;

    public z(boolean z, int i7) {
        z = (i7 & 1) != 0 ? false : z;
        boolean z2 = (i7 & 2) != 0;
        boolean z10 = (i7 & 4) == 0;
        boolean z11 = (i7 & 8) != 0;
        this.f17815a = z;
        this.f17816b = z2;
        this.f17817c = z10;
        this.f17818d = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f17815a == zVar.f17815a && this.f17816b == zVar.f17816b && this.f17817c == zVar.f17817c && this.f17818d == zVar.f17818d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17818d) + AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f17815a) * 31, 31, this.f17816b), 31, this.f17817c);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("PrivilegeStatusRequest(isCloudPc=", ", allowTrial=", ", fastPurchase=", this.f17815a, this.f17816b);
        sbQ.append(this.f17817c);
        sbQ.append(", showTrialSuccess=");
        sbQ.append(this.f17818d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
