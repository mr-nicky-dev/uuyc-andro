package Wf;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f15239a;

    public q(G g10) {
        Qe.k.e(g10, "delegate");
        this.f15239a = g10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f15239a.close();
    }

    @Override // Wf.G
    public long f0(C0918j c0918j, long j) {
        Qe.k.e(c0918j, "sink");
        return this.f15239a.f0(c0918j, j);
    }

    @Override // Wf.G
    public final I timeout() {
        return this.f15239a.timeout();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f15239a + ')';
    }
}
