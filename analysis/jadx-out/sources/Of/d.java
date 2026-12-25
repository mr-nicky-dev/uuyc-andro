package Of;

import If.q;
import Qe.k;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f10776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f10777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f10778f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ h f10779g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(h hVar, q qVar) {
        super(hVar);
        k.e(qVar, "url");
        this.f10779g = hVar;
        this.f10776d = qVar;
        this.f10777e = -1L;
        this.f10778f = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.f10771b) {
            return;
        }
        if (this.f10778f) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            byte[] bArr = Jf.b.f8577a;
            k.e(timeUnit, "timeUnit");
            try {
                zT = Jf.b.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                this.f10779g.f10788b.k();
                c();
            }
        }
        this.f10771b = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
    
        if (r11.f10778f == false) goto L30;
     */
    @Override // Of.b, Wf.G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long f0(Wf.C0918j r12, long r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Of.d.f0(Wf.j, long):long");
    }
}
