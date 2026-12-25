package W9;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14292a;

    public U(int i7) {
        this.f14292a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof U) && this.f14292a == ((U) obj).f14292a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f14292a);
    }

    public final String toString() {
        return AbstractC2552p.c(this.f14292a, "AndroidControlRequestWaiting(countdown=", ")");
    }
}
