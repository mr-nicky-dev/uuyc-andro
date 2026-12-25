package p096g6;

import Ye.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36412b = k.a(0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36413c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36414a;

    public /* synthetic */ d(long j) {
        this.f36414a = j;
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        return ((int) (j >> 32)) + " x " + ((int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.f36414a == ((d) obj).f36414a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36414a);
    }

    public final String toString() {
        return b(this.f36414a);
    }
}
