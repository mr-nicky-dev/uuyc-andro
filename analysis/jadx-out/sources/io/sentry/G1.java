package io.sentry;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class G1 implements Comparable {
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(G1 g10) {
        return Long.valueOf(d()).compareTo(Long.valueOf(g10.d()));
    }

    public long b(G1 g10) {
        return d() - g10.d();
    }

    public long c(G1 g10) {
        return (g10 == null || compareTo(g10) >= 0) ? d() : g10.d();
    }

    public abstract long d();
}
