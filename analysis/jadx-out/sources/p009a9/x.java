package p009a9;

import A0.AbstractC0055b;
import H.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17317c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17318d;

    public x(boolean z, int i10) {
        z = (i10 & 1) != 0 ? false : z;
        boolean z2 = (i10 & 2) != 0;
        boolean z10 = (i10 & 4) == 0;
        boolean z11 = (i10 & 8) != 0;
        this.f17315a = z;
        this.f17316b = z2;
        this.f17317c = z10;
        this.f17318d = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f17315a == xVar.f17315a && this.f17316b == xVar.f17316b && this.f17317c == xVar.f17317c && this.f17318d == xVar.f17318d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17318d) + AbstractC0055b.e(AbstractC0055b.e(Boolean.hashCode(this.f17315a) * 31, 31, this.f17316b), 31, this.f17317c);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("PrivilegeStatusRequest(isCloudPc=", ", allowTrial=", ", fastPurchase=", this.f17315a, this.f17316b);
        sbQ.append(this.f17317c);
        sbQ.append(", showTrialSuccess=");
        sbQ.append(this.f17318d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
