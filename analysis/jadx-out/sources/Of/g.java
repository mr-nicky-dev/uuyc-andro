package Of;

import Qe.k;
import Wf.C0918j;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f10786d;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f10771b) {
            return;
        }
        if (!this.f10786d) {
            c();
        }
        this.f10771b = true;
    }

    @Override // Of.b, Wf.G
    public final long f0(C0918j c0918j, long j) throws IOException {
        k.e(c0918j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (this.f10771b) {
            throw new IllegalStateException("closed");
        }
        if (this.f10786d) {
            return -1L;
        }
        long jF0 = super.f0(c0918j, j);
        if (jF0 != -1) {
            return jF0;
        }
        this.f10786d = true;
        c();
        return -1L;
    }
}
