package Wf;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f15241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Deflater f15242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Of.f f15243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15244d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CRC32 f15245e;

    public s(C0918j c0918j) {
        A a10 = new A(c0918j);
        this.f15241a = a10;
        Deflater deflater = new Deflater(-1, true);
        this.f15242b = deflater;
        this.f15243c = new Of.f(a10, deflater, 1);
        this.f15245e = new CRC32();
        C0918j c0918j2 = a10.f15171b;
        c0918j2.a0(8075);
        c0918j2.L(8);
        c0918j2.L(0);
        c0918j2.Y(0);
        c0918j2.L(0);
        c0918j2.L(0);
    }

    @Override // Wf.F
    public final void G(C0918j c0918j, long j) throws IOException {
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (j == 0) {
            return;
        }
        C c10 = c0918j.f15219a;
        Qe.k.b(c10);
        long j10 = j;
        while (j10 > 0) {
            int iMin = (int) Math.min(j10, c10.f15178c - c10.f15177b);
            this.f15245e.update(c10.f15176a, c10.f15177b, iMin);
            j10 -= (long) iMin;
            c10 = c10.f15181f;
            Qe.k.b(c10);
        }
        this.f15243c.G(c0918j, j);
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Deflater deflater = this.f15242b;
        A a10 = this.f15241a;
        if (this.f15244d) {
            return;
        }
        Of.f fVar = this.f15243c;
        ((Deflater) fVar.f10785d).finish();
        fVar.c(false);
        a10.writeIntLe((int) this.f15245e.getValue());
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
        this.f15244d = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // Wf.F, java.io.Flushable
    public final void flush() throws IOException {
        this.f15243c.flush();
    }

    @Override // Wf.F
    public final I timeout() {
        return this.f15241a.f15170a.timeout();
    }
}
