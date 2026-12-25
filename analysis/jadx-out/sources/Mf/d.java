package Mf;

import Gf.q;
import Oe.k;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q f9359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f9360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9361f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ h f9362g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(h hVar, q qVar) {
        super(hVar);
        k.e(qVar, "url");
        this.f9362g = hVar;
        this.f9359d = qVar;
        this.f9360e = -1L;
        this.f9361f = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zT;
        if (this.f9354b) {
            return;
        }
        if (this.f9361f) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            byte[] bArr = Hf.b.f7394a;
            k.e(timeUnit, "timeUnit");
            try {
                zT = Hf.b.t(this, 100);
            } catch (IOException unused) {
                zT = false;
            }
            if (!zT) {
                this.f9362g.f9371b.k();
                c();
            }
        }
        this.f9354b = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
    
        if (r11.f9361f == false) goto L30;
     */
    @Override // Mf.b, Uf.G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long h(Uf.C0885j r12, long r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Mf.d.h(Uf.j, long):long");
    }
}
