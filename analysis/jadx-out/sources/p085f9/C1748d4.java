package p085f9;

import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.d4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1748d4 extends AbstractC1790j4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35633b;

    public C1748d4(String str, String str2) {
        k.e(str2, "message");
        this.f35632a = str;
        this.f35633b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1748d4)) {
            return false;
        }
        C1748d4 c1748d4 = (C1748d4) obj;
        return k.a(this.f35632a, c1748d4.f35632a) && k.a(this.f35633b, c1748d4.f35633b);
    }

    public final int hashCode() {
        return this.f35633b.hashCode() + (this.f35632a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("GenericError(title=", this.f35632a, ", message=", this.f35633b, ")");
    }
}
