package Mf;

import Oe.k;
import Uf.C0885j;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9369d;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f9354b) {
            return;
        }
        if (!this.f9369d) {
            c();
        }
        this.f9354b = true;
    }

    @Override // Mf.b, Uf.G
    public final long h(C0885j c0885j, long j) throws IOException {
        k.e(c0885j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (this.f9354b) {
            throw new IllegalStateException("closed");
        }
        if (this.f9369d) {
            return -1L;
        }
        long jH = super.h(c0885j, j);
        if (jH != -1) {
            return jH;
        }
        this.f9369d = true;
        c();
        return -1L;
    }
}
