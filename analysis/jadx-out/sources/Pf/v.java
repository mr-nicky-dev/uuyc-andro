package Pf;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f11380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f11381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f11382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11383e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f11384f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayDeque f11385g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f11386h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t f11387i;
    public final s j;
    public final u k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final u f11388l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f11389m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public IOException f11390n;

    public v(int i7, n nVar, boolean z, boolean z2, If.o oVar) {
        Qe.k.e(nVar, "connection");
        this.f11379a = i7;
        this.f11380b = nVar;
        this.f11384f = nVar.f11341q.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f11385g = arrayDeque;
        this.f11387i = new t(this, nVar.f11340p.a(), z2);
        this.j = new s(this, z);
        this.k = new u(this);
        this.f11388l = new u(this);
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
        byte[] bArr = Jf.b.f8577a;
        synchronized (this) {
            try {
                t tVar = this.f11387i;
                if (tVar.f11373b || !tVar.f11376e) {
                    z = false;
                } else {
                    s sVar = this.j;
                    if (sVar.f11368a || sVar.f11370c) {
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
            this.f11380b.e(this.f11379a);
        }
    }

    public final void b() throws IOException {
        s sVar = this.j;
        if (sVar.f11370c) {
            throw new IOException("stream closed");
        }
        if (sVar.f11368a) {
            throw new IOException("stream finished");
        }
        if (this.f11389m != 0) {
            IOException iOException = this.f11390n;
            if (iOException != null) {
                throw iOException;
            }
            int i7 = this.f11389m;
            H.b.r(i7);
            throw new A(i7);
        }
    }

    public final void c(int i7, IOException iOException) {
        H.b.s(i7, "rstStatusCode");
        if (d(i7, iOException)) {
            n nVar = this.f11380b;
            nVar.getClass();
            H.b.s(i7, HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
            nVar.f11347w.j(this.f11379a, i7);
        }
    }

    public final boolean d(int i7, IOException iOException) {
        byte[] bArr = Jf.b.f8577a;
        synchronized (this) {
            if (this.f11389m != 0) {
                return false;
            }
            this.f11389m = i7;
            this.f11390n = iOException;
            notifyAll();
            if (this.f11387i.f11373b && this.j.f11368a) {
                return false;
            }
            this.f11380b.e(this.f11379a);
            return true;
        }
    }

    public final void e(int i7) {
        H.b.s(i7, "errorCode");
        if (d(i7, null)) {
            this.f11380b.j(this.f11379a, i7);
        }
    }

    public final s f() {
        synchronized (this) {
            if (!this.f11386h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.j;
    }

    public final boolean g() {
        boolean z = (this.f11379a & 1) == 1;
        this.f11380b.getClass();
        return true == z;
    }

    public final synchronized boolean h() {
        try {
            if (this.f11389m != 0) {
                return false;
            }
            t tVar = this.f11387i;
            if (tVar.f11373b || tVar.f11376e) {
                s sVar = this.j;
                if ((sVar.f11368a || sVar.f11370c) && this.f11386h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i(If.o oVar, boolean z) {
        boolean zH;
        Qe.k.e(oVar, "headers");
        byte[] bArr = Jf.b.f8577a;
        synchronized (this) {
            try {
                if (this.f11386h && z) {
                    this.f11387i.getClass();
                } else {
                    this.f11386h = true;
                    this.f11385g.add(oVar);
                }
                if (z) {
                    this.f11387i.f11373b = true;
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
        this.f11380b.e(this.f11379a);
    }

    public final synchronized void j(int i7) {
        H.b.s(i7, "errorCode");
        if (this.f11389m == 0) {
            this.f11389m = i7;
            notifyAll();
        }
    }
}
