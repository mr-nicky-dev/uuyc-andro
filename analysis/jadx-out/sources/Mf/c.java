package Mf;

import Uf.C0885j;
import Uf.F;
import Uf.I;
import Uf.k;
import Uf.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f9356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f9358c;

    public c(h hVar) {
        this.f9358c = hVar;
        this.f9356a = new r(hVar.f9373d.timeout());
    }

    @Override // Uf.F
    public final void I(C0885j c0885j, long j) {
        k kVar = this.f9358c.f9373d;
        if (this.f9357b) {
            throw new IllegalStateException("closed");
        }
        if (j == 0) {
            return;
        }
        kVar.writeHexadecimalUnsignedLong(j);
        kVar.writeUtf8("\r\n");
        kVar.I(c0885j, j);
        kVar.writeUtf8("\r\n");
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f9357b) {
            return;
        }
        this.f9357b = true;
        this.f9358c.f9373d.writeUtf8("0\r\n\r\n");
        r rVar = this.f9356a;
        I i10 = rVar.f14359e;
        rVar.f14359e = I.f14307d;
        i10.a();
        i10.b();
        this.f9358c.f9374e = 3;
    }

    @Override // Uf.F, java.io.Flushable
    public final synchronized void flush() {
        if (this.f9357b) {
            return;
        }
        this.f9358c.f9373d.flush();
    }

    @Override // Uf.F
    public final I timeout() {
        return this.f9356a;
    }
}
