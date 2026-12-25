package Nf;

import Uf.C0885j;
import Uf.F;
import Uf.I;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f10122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0885j f10123b = new C0885j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10124c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f10125d;

    public s(v vVar, boolean z) {
        this.f10125d = vVar;
        this.f10122a = z;
    }

    @Override // Uf.F
    public final void I(C0885j c0885j, long j) {
        byte[] bArr = Hf.b.f7394a;
        C0885j c0885j2 = this.f10123b;
        c0885j2.I(c0885j, j);
        while (c0885j2.f14339b >= 16384) {
            c(false);
        }
    }

    public final void c(boolean z) {
        long jMin;
        boolean z2;
        v vVar = this.f10125d;
        synchronized (vVar) {
            vVar.f10142l.h();
            while (vVar.f10137e >= vVar.f10138f && !this.f10122a && !this.f10124c) {
                try {
                    synchronized (vVar) {
                        int i10 = vVar.f10143m;
                        if (i10 != 0) {
                            break;
                        }
                        try {
                            vVar.wait();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                } catch (Throwable th) {
                    vVar.f10142l.k();
                    throw th;
                }
            }
            vVar.f10142l.k();
            vVar.b();
            jMin = Math.min(vVar.f10138f - vVar.f10137e, this.f10123b.f14339b);
            vVar.f10137e += jMin;
            z2 = z && jMin == this.f10123b.f14339b;
        }
        this.f10125d.f10142l.h();
        try {
            v vVar2 = this.f10125d;
            vVar2.f10134b.j(vVar2.f10133a, z2, this.f10123b, jMin);
        } finally {
            this.f10125d.f10142l.k();
        }
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        v vVar = this.f10125d;
        byte[] bArr = Hf.b.f7394a;
        synchronized (vVar) {
            if (this.f10124c) {
                return;
            }
            synchronized (vVar) {
                z = vVar.f10143m == 0;
            }
            v vVar2 = this.f10125d;
            if (!vVar2.j.f10122a) {
                if (this.f10123b.f14339b > 0) {
                    while (this.f10123b.f14339b > 0) {
                        c(true);
                    }
                } else if (z) {
                    vVar2.f10134b.j(vVar2.f10133a, true, null, 0L);
                }
            }
            synchronized (this.f10125d) {
                this.f10124c = true;
            }
            this.f10125d.f10134b.flush();
            this.f10125d.a();
        }
    }

    @Override // Uf.F, java.io.Flushable
    public final void flush() {
        v vVar = this.f10125d;
        byte[] bArr = Hf.b.f7394a;
        synchronized (vVar) {
            vVar.b();
        }
        while (this.f10123b.f14339b > 0) {
            c(false);
            this.f10125d.f10134b.flush();
        }
    }

    @Override // Uf.F
    public final I timeout() {
        return this.f10125d.f10142l;
    }
}
