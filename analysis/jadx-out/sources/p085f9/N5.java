package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35211c;

    public N5(String str, String str2, boolean z) {
        k.e(str2, "errorMessage");
        this.f35209a = str;
        this.f35210b = str2;
        this.f35211c = z;
    }

    public static N5 a(N5 n10, String str, int i7) {
        if ((i7 & 1) != 0) {
            str = n10.f35209a;
        }
        boolean z = (i7 & 4) != 0 ? n10.f35211c : true;
        n10.getClass();
        k.e(str, "verificationCode");
        return new N5(str, "", z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N5)) {
            return false;
        }
        N5 n10 = (N5) obj;
        return k.a(this.f35209a, n10.f35209a) && k.a(this.f35210b, n10.f35210b) && this.f35211c == n10.f35211c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35211c) + AbstractC0055b.d(this.f35209a.hashCode() * 31, 31, this.f35210b);
    }

    public final String toString() {
        return b.k(AbstractC2552p.i("VerificationDialogState(verificationCode=", this.f35209a, ", errorMessage=", this.f35210b, ", isLoading="), this.f35211c, ")");
    }

    public /* synthetic */ N5(int i7, String str, String str2) {
        this(str, (i7 & 2) != 0 ? "" : str2, false);
    }
}
