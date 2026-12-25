package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33787c;

    public N5(String str, String str2, boolean z) {
        k.e(str2, "errorMessage");
        this.f33785a = str;
        this.f33786b = str2;
        this.f33787c = z;
    }

    public static N5 a(N5 n10, String str, int i10) {
        if ((i10 & 1) != 0) {
            str = n10.f33785a;
        }
        boolean z = (i10 & 4) != 0 ? n10.f33787c : true;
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
        return k.a(this.f33785a, n10.f33785a) && k.a(this.f33786b, n10.f33786b) && this.f33787c == n10.f33787c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33787c) + AbstractC0055b.d(this.f33785a.hashCode() * 31, 31, this.f33786b);
    }

    public final String toString() {
        return b.k(AbstractC2594p.i("VerificationDialogState(verificationCode=", this.f33785a, ", errorMessage=", this.f33786b, ", isLoading="), this.f33787c, ")");
    }

    public /* synthetic */ N5(int i10, String str, String str2) {
        this(str, (i10 & 2) != 0 ? "" : str2, false);
    }
}
