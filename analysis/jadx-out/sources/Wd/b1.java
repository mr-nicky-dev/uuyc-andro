package Wd;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14808c;

    public /* synthetic */ b1(String str, int i7, boolean z) {
        this(str, "", (i7 & 4) != 0 ? true : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b1)) {
            return false;
        }
        b1 b1Var = (b1) obj;
        return Qe.k.a(this.f14806a, b1Var.f14806a) && Qe.k.a(this.f14807b, b1Var.f14807b) && this.f14808c == b1Var.f14808c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14808c) + AbstractC0055b.d(this.f14806a.hashCode() * 31, 31, this.f14807b);
    }

    public final String toString() {
        return H.b.k(AbstractC2552p.i("TextTabItem(title=", this.f14806a, ", desc=", this.f14807b, ", enabled="), this.f14808c, ")");
    }

    public b1(String str, String str2, boolean z) {
        Qe.k.e(str, "title");
        this.f14806a = str;
        this.f14807b = str2;
        this.f14808c = z;
    }
}
