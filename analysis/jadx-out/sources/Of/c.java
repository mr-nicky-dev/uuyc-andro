package Of;

import Wf.C0918j;
import Wf.F;
import Wf.I;
import Wf.k;
import Wf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f10773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f10774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f10775c;

    public c(h hVar) {
        this.f10775c = hVar;
        this.f10773a = new r(hVar.f10790d.timeout());
    }

    @Override // Wf.F
    public final void G(C0918j c0918j, long j) {
        k kVar = this.f10775c.f10790d;
        if (this.f10774b) {
            throw new IllegalStateException("closed");
        }
        if (j == 0) {
            return;
        }
        kVar.writeHexadecimalUnsignedLong(j);
        kVar.writeUtf8("\r\n");
        kVar.G(c0918j, j);
        kVar.writeUtf8("\r\n");
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f10774b) {
            return;
        }
        this.f10774b = true;
        this.f10775c.f10790d.writeUtf8("0\r\n\r\n");
        r rVar = this.f10773a;
        I i7 = rVar.f15240e;
        rVar.f15240e = I.f15188d;
        i7.a();
        i7.b();
        this.f10775c.f10791e = 3;
    }

    @Override // Wf.F, java.io.Flushable
    public final synchronized void flush() {
        if (this.f10774b) {
            return;
        }
        this.f10775c.f10790d.flush();
    }

    @Override // Wf.F
    public final I timeout() {
        return this.f10773a;
    }
}
