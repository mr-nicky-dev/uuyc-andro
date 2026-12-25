package F0;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: F0.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0472e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6130a;

    public C0472e0(String str) {
        this.f6130a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0472e0) && Qe.k.a(this.f6130a, ((C0472e0) obj).f6130a);
    }

    public final int hashCode() {
        return this.f6130a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("OpaqueKey(key="), this.f6130a, ')');
    }
}
