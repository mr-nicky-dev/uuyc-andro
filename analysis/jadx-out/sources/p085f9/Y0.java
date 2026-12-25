package p085f9;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y0 extends AbstractC1731b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35471a;

    public Y0(int i7) {
        this.f35471a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Y0) && this.f35471a == ((Y0) obj).f35471a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f35471a);
    }

    public final String toString() {
        return AbstractC2552p.c(this.f35471a, "RealName(pcType=", ")");
    }
}
