package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1765o implements InterfaceC1772p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34423c;

    public C1765o(String str, String str2, String str3) {
        k.e(str, "connectId");
        this.f34421a = str;
        this.f34422b = str2;
        this.f34423c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1765o)) {
            return false;
        }
        C1765o c1765o = (C1765o) obj;
        return k.a(this.f34421a, c1765o.f34421a) && k.a(this.f34422b, c1765o.f34422b) && k.a(this.f34423c, c1765o.f34423c);
    }

    public final int hashCode() {
        int iHashCode = this.f34421a.hashCode() * 31;
        String str = this.f34422b;
        return this.f34423c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("Success(connectId=", this.f34421a, ", connectCode=", this.f34422b, ", deviceName="), this.f34423c, ")");
    }
}
