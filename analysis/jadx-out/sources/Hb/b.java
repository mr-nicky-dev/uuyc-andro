package Hb;

import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7593b;

    public b(String str, String str2) {
        k.e(str2, "subnetMask");
        this.f7592a = str;
        this.f7593b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f7592a, bVar.f7592a) && k.a(this.f7593b, bVar.f7593b);
    }

    public final int hashCode() {
        return this.f7593b.hashCode() + (this.f7592a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("Ipv4Info(ip=", this.f7592a, ", subnetMask=", this.f7593b, ")");
    }
}
