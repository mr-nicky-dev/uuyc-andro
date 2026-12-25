package Of;

import Qe.k;
import Wf.C0918j;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f10780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ h f10781e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, long j) {
        super(hVar);
        this.f10781e = hVar;
        this.f10780d = j;
        if (j == 0) {
            c();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.f10771b) {
            return;
        }
        if (this.f10780d != 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            byte[] bArr = Jf.b.f8577a;
            k.e(timeUnit, "timeUnit");
            try {
                zT = Jf.b.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                this.f10781e.f10788b.k();
                c();
            }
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
        long j10 = this.f10780d;
        if (j10 == 0) {
            return -1L;
        }
        long jF0 = super.f0(c0918j, Math.min(j10, j));
        if (jF0 == -1) {
            this.f10781e.f10788b.k();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            c();
            throw protocolException;
        }
        long j11 = this.f10780d - jF0;
        this.f10780d = j11;
        if (j11 == 0) {
            c();
        }
        return jF0;
    }
}
