package Nf;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f10134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f10135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f10136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f10137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f10138f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f10139g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f10140h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t f10141i;
    public final s j;
    public final u k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final u f10142l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10143m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public IOException f10144n;

    public v(int i10, n nVar, boolean z, boolean z2, Gf.o oVar) {
        Oe.k.e(nVar, "connection");
        this.f10133a = i10;
        this.f10134b = nVar;
        this.f10138f = nVar.f10095q.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f10139g = arrayDeque;
        this.f10141i = new t(this, nVar.f10094p.a(), z2);
        this.j = new s(this, z);
        this.k = new u(this);
        this.f10142l = new u(this);
        if (oVar == null) {
            if (!g()) {
                throw new IllegalStateException("remotely-initiated streams should have headers");
            }
        } else {
            if (g()) {
                throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
            }
            arrayDeque.add(oVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zH;
        byte[] bArr = Hf.b.f7394a;
        synchronized (this) {
            try {
                t tVar = this.f10141i;
                if (tVar.f10127b || !tVar.f10130e) {
                    z = false;
                } else {
                    s sVar = this.j;
                    if (sVar.f10122a || sVar.f10124c) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(9, null);
        } else {
            if (zH) {
                return;
            }
            this.f10134b.e(this.f10133a);
        }
    }

    public final void b() throws IOException {
        s sVar = this.j;
        if (sVar.f10124c) {
            throw new IOException("stream closed");
        }
        if (sVar.f10122a) {
            throw new IOException("stream finished");
        }
        if (this.f10143m != 0) {
            IOException iOException = this.f10144n;
            if (iOException != null) {
                throw iOException;
            }
            int i10 = this.f10143m;
            H.b.r(i10);
            throw new A(i10);
        }
    }

    public final void c(int i10, IOException iOException) {
        H.b.s(i10, "rstStatusCode");
        if (d(i10, iOException)) {
            n nVar = this.f10134b;
            nVar.getClass();
            H.b.s(i10, HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
            nVar.f10101w.k(this.f10133a, i10);
        }
    }

    public final boolean d(int i10, IOException iOException) {
        byte[] bArr = Hf.b.f7394a;
        synchronized (this) {
            if (this.f10143m != 0) {
                return false;
            }
            this.f10143m = i10;
            this.f10144n = iOException;
            notifyAll();
            if (this.f10141i.f10127b && this.j.f10122a) {
                return false;
            }
            this.f10134b.e(this.f10133a);
            return true;
        }
    }

    public final void e(int i10) {
        H.b.s(i10, "errorCode");
        if (d(i10, null)) {
            this.f10134b.k(this.f10133a, i10);
        }
    }

    public final s f() {
        synchronized (this) {
            if (!this.f10140h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.j;
    }

    public final boolean g() {
        boolean z = (this.f10133a & 1) == 1;
        this.f10134b.getClass();
        return true == z;
    }

    public final synchronized boolean h() {
        try {
            if (this.f10143m != 0) {
                return false;
            }
            t tVar = this.f10141i;
            if (tVar.f10127b || tVar.f10130e) {
                s sVar = this.j;
                if ((sVar.f10122a || sVar.f10124c) && this.f10140h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i(Gf.o oVar, boolean z) {
        boolean zH;
        Oe.k.e(oVar, "headers");
        byte[] bArr = Hf.b.f7394a;
        synchronized (this) {
            try {
                if (this.f10140h && z) {
                    this.f10141i.getClass();
                } else {
                    this.f10140h = true;
                    this.f10139g.add(oVar);
                }
                if (z) {
                    this.f10141i.f10127b = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.f10134b.e(this.f10133a);
    }

    public final synchronized void j(int i10) {
        H.b.s(i10, "errorCode");
        if (this.f10143m == 0) {
            this.f10143m = i10;
            notifyAll();
        }
    }
}
