package Pf;

import E9.C0380c0;
import Wf.B;
import Wf.C0918j;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import p287u.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements Closeable {
    public static final z z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f11327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f11328b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11329c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11330d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11331e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f11332f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Lf.d f11333g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Lf.c f11334h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Lf.c f11335i;
    public final Lf.c j;
    public final y k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f11336l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f11337m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f11338n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f11339o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final z f11340p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z f11341q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f11342r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f11343s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f11344t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f11345u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Socket f11346v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final w f11347w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0380c0 f11348x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final LinkedHashSet f11349y;

    static {
        z zVar = new z();
        zVar.c(7, 65535);
        zVar.c(5, 16384);
        z = zVar;
    }

    public n(N n4) {
        this.f11327a = (h) n4.f46812f;
        String str = (String) n4.f46809c;
        if (str == null) {
            Qe.k.k("connectionName");
            throw null;
        }
        this.f11329c = str;
        this.f11331e = 3;
        Lf.d dVar = (Lf.d) n4.f46807a;
        this.f11333g = dVar;
        this.f11334h = dVar.e();
        this.f11335i = dVar.e();
        this.j = dVar.e();
        this.k = y.f11400a;
        z zVar = new z();
        zVar.c(7, 16777216);
        this.f11340p = zVar;
        z zVar2 = z;
        this.f11341q = zVar2;
        this.f11345u = zVar2.a();
        Socket socket = (Socket) n4.f46808b;
        if (socket == null) {
            Qe.k.k("socket");
            throw null;
        }
        this.f11346v = socket;
        Wf.A a10 = (Wf.A) n4.f46811e;
        if (a10 == null) {
            Qe.k.k("sink");
            throw null;
        }
        this.f11347w = new w(a10);
        B b4 = (B) n4.f46810d;
        if (b4 == null) {
            Qe.k.k("source");
            throw null;
        }
        this.f11348x = new C0380c0(this, new r(b4));
        this.f11349y = new LinkedHashSet();
    }

    public final void c(int i7, int i10, IOException iOException) {
        int i11;
        Object[] array;
        H.b.s(i7, "connectionCode");
        H.b.s(i10, "streamCode");
        byte[] bArr = Jf.b.f8577a;
        try {
            g(i7);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.f11328b.isEmpty()) {
                array = null;
            } else {
                array = this.f11328b.values().toArray(new v[0]);
                this.f11328b.clear();
            }
        }
        v[] vVarArr = (v[]) array;
        if (vVarArr != null) {
            for (v vVar : vVarArr) {
                try {
                    vVar.c(i10, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f11347w.close();
        } catch (IOException unused3) {
        }
        try {
            this.f11346v.close();
        } catch (IOException unused4) {
        }
        this.f11334h.e();
        this.f11335i.e();
        this.j.e();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        c(1, 9, null);
    }

    public final synchronized v d(int i7) {
        return (v) this.f11328b.get(Integer.valueOf(i7));
    }

    public final synchronized v e(int i7) {
        v vVar;
        vVar = (v) this.f11328b.remove(Integer.valueOf(i7));
        notifyAll();
        return vVar;
    }

    public final void flush() {
        this.f11347w.flush();
    }

    public final void g(int i7) {
        H.b.s(i7, HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
        synchronized (this.f11347w) {
            synchronized (this) {
                if (this.f11332f) {
                    return;
                }
                this.f11332f = true;
                this.f11347w.g(Jf.b.f8577a, this.f11330d, i7);
            }
        }
    }

    public final synchronized void h(long j) {
        long j10 = this.f11342r + j;
        this.f11342r = j10;
        long j11 = j10 - this.f11343s;
        if (j11 >= this.f11340p.a() / 2) {
            x(0, j11);
            this.f11343s += j11;
        }
    }

    public final void i(int i7, boolean z2, C0918j c0918j, long j) {
        long j10;
        long j11;
        int iMin;
        long j12;
        if (j == 0) {
            this.f11347w.d(z2, i7, c0918j, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j10 = this.f11344t;
                            j11 = this.f11345u;
                            if (j10 >= j11) {
                                if (!this.f11328b.containsKey(Integer.valueOf(i7))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j11 - j10), this.f11347w.f11394c);
                j12 = iMin;
                this.f11344t += j12;
            }
            j -= j12;
            this.f11347w.d(z2 && j == 0, i7, c0918j, iMin);
        }
    }

    public final void j(int i7, int i10) {
        H.b.s(i10, "errorCode");
        this.f11334h.c(new j(this.f11329c + '[' + i7 + "] writeSynReset", this, i7, i10, 2), 0L);
    }

    public final void x(int i7, long j) {
        this.f11334h.c(new m(this.f11329c + '[' + i7 + "] windowUpdate", this, i7, j), 0L);
    }
}
