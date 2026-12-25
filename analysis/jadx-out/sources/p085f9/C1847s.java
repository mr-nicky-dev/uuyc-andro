package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;

/* JADX INFO: renamed from: f9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1847s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N5 f35972c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final R5 f35973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f35974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f35975f;

    public /* synthetic */ C1847s(N5 n10, int i7) {
        this(false, (i7 & 2) == 0, (i7 & 4) != 0 ? null : n10, null, false, null);
    }

    public static C1847s a(C1847s c1847s, boolean z, N5 n10, R5 r5, boolean z2, String str, int i7) {
        if ((i7 & 1) != 0) {
            z = c1847s.f35970a;
        }
        boolean z10 = z;
        boolean z11 = (i7 & 2) != 0 ? c1847s.f35971b : false;
        if ((i7 & 4) != 0) {
            n10 = c1847s.f35972c;
        }
        N5 n11 = n10;
        if ((i7 & 8) != 0) {
            r5 = c1847s.f35973d;
        }
        R5 r10 = r5;
        if ((i7 & 16) != 0) {
            z2 = c1847s.f35974e;
        }
        boolean z12 = z2;
        if ((i7 & 32) != 0) {
            str = c1847s.f35975f;
        }
        c1847s.getClass();
        return new C1847s(z10, z11, n11, r10, z12, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1847s)) {
            return false;
        }
        C1847s c1847s = (C1847s) obj;
        return this.f35970a == c1847s.f35970a && this.f35971b == c1847s.f35971b && k.a(this.f35972c, c1847s.f35972c) && k.a(this.f35973d, c1847s.f35973d) && this.f35974e == c1847s.f35974e && k.a(this.f35975f, c1847s.f35975f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Boolean.hashCode(this.f35970a) * 31, 31, this.f35971b);
        N5 n10 = this.f35972c;
        int iHashCode = (iE + (n10 == null ? 0 : n10.hashCode())) * 31;
        R5 r5 = this.f35973d;
        int iE2 = AbstractC0055b.e((iHashCode + (r5 == null ? 0 : r5.f35319a.hashCode())) * 31, 31, this.f35974e);
        String str = this.f35975f;
        return iE2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("AssistConnectionState(isLoading=", ", controlConflictDialog=", ", verificationInput=", this.f35970a, this.f35971b);
        sbQ.append(this.f35972c);
        sbQ.append(", waitConfirmDialog=");
        sbQ.append(this.f35973d);
        sbQ.append(", fileTransferringDialog=");
        sbQ.append(this.f35974e);
        sbQ.append(", errorMessage=");
        sbQ.append(this.f35975f);
        sbQ.append(")");
        return sbQ.toString();
    }

    public C1847s(boolean z, boolean z2, N5 n10, R5 r5, boolean z10, String str) {
        this.f35970a = z;
        this.f35971b = z2;
        this.f35972c = n10;
        this.f35973d = r5;
        this.f35974e = z10;
        this.f35975f = str;
    }
}
