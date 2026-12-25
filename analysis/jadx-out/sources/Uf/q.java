package Uf;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f14358a;

    public q(G g10) {
        Oe.k.e(g10, "delegate");
        this.f14358a = g10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f14358a.close();
    }

    @Override // Uf.G
    public long h(C0885j c0885j, long j) {
        Oe.k.e(c0885j, "sink");
        return this.f14358a.h(c0885j, j);
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f14358a.timeout();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f14358a + ')';
    }
}
