package Xb;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class g0 {
    public static final f0 Companion = new f0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f15793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f15794f;

    public /* synthetic */ g0(int i10, String str, String str2, boolean z, String str3, String str4, String str5) {
        if (1 != (i10 & 1)) {
            Af.T.g(i10, 1, e0.f15781a.getDescriptor());
            throw null;
        }
        this.f15789a = str;
        if ((i10 & 2) == 0) {
            this.f15790b = "";
        } else {
            this.f15790b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f15791c = false;
        } else {
            this.f15791c = z;
        }
        if ((i10 & 8) == 0) {
            this.f15792d = null;
        } else {
            this.f15792d = str3;
        }
        if ((i10 & 16) == 0) {
            this.f15793e = null;
        } else {
            this.f15793e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f15794f = null;
        } else {
            this.f15794f = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0)) {
            return false;
        }
        g0 g0Var = (g0) obj;
        return Oe.k.a(this.f15789a, g0Var.f15789a) && Oe.k.a(this.f15790b, g0Var.f15790b) && this.f15791c == g0Var.f15791c && Oe.k.a(this.f15792d, g0Var.f15792d) && Oe.k.a(this.f15793e, g0Var.f15793e) && Oe.k.a(this.f15794f, g0Var.f15794f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f15789a.hashCode() * 31, 31, this.f15790b), 31, this.f15791c);
        String str = this.f15792d;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f15793e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f15794f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("ScreenParam(deviceId=", this.f15789a, ", launchSource=", this.f15790b, ", viewOnly=");
        sbI.append(this.f15791c);
        sbI.append(", launchAppJson=");
        sbI.append(this.f15792d);
        sbI.append(", launchAppControlConfigJson=");
        return AbstractC0978a.o(sbI, this.f15793e, ", startFrom=", this.f15794f, ")");
    }

    public g0(String str, String str2, boolean z, String str3, String str4, String str5) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, "launchSource");
        this.f15789a = str;
        this.f15790b = str2;
        this.f15791c = z;
        this.f15792d = str3;
        this.f15793e = str4;
        this.f15794f = str5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ g0(String str, int i10) {
        String str2;
        if ((i10 & 2) != 0) {
            str2 = "";
        } else {
            str2 = "assistance";
        }
        this(str, str2, false, null, null, null);
    }
}
