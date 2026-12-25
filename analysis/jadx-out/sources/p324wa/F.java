package p324wa;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import com.heytap.mcssdk.constant.b;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class F {
    public static final E Companion = new E();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48103c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f48104d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f48106f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f48107g;

    public /* synthetic */ F(int i7, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if ((i7 & 1) == 0) {
            this.f48101a = "";
        } else {
            this.f48101a = str;
        }
        if ((i7 & 2) == 0) {
            this.f48102b = "";
        } else {
            this.f48102b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f48103c = null;
        } else {
            this.f48103c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f48104d = null;
        } else {
            this.f48104d = str4;
        }
        if ((i7 & 16) == 0) {
            this.f48105e = null;
        } else {
            this.f48105e = str5;
        }
        if ((i7 & 32) == 0) {
            this.f48106f = null;
        } else {
            this.f48106f = str6;
        }
        if ((i7 & 64) == 0) {
            this.f48107g = null;
        } else {
            this.f48107g = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f10 = (F) obj;
        return k.a(this.f48101a, f10.f48101a) && k.a(this.f48102b, f10.f48102b) && k.a(this.f48103c, f10.f48103c) && k.a(this.f48104d, f10.f48104d) && k.a(this.f48105e, f10.f48105e) && k.a(this.f48106f, f10.f48106f) && k.a(this.f48107g, f10.f48107g);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f48101a.hashCode() * 31, 31, this.f48102b);
        String str = this.f48103c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f48104d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f48105e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f48106f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f48107g;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("DeviceAppParam(name=", this.f48101a, ", type=", this.f48102b, ", value=");
        AbstractC0945a.v(sbI, this.f48103c, ", trueOption=", this.f48104d, ", falseOption=");
        AbstractC0945a.v(sbI, this.f48105e, ", optionTitle=", this.f48106f, ", description=");
        return AbstractC0055b.o(sbI, this.f48107g, ")");
    }

    public F(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        k.e(str, "name");
        k.e(str2, b.f24507b);
        this.f48101a = str;
        this.f48102b = str2;
        this.f48103c = str3;
        this.f48104d = str4;
        this.f48105e = str5;
        this.f48106f = str6;
        this.f48107g = str7;
    }

    public /* synthetic */ F(String str, String str2, String str3) {
        this(str, str2, str3, null, null, null, null);
    }
}
