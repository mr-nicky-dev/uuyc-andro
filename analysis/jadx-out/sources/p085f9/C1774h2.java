package p085f9;

import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.h2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1774h2 extends AbstractC1788j2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35711b;

    public C1774h2(String str, String str2) {
        k.e(str, "title");
        this.f35710a = str;
        this.f35711b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1774h2)) {
            return false;
        }
        C1774h2 c1774h2 = (C1774h2) obj;
        return k.a(this.f35710a, c1774h2.f35710a) && k.a(this.f35711b, c1774h2.f35711b);
    }

    public final int hashCode() {
        int iHashCode = this.f35710a.hashCode() * 31;
        String str = this.f35711b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2552p.f("Header(title=", this.f35710a, ", subtitle=", this.f35711b, ")");
    }
}
