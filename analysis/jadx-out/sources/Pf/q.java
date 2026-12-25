package Pf;

import Wf.C0918j;
import Wf.G;
import Wf.I;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Wf.l f11358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11360c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11361d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11362e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11363f;

    public q(Wf.l lVar) {
        Qe.k.e(lVar, "source");
        this.f11358a = lVar;
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) throws IOException {
        int i7;
        int i10;
        Qe.k.e(c0918j, "sink");
        do {
            int i11 = this.f11362e;
            Wf.l lVar = this.f11358a;
            if (i11 == 0) {
                lVar.skip(this.f11363f);
                this.f11363f = 0;
                if ((this.f11360c & 4) == 0) {
                    i7 = this.f11361d;
                    int iS = Jf.b.s(lVar);
                    this.f11362e = iS;
                    this.f11359b = iS;
                    int i12 = lVar.readByte() & 255;
                    this.f11360c = lVar.readByte() & 255;
                    Logger logger = r.f11364d;
                    if (logger.isLoggable(Level.FINE)) {
                        Wf.m mVar = f.f11305a;
                        logger.fine(f.a(this.f11361d, this.f11359b, i12, this.f11360c, true));
                    }
                    i10 = lVar.readInt() & NetworkUtil.UNAVAILABLE;
                    this.f11361d = i10;
                    if (i12 != 9) {
                        throw new IOException(H.b.e(i12, " != TYPE_CONTINUATION"));
                    }
                }
            } else {
                long jF0 = lVar.f0(c0918j, Math.min(j, i11));
                if (jF0 != -1) {
                    this.f11362e -= (int) jF0;
                    return jF0;
                }
            }
            return -1L;
        } while (i10 == i7);
        throw new IOException("TYPE_CONTINUATION streamId changed");
    }

    @Override // Wf.G
    public final I timeout() {
        return this.f11358a.timeout();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
