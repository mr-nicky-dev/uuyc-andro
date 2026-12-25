package p215of;

import p104gf.AbstractC1966x;
import p189mf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f43343d;

    static {
        int i7 = k.f43351c;
        int i10 = k.f43352d;
        long j = k.f43353e;
        String str = k.f43349a;
        e eVar = new e();
        eVar.f43345c = new c(j, str, i7, i10);
        f43343d = eVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p104gf.AbstractC1966x
    public final AbstractC1966x n0(int i7) {
        b.a(i7);
        return i7 >= k.f43351c ? this : super.n0(i7);
    }

    @Override // p104gf.AbstractC1966x
    public final String toString() {
        return "Dispatchers.Default";
    }
}
