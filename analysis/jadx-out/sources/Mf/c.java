package Mf;

import Wf.C0918j;
import Wf.F;
import Wf.I;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f9810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9812c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f9813d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9814e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ E0.k f9815f;

    public c(E0.k kVar, F f10, long j) {
        Qe.k.e(f10, "delegate");
        this.f9815f = kVar;
        this.f9810a = f10;
        this.f9811b = j;
    }

    @Override // Wf.F
    public final void G(C0918j c0918j, long j) throws IOException {
        if (this.f9814e) {
            throw new IllegalStateException("closed");
        }
        long j10 = this.f9811b;
        if (j10 != -1 && this.f9813d + j > j10) {
            StringBuilder sbN = H.b.n(j10, "expected ", " bytes but received ");
            sbN.append(this.f9813d + j);
            throw new ProtocolException(sbN.toString());
        }
        try {
            this.f9810a.G(c0918j, j);
            this.f9813d += j;
        } catch (IOException e5) {
            throw d(e5);
        }
    }

    public final void c() {
        this.f9810a.close();
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f9814e) {
            return;
        }
        this.f9814e = true;
        long j = this.f9811b;
        if (j != -1 && this.f9813d != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            c();
            d(null);
        } catch (IOException e5) {
            throw d(e5);
        }
    }

    public final IOException d(IOException iOException) {
        if (this.f9812c) {
            return iOException;
        }
        this.f9812c = true;
        return this.f9815f.k(false, true, iOException);
    }

    public final void e() {
        this.f9810a.flush();
    }

    @Override // Wf.F, java.io.Flushable
    public final void flush() throws IOException {
        try {
            e();
        } catch (IOException e5) {
            throw d(e5);
        }
    }

    @Override // Wf.F
    public final I timeout() {
        return this.f9810a.timeout();
    }

    public final String toString() {
        return c.class.getSimpleName() + '(' + this.f9810a + ')';
    }
}
