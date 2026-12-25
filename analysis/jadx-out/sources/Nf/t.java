package Nf;

import Uf.C0885j;
import Uf.G;
import Uf.I;
import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f10127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0885j f10128c = new C0885j();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0885j f10129d = new C0885j();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f10130e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v f10131f;

    public t(v vVar, long j, boolean z) {
        this.f10131f = vVar;
        this.f10126a = j;
        this.f10127b = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        v vVar = this.f10131f;
        synchronized (vVar) {
            this.f10130e = true;
            C0885j c0885j = this.f10129d;
            j = c0885j.f14339b;
            c0885j.c();
            vVar.notifyAll();
        }
        if (j > 0) {
            v vVar2 = this.f10131f;
            byte[] bArr = Hf.b.f7394a;
            vVar2.f10134b.i(j);
        }
        this.f10131f.a();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0095 A[LOOP:0: B:4:0x000e->B:47:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x009d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:76:0x0099 A[SYNTHETIC] */
    @Override // Uf.G
    public final long h(C0885j c0885j, long j) throws Throwable {
        int i10;
        Throwable a10;
        boolean z;
        long jH;
        Oe.k.e(c0885j, "sink");
        long j10 = 0;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        while (true) {
            v vVar = this.f10131f;
            synchronized (vVar) {
                vVar.k.h();
                try {
                    synchronized (vVar) {
                        i10 = vVar.f10143m;
                    }
                    if (z) {
                        if (jH != -1) {
                            return jH;
                        }
                        if (a10 == null) {
                            return -1L;
                        }
                        throw a10;
                    }
                    j10 = 0;
                } catch (Throwable th) {
                    vVar.k.k();
                    throw th;
                }
            }
            if (i10 != 0 && !this.f10127b) {
                a10 = vVar.f10144n;
                if (a10 == null) {
                    synchronized (vVar) {
                        int i11 = vVar.f10143m;
                        H.b.r(i11);
                        a10 = new A(i11);
                    }
                }
                throw th;
            }
            a10 = null;
            if (this.f10130e) {
                throw new IOException("stream closed");
            }
            C0885j c0885j2 = this.f10129d;
            long j11 = c0885j2.f14339b;
            z = false;
            if (j11 > j10) {
                jH = c0885j2.h(c0885j, Math.min(j, j11));
                long j12 = vVar.f10135c + jH;
                vVar.f10135c = j12;
                long j13 = j12 - vVar.f10136d;
                if (a10 == null && j13 >= vVar.f10134b.f10094p.a() / 2) {
                    vVar.f10134b.v(vVar.f10133a, j13);
                    vVar.f10136d = vVar.f10135c;
                }
            } else {
                if (!this.f10127b && a10 == null) {
                    try {
                        vVar.wait();
                        z = true;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                }
                jH = -1;
            }
            vVar.k.k();
            if (z) {
                if (jH != -1) {
                    return jH;
                }
                if (a10 == null) {
                    return -1L;
                }
                throw a10;
            }
            j10 = 0;
        }
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f10131f.k;
    }
}
