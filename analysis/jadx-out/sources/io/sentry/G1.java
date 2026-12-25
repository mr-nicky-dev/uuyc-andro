package io.sentry;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
