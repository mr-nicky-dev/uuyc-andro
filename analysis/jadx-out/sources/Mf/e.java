package Mf;

import Oe.k;
import Uf.C0885j;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f9363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ h f9364e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, long j) {
        super(hVar);
        this.f9364e = hVar;
        this.f9363d = j;
        if (j == 0) {
            c();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.f9354b) {
            return;
        }
        if (this.f9363d != 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            byte[] bArr = Hf.b.f7394a;
            k.e(timeUnit, "timeUnit");
            try {
                zT = Hf.b.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                this.f9364e.f9371b.k();
                c();
            }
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
        long j10 = this.f9363d;
        if (j10 == 0) {
            return -1L;
        }
        long jH = super.h(c0885j, Math.min(j10, j));
        if (jH == -1) {
            this.f9364e.f9371b.k();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            c();
            throw protocolException;
        }
        long j11 = this.f9363d - jH;
        this.f9363d = j11;
        if (j11 == 0) {
            c();
        }
        return jH;
    }
}
