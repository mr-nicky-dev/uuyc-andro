package Mf;

import Wf.C0918j;
import Wf.G;
import Wf.q;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f9817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9818d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9820f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ E0.k f9821g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(E0.k kVar, G g10, long j) {
        super(g10);
        Qe.k.e(g10, "delegate");
        this.f9821g = kVar;
        this.f9816b = j;
        this.f9818d = true;
        if (j == 0) {
            c(null);
        }
    }

    public final IOException c(IOException iOException) {
        if (this.f9819e) {
            return iOException;
        }
        this.f9819e = true;
        if (iOException == null && this.f9818d) {
            this.f9818d = false;
        }
        return this.f9821g.k(true, false, iOException);
    }

    @Override // Wf.q, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f9820f) {
            return;
        }
        this.f9820f = true;
        try {
            super.close();
            c(null);
        } catch (IOException e5) {
            throw c(e5);
        }
    }

    @Override // Wf.q, Wf.G
    public final long f0(C0918j c0918j, long j) throws IOException {
        Qe.k.e(c0918j, "sink");
        if (this.f9820f) {
            throw new IllegalStateException("closed");
        }
        try {
            long jF0 = this.f15239a.f0(c0918j, j);
            if (this.f9818d) {
                this.f9818d = false;
            }
            if (jF0 == -1) {
                c(null);
                return -1L;
            }
            long j10 = this.f9817c + jF0;
            long j11 = this.f9816b;
            if (j11 == -1 || j10 <= j11) {
                this.f9817c = j10;
                if (j10 == j11) {
                    c(null);
                }
                return jF0;
            }
            throw new ProtocolException("expected " + j11 + " bytes but received " + j10);
        } catch (IOException e5) {
            throw c(e5);
        }
    }
}
