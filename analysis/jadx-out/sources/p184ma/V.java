package p184ma;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class V {
    public static final U Companion = new U();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f41490c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41491d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f41492e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f41493f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f41494g;

    public V(String str, String str2, boolean z, String str3, String str4, String str5, String str6) {
        k.e(str, "id");
        k.e(str2, "name");
        k.e(str5, "searchKey");
        k.e(str6, "shortName");
        this.f41488a = str;
        this.f41489b = str2;
        this.f41490c = z;
        this.f41491d = str3;
        this.f41492e = str4;
        this.f41493f = str5;
        this.f41494g = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return k.a(this.f41488a, v5.f41488a) && k.a(this.f41489b, v5.f41489b) && this.f41490c == v5.f41490c && k.a(this.f41491d, v5.f41491d) && k.a(this.f41492e, v5.f41492e) && k.a(this.f41493f, v5.f41493f) && k.a(this.f41494g, v5.f41494g);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f41488a.hashCode() * 31, 31, this.f41489b), 31, this.f41490c);
        String str = this.f41491d;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f41492e;
        return this.f41494g.hashCode() + AbstractC0055b.d((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f41493f);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("RecommendGame(id=", this.f41488a, ", name=", this.f41489b, ", onlyDisplayBySearch=");
        sbI.append(this.f41490c);
        sbI.append(", iconUrl=");
        sbI.append(this.f41491d);
        sbI.append(", posterUrl=");
        AbstractC0945a.v(sbI, this.f41492e, ", searchKey=", this.f41493f, ", shortName=");
        return AbstractC0055b.o(sbI, this.f41494g, ")");
    }

    public /* synthetic */ V(String str, boolean z, String str2, String str3, String str4, String str5, int i7, String str6) {
        if ((i7 & 1) == 0) {
            this.f41488a = "";
        } else {
            this.f41488a = str;
        }
        if ((i7 & 2) == 0) {
            this.f41489b = "";
        } else {
            this.f41489b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f41490c = false;
        } else {
            this.f41490c = z;
        }
        if ((i7 & 8) == 0) {
            this.f41491d = null;
        } else {
            this.f41491d = str3;
        }
        if ((i7 & 16) == 0) {
            this.f41492e = null;
        } else {
            this.f41492e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f41493f = "";
        } else {
            this.f41493f = str5;
        }
        if ((i7 & 64) == 0) {
            this.f41494g = "";
        } else {
            this.f41494g = str6;
        }
    }
}
