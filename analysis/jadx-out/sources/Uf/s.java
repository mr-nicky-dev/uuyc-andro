package Uf;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f14360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Deflater f14361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Mf.f f14362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CRC32 f14364e;

    public s(C0885j c0885j) {
        A a10 = new A(c0885j);
        this.f14360a = a10;
        Deflater deflater = new Deflater(-1, true);
        this.f14361b = deflater;
        this.f14362c = new Mf.f(a10, deflater, 1);
        this.f14364e = new CRC32();
        C0885j c0885j2 = a10.f14290b;
        c0885j2.a0(8075);
        c0885j2.D(8);
        c0885j2.D(0);
        c0885j2.L(0);
        c0885j2.D(0);
        c0885j2.D(0);
    }

    @Override // Uf.F
    public final void I(C0885j c0885j, long j) throws IOException {
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (j == 0) {
            return;
        }
        C c10 = c0885j.f14338a;
        Oe.k.b(c10);
        long j10 = j;
        while (j10 > 0) {
            int iMin = (int) Math.min(j10, c10.f14297c - c10.f14296b);
            this.f14364e.update(c10.f14295a, c10.f14296b, iMin);
            j10 -= (long) iMin;
            c10 = c10.f14300f;
            Oe.k.b(c10);
        }
        this.f14362c.I(c0885j, j);
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Deflater deflater = this.f14361b;
        A a10 = this.f14360a;
        if (this.f14363d) {
            return;
        }
        Mf.f fVar = this.f14362c;
        ((Deflater) fVar.f9368d).finish();
        fVar.c(false);
        a10.writeIntLe((int) this.f14364e.getValue());
        a10.writeIntLe((int) deflater.getBytesRead());
        th = null;
        try {
            deflater.end();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        try {
            a10.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.f14363d = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // Uf.F, java.io.Flushable
    public final void flush() throws IOException {
        this.f14362c.flush();
    }

    @Override // Uf.F
    public final I timeout() {
        return this.f14360a.f14289a.timeout();
    }
}
