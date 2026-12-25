package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class V {
    public static final U Companion = new U();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f40179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40180d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f40181e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f40182f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f40183g;

    public V(String str, String str2, boolean z, String str3, String str4, String str5, String str6) {
        k.e(str, "id");
        k.e(str2, "name");
        k.e(str5, "searchKey");
        k.e(str6, "shortName");
        this.f40177a = str;
        this.f40178b = str2;
        this.f40179c = z;
        this.f40180d = str3;
        this.f40181e = str4;
        this.f40182f = str5;
        this.f40183g = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return k.a(this.f40177a, v5.f40177a) && k.a(this.f40178b, v5.f40178b) && this.f40179c == v5.f40179c && k.a(this.f40180d, v5.f40180d) && k.a(this.f40181e, v5.f40181e) && k.a(this.f40182f, v5.f40182f) && k.a(this.f40183g, v5.f40183g);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(this.f40177a.hashCode() * 31, 31, this.f40178b), 31, this.f40179c);
        String str = this.f40180d;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f40181e;
        return this.f40183g.hashCode() + AbstractC0055b.d((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f40182f);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("RecommendGame(id=", this.f40177a, ", name=", this.f40178b, ", onlyDisplayBySearch=");
        sbI.append(this.f40179c);
        sbI.append(", iconUrl=");
        sbI.append(this.f40180d);
        sbI.append(", posterUrl=");
        AbstractC0978a.w(sbI, this.f40181e, ", searchKey=", this.f40182f, ", shortName=");
        return AbstractC0055b.o(sbI, this.f40183g, ")");
    }

    public /* synthetic */ V(String str, boolean z, String str2, String str3, String str4, String str5, int i10, String str6) {
        if ((i10 & 1) == 0) {
            this.f40177a = "";
        } else {
            this.f40177a = str;
        }
        if ((i10 & 2) == 0) {
            this.f40178b = "";
        } else {
            this.f40178b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f40179c = false;
        } else {
            this.f40179c = z;
        }
        if ((i10 & 8) == 0) {
            this.f40180d = null;
        } else {
            this.f40180d = str3;
        }
        if ((i10 & 16) == 0) {
            this.f40181e = null;
        } else {
            this.f40181e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f40182f = "";
        } else {
            this.f40182f = str5;
        }
        if ((i10 & 64) == 0) {
            this.f40183g = "";
        } else {
            this.f40183g = str6;
        }
    }
}
