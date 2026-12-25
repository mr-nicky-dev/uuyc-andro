package Zb;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class X {
    public static final W Companion = new W();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17012b;

    public /* synthetic */ X(int i7, String str, String str2) {
        if (3 != (i7 & 3)) {
            Cf.T.g(i7, 3, V.f17010a.getDescriptor());
            throw null;
        }
        this.f17011a = str;
        this.f17012b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Qe.k.a(this.f17011a, x10.f17011a) && Qe.k.a(this.f17012b, x10.f17012b);
    }

    public final int hashCode() {
        return this.f17012b.hashCode() + (this.f17011a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("LoginParam(regionCode=", this.f17011a, ", phone=", this.f17012b, ")");
    }

    public X(String str, String str2) {
        Qe.k.e(str, "regionCode");
        Qe.k.e(str2, "phone");
        this.f17011a = str;
        this.f17012b = str2;
    }
}
