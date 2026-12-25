package Pf;

import Wf.C0918j;
import Wf.F;
import Wf.I;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f11368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0918j f11369b = new C0918j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f11371d;

    public s(v vVar, boolean z) {
        this.f11371d = vVar;
        this.f11368a = z;
    }

    @Override // Wf.F
    public final void G(C0918j c0918j, long j) {
        byte[] bArr = Jf.b.f8577a;
        C0918j c0918j2 = this.f11369b;
        c0918j2.G(c0918j, j);
        while (c0918j2.f15220b >= 16384) {
            c(false);
        }
    }

    public final void c(boolean z) {
        long jMin;
        boolean z2;
        v vVar = this.f11371d;
        synchronized (vVar) {
            vVar.f11388l.h();
            while (vVar.f11383e >= vVar.f11384f && !this.f11368a && !this.f11370c) {
                try {
                    synchronized (vVar) {
                        int i7 = vVar.f11389m;
                        if (i7 != 0) {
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
                    vVar.f11388l.k();
                    throw th;
                }
            }
            vVar.f11388l.k();
            vVar.b();
            jMin = Math.min(vVar.f11384f - vVar.f11383e, this.f11369b.f15220b);
            vVar.f11383e += jMin;
            z2 = z && jMin == this.f11369b.f15220b;
        }
        this.f11371d.f11388l.h();
        try {
            v vVar2 = this.f11371d;
            vVar2.f11380b.i(vVar2.f11379a, z2, this.f11369b, jMin);
        } finally {
            this.f11371d.f11388l.k();
        }
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        v vVar = this.f11371d;
        byte[] bArr = Jf.b.f8577a;
        synchronized (vVar) {
            if (this.f11370c) {
                return;
            }
            synchronized (vVar) {
                z = vVar.f11389m == 0;
            }
            v vVar2 = this.f11371d;
            if (!vVar2.j.f11368a) {
                if (this.f11369b.f15220b > 0) {
                    while (this.f11369b.f15220b > 0) {
                        c(true);
                    }
                } else if (z) {
                    vVar2.f11380b.i(vVar2.f11379a, true, null, 0L);
                }
            }
            synchronized (this.f11371d) {
                this.f11370c = true;
            }
            this.f11371d.f11380b.flush();
            this.f11371d.a();
        }
    }

    @Override // Wf.F, java.io.Flushable
    public final void flush() {
        v vVar = this.f11371d;
        byte[] bArr = Jf.b.f8577a;
        synchronized (vVar) {
            vVar.b();
        }
        while (this.f11369b.f15220b > 0) {
            c(false);
            this.f11371d.f11380b.flush();
        }
    }

    @Override // Wf.F
    public final I timeout() {
        return this.f11371d.f11388l;
    }
}
