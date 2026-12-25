package Nf;

import Uf.C0885j;
import Uf.G;
import Uf.I;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uf.l f10112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10114c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10115d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10116e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10117f;

    public q(Uf.l lVar) {
        Oe.k.e(lVar, "source");
        this.f10112a = lVar;
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) throws IOException {
        int i10;
        int i11;
        Oe.k.e(c0885j, "sink");
        do {
            int i12 = this.f10116e;
            Uf.l lVar = this.f10112a;
            if (i12 == 0) {
                lVar.skip(this.f10117f);
                this.f10117f = 0;
                if ((this.f10114c & 4) == 0) {
                    i10 = this.f10115d;
                    int iS = Hf.b.s(lVar);
                    this.f10116e = iS;
                    this.f10113b = iS;
                    int i13 = lVar.readByte() & 255;
                    this.f10114c = lVar.readByte() & 255;
                    Logger logger = r.f10118d;
                    if (logger.isLoggable(Level.FINE)) {
                        Uf.m mVar = f.f10059a;
                        logger.fine(f.a(this.f10115d, this.f10113b, i13, this.f10114c, true));
                    }
                    i11 = lVar.readInt() & NetworkUtil.UNAVAILABLE;
                    this.f10115d = i11;
                    if (i13 != 9) {
                        throw new IOException(H.b.e(i13, " != TYPE_CONTINUATION"));
                    }
                }
            } else {
                long jH = lVar.h(c0885j, Math.min(j, i12));
                if (jH != -1) {
                    this.f10116e -= (int) jH;
                    return jH;
                }
            }
            return -1L;
        } while (i11 == i10);
        throw new IOException("TYPE_CONTINUATION streamId changed");
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f10112a.timeout();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
