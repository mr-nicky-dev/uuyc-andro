package B1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f2157b = AbstractC0118s.b(0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f2158c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2159a;

    public /* synthetic */ Y(long j) {
        this.f2159a = j;
    }

    public static boolean a(long j, Object obj) {
        return (obj instanceof Y) && j == ((Y) obj).f2159a;
    }

    public static final boolean b(long j, long j10) {
        return j == j10;
    }

    public static final boolean c(long j) {
        return ((int) (j >> 32)) == ((int) (j & 4294967295L));
    }

    public static final int d(long j) {
        return e(j) - f(j);
    }

    public static final int e(long j) {
        return Math.max((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final int f(long j) {
        return Math.min((int) (j >> 32), (int) (j & 4294967295L));
    }

    public static final boolean g(long j) {
        return ((int) (j >> 32)) > ((int) (j & 4294967295L));
    }

    public static String h(long j) {
        StringBuilder sb2 = new StringBuilder("TextRange(");
        sb2.append((int) (j >> 32));
        sb2.append(", ");
        return AbstractC0945a.n(sb2, (int) (j & 4294967295L), ')');
    }

    public final boolean equals(Object obj) {
        return a(this.f2159a, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.f2159a);
    }

    public final String toString() {
        return h(this.f2159a);
    }
}
