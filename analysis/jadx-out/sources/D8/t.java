package D8;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class t {
    public static final s Companion = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4570c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4572e;

    public /* synthetic */ t(String str, String str2, String str3, String str4, int i7, boolean z) {
        if ((i7 & 1) == 0) {
            this.f4568a = "";
        } else {
            this.f4568a = str;
        }
        if ((i7 & 2) == 0) {
            this.f4569b = "";
        } else {
            this.f4569b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f4570c = "";
        } else {
            this.f4570c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f4571d = "";
        } else {
            this.f4571d = str4;
        }
        if ((i7 & 16) == 0) {
            this.f4572e = false;
        } else {
            this.f4572e = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return Qe.k.a(this.f4568a, tVar.f4568a) && Qe.k.a(this.f4569b, tVar.f4569b) && Qe.k.a(this.f4570c, tVar.f4570c) && Qe.k.a(this.f4571d, tVar.f4571d) && this.f4572e == tVar.f4572e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4572e) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f4568a.hashCode() * 31, 31, this.f4569b), 31, this.f4570c), 31, this.f4571d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("RegionCode(code=", this.f4568a, ", nameCN=", this.f4569b, ", nameEN=");
        AbstractC0945a.v(sbI, this.f4570c, ", firstKeyword=", this.f4571d, ", isHot=");
        return H.b.k(sbI, this.f4572e, ")");
    }
}
