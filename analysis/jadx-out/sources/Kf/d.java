package Kf;

import Uf.C0885j;
import Uf.G;
import Uf.q;
import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8566c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8567d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8568e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8569f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ E0.k f8570g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(E0.k kVar, G g10, long j) {
        super(g10);
        Oe.k.e(g10, "delegate");
        this.f8570g = kVar;
        this.f8565b = j;
        this.f8567d = true;
        if (j == 0) {
            c(null);
        }
    }

    public final IOException c(IOException iOException) {
        if (this.f8568e) {
            return iOException;
        }
        this.f8568e = true;
        if (iOException == null && this.f8567d) {
            this.f8567d = false;
        }
        return this.f8570g.k(true, false, iOException);
    }

    @Override // Uf.q, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f8569f) {
            return;
        }
        this.f8569f = true;
        try {
            super.close();
            c(null);
        } catch (IOException e5) {
            throw c(e5);
        }
    }

    @Override // Uf.q, Uf.G
    public final long h(C0885j c0885j, long j) throws IOException {
        Oe.k.e(c0885j, "sink");
        if (this.f8569f) {
            throw new IllegalStateException("closed");
        }
        try {
            long jH = this.f14358a.h(c0885j, j);
            if (this.f8567d) {
                this.f8567d = false;
            }
            if (jH == -1) {
                c(null);
                return -1L;
            }
            long j10 = this.f8566c + jH;
            long j11 = this.f8565b;
            if (j11 == -1 || j10 <= j11) {
                this.f8566c = j10;
                if (j10 == j11) {
                    c(null);
                }
                return jH;
            }
            throw new ProtocolException("expected " + j11 + " bytes but received " + j10);
        } catch (IOException e5) {
            throw c(e5);
        }
    }
}
