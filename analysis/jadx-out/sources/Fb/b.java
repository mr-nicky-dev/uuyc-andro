package Fb;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6061b;

    public b(String str, String str2) {
        Oe.k.e(str2, "subnetMask");
        this.f6060a = str;
        this.f6061b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Oe.k.a(this.f6060a, bVar.f6060a) && Oe.k.a(this.f6061b, bVar.f6061b);
    }

    public final int hashCode() {
        return this.f6061b.hashCode() + (this.f6060a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("Ipv4Info(ip=", this.f6060a, ", subnetMask=", this.f6061b, ")");
    }
}
