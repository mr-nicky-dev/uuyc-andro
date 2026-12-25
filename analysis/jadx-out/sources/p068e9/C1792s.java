package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;

/* JADX INFO: renamed from: e9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1792s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f34543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N5 f34544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final R5 f34545d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f34546e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f34547f;

    public /* synthetic */ C1792s(N5 n10, int i10) {
        this(false, (i10 & 2) == 0, (i10 & 4) != 0 ? null : n10, null, false, null);
    }

    public static C1792s a(C1792s c1792s, boolean z, N5 n10, R5 r5, boolean z2, String str, int i10) {
        if ((i10 & 1) != 0) {
            z = c1792s.f34542a;
        }
        boolean z10 = z;
        boolean z11 = (i10 & 2) != 0 ? c1792s.f34543b : false;
        if ((i10 & 4) != 0) {
            n10 = c1792s.f34544c;
        }
        N5 n11 = n10;
        if ((i10 & 8) != 0) {
            r5 = c1792s.f34545d;
        }
        R5 r10 = r5;
        if ((i10 & 16) != 0) {
            z2 = c1792s.f34546e;
        }
        boolean z12 = z2;
        if ((i10 & 32) != 0) {
            str = c1792s.f34547f;
        }
        c1792s.getClass();
        return new C1792s(z10, z11, n11, r10, z12, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1792s)) {
            return false;
        }
        C1792s c1792s = (C1792s) obj;
        return this.f34542a == c1792s.f34542a && this.f34543b == c1792s.f34543b && k.a(this.f34544c, c1792s.f34544c) && k.a(this.f34545d, c1792s.f34545d) && this.f34546e == c1792s.f34546e && k.a(this.f34547f, c1792s.f34547f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Boolean.hashCode(this.f34542a) * 31, 31, this.f34543b);
        N5 n10 = this.f34544c;
        int iHashCode = (iE + (n10 == null ? 0 : n10.hashCode())) * 31;
        R5 r5 = this.f34545d;
        int iE2 = AbstractC0055b.e((iHashCode + (r5 == null ? 0 : r5.f33885a.hashCode())) * 31, 31, this.f34546e);
        String str = this.f34547f;
        return iE2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("AssistConnectionState(isLoading=", ", controlConflictDialog=", ", verificationInput=", this.f34542a, this.f34543b);
        sbQ.append(this.f34544c);
        sbQ.append(", waitConfirmDialog=");
        sbQ.append(this.f34545d);
        sbQ.append(", fileTransferringDialog=");
        sbQ.append(this.f34546e);
        sbQ.append(", errorMessage=");
        sbQ.append(this.f34547f);
        sbQ.append(")");
        return sbQ.toString();
    }

    public C1792s(boolean z, boolean z2, N5 n10, R5 r5, boolean z10, String str) {
        this.f34542a = z;
        this.f34543b = z2;
        this.f34544c = n10;
        this.f34545d = r5;
        this.f34546e = z10;
        this.f34547f = str;
    }
}
