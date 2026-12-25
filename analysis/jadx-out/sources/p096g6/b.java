package p096g6;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36404b = Y4.b.h(0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36405c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36406a;

    public static String a(long j) {
        return AbstractC0055b.j((int) (j >> 32), (int) (j & 4294967295L), "(", ", ", ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f36406a == ((b) obj).f36406a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36406a);
    }

    public final String toString() {
        return a(this.f36406a);
    }
}
