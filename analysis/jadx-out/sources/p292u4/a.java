package p292u4;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47088a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f47088a == ((a) obj).f47088a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47088a);
    }

    public final String toString() {
        return AbstractC2552p.c(this.f47088a, "Pixels(px=", ")");
    }
}
