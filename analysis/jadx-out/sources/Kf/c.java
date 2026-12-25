package Kf;

import Uf.C0885j;
import Uf.F;
import Uf.I;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f8559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f8562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ E0.k f8564f;

    public c(E0.k kVar, F f10, long j) {
        Oe.k.e(f10, "delegate");
        this.f8564f = kVar;
        this.f8559a = f10;
        this.f8560b = j;
    }

    @Override // Uf.F
    public final void I(C0885j c0885j, long j) throws IOException {
        if (this.f8563e) {
            throw new IllegalStateException("closed");
        }
        long j10 = this.f8560b;
        if (j10 != -1 && this.f8562d + j > j10) {
            StringBuilder sbN = H.b.n(j10, "expected ", " bytes but received ");
            sbN.append(this.f8562d + j);
            throw new ProtocolException(sbN.toString());
        }
        try {
            this.f8559a.I(c0885j, j);
            this.f8562d += j;
        } catch (IOException e5) {
            throw d(e5);
        }
    }

    public final void c() {
        this.f8559a.close();
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f8563e) {
            return;
        }
        this.f8563e = true;
        long j = this.f8560b;
        if (j != -1 && this.f8562d != j) {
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
        if (this.f8561c) {
            return iOException;
        }
        this.f8561c = true;
        return this.f8564f.k(false, true, iOException);
    }

    public final void e() {
        this.f8559a.flush();
    }

    @Override // Uf.F, java.io.Flushable
    public final void flush() throws IOException {
        try {
            e();
        } catch (IOException e5) {
            throw d(e5);
        }
    }

    @Override // Uf.F
    public final I timeout() {
        return this.f8559a.timeout();
    }

    public final String toString() {
        return c.class.getSimpleName() + '(' + this.f8559a + ')';
    }
}
