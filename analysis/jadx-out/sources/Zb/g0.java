package Zb;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class g0 {
    public static final f0 Companion = new f0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17081f;

    public /* synthetic */ g0(int i7, String str, String str2, boolean z, String str3, String str4, String str5) {
        if (1 != (i7 & 1)) {
            Cf.T.g(i7, 1, e0.f17068a.getDescriptor());
            throw null;
        }
        this.f17076a = str;
        if ((i7 & 2) == 0) {
            this.f17077b = "";
        } else {
            this.f17077b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f17078c = false;
        } else {
            this.f17078c = z;
        }
        if ((i7 & 8) == 0) {
            this.f17079d = null;
        } else {
            this.f17079d = str3;
        }
        if ((i7 & 16) == 0) {
            this.f17080e = null;
        } else {
            this.f17080e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f17081f = null;
        } else {
            this.f17081f = str5;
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
        return Qe.k.a(this.f17076a, g0Var.f17076a) && Qe.k.a(this.f17077b, g0Var.f17077b) && this.f17078c == g0Var.f17078c && Qe.k.a(this.f17079d, g0Var.f17079d) && Qe.k.a(this.f17080e, g0Var.f17080e) && Qe.k.a(this.f17081f, g0Var.f17081f);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f17076a.hashCode() * 31, 31, this.f17077b), 31, this.f17078c);
        String str = this.f17079d;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f17080e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f17081f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("ScreenParam(deviceId=", this.f17076a, ", launchSource=", this.f17077b, ", viewOnly=");
        sbI.append(this.f17078c);
        sbI.append(", launchAppJson=");
        sbI.append(this.f17079d);
        sbI.append(", launchAppControlConfigJson=");
        return AbstractC0945a.o(sbI, this.f17080e, ", startFrom=", this.f17081f, ")");
    }

    public g0(String str, String str2, boolean z, String str3, String str4, String str5) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, "launchSource");
        this.f17076a = str;
        this.f17077b = str2;
        this.f17078c = z;
        this.f17079d = str3;
        this.f17080e = str4;
        this.f17081f = str5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ g0(String str, int i7) {
        String str2;
        if ((i7 & 2) != 0) {
            str2 = "";
        } else {
            str2 = "assistance";
        }
        this(str, str2, false, null, null, null);
    }
}
