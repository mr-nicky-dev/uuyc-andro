package Pf;

import Wf.C0918j;
import Wf.G;
import Wf.I;
import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f11372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0918j f11374c = new C0918j();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0918j f11375d = new C0918j();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f11376e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v f11377f;

    public t(v vVar, long j, boolean z) {
        this.f11377f = vVar;
        this.f11372a = j;
        this.f11373b = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        v vVar = this.f11377f;
        synchronized (vVar) {
            this.f11376e = true;
            C0918j c0918j = this.f11375d;
            j = c0918j.f15220b;
            c0918j.c();
            vVar.notifyAll();
        }
        if (j > 0) {
            v vVar2 = this.f11377f;
            byte[] bArr = Jf.b.f8577a;
            vVar2.f11380b.h(j);
        }
        this.f11377f.a();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0095 A[LOOP:0: B:4:0x000e->B:47:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x009d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:76:0x0099 A[SYNTHETIC] */
    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) throws Throwable {
        int i7;
        Throwable a10;
        boolean z;
        long jF0;
        Qe.k.e(c0918j, "sink");
        long j10 = 0;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        while (true) {
            v vVar = this.f11377f;
            synchronized (vVar) {
                vVar.k.h();
                try {
                    synchronized (vVar) {
                        i7 = vVar.f11389m;
                    }
                    if (z) {
                        if (jF0 != -1) {
                            return jF0;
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
            if (i7 != 0 && !this.f11373b) {
                a10 = vVar.f11390n;
                if (a10 == null) {
                    synchronized (vVar) {
                        int i10 = vVar.f11389m;
                        H.b.r(i10);
                        a10 = new A(i10);
                    }
                }
                throw th;
            }
            a10 = null;
            if (this.f11376e) {
                throw new IOException("stream closed");
            }
            C0918j c0918j2 = this.f11375d;
            long j11 = c0918j2.f15220b;
            z = false;
            if (j11 > j10) {
                jF0 = c0918j2.f0(c0918j, Math.min(j, j11));
                long j12 = vVar.f11381c + jF0;
                vVar.f11381c = j12;
                long j13 = j12 - vVar.f11382d;
                if (a10 == null && j13 >= vVar.f11380b.f11340p.a() / 2) {
                    vVar.f11380b.x(vVar.f11379a, j13);
                    vVar.f11382d = vVar.f11381c;
                }
            } else {
                if (!this.f11373b && a10 == null) {
                    try {
                        vVar.wait();
                        z = true;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                }
                jF0 = -1;
            }
            vVar.k.k();
            if (z) {
                if (jF0 != -1) {
                    return jF0;
                }
                if (a10 == null) {
                    return -1L;
                }
                throw a10;
            }
            j10 = 0;
        }
    }

    @Override // Wf.G
    public final I timeout() {
        return this.f11377f.k;
    }
}
