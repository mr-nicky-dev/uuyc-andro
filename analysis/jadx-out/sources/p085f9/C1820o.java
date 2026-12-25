package p085f9;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1820o implements InterfaceC1827p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35854c;

    public C1820o(String str, String str2, String str3) {
        k.e(str, "connectId");
        this.f35852a = str;
        this.f35853b = str2;
        this.f35854c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1820o)) {
            return false;
        }
        C1820o c1820o = (C1820o) obj;
        return k.a(this.f35852a, c1820o.f35852a) && k.a(this.f35853b, c1820o.f35853b) && k.a(this.f35854c, c1820o.f35854c);
    }

    public final int hashCode() {
        int iHashCode = this.f35852a.hashCode() * 31;
        String str = this.f35853b;
        return this.f35854c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2552p.i("Success(connectId=", this.f35852a, ", connectCode=", this.f35853b, ", deviceName="), this.f35854c, ")");
    }
}
