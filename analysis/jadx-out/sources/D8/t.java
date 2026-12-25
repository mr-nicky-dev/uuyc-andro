package D8;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class t {
    public static final s Companion = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4212b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4213c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4214d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4215e;

    public /* synthetic */ t(String str, String str2, String str3, String str4, int i10, boolean z) {
        if ((i10 & 1) == 0) {
            this.f4211a = "";
        } else {
            this.f4211a = str;
        }
        if ((i10 & 2) == 0) {
            this.f4212b = "";
        } else {
            this.f4212b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f4213c = "";
        } else {
            this.f4213c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f4214d = "";
        } else {
            this.f4214d = str4;
        }
        if ((i10 & 16) == 0) {
            this.f4215e = false;
        } else {
            this.f4215e = z;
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
        return Oe.k.a(this.f4211a, tVar.f4211a) && Oe.k.a(this.f4212b, tVar.f4212b) && Oe.k.a(this.f4213c, tVar.f4213c) && Oe.k.a(this.f4214d, tVar.f4214d) && this.f4215e == tVar.f4215e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4215e) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f4211a.hashCode() * 31, 31, this.f4212b), 31, this.f4213c), 31, this.f4214d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("RegionCode(code=", this.f4211a, ", nameCN=", this.f4212b, ", nameEN=");
        AbstractC0978a.w(sbI, this.f4213c, ", firstKeyword=", this.f4214d, ", isHot=");
        return H.b.k(sbI, this.f4215e, ")");
    }
}
