package J9;

import p287u.AbstractC2552p;

/* JADX INFO: renamed from: J9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0577q extends AbstractC0578s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8491a;

    public C0577q(int i7) {
        this.f8491a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0577q) && this.f8491a == ((C0577q) obj).f8491a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8491a);
    }

    public final String toString() {
        return AbstractC2552p.c(this.f8491a, "AutoUnlockFailed(errorCode=", ")");
    }
}
