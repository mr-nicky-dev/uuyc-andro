package B1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements InterfaceC0102b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2170a;

    public a0(String str) {
        this.f2170a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a0) {
            return Qe.k.a(this.f2170a, ((a0) obj).f2170a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2170a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("UrlAnnotation(url="), this.f2170a, ')');
    }
}
