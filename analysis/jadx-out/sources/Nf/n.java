package Nf;

import D9.C0374k0;
import Uf.B;
import Uf.C0885j;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import p286u.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements Closeable {
    public static final z z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f10081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f10082b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10085e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f10086f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Jf.d f10087g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Jf.c f10088h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Jf.c f10089i;
    public final Jf.c j;
    public final y k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f10090l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f10091m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f10092n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f10093o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final z f10094p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public z f10095q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f10096r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f10097s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f10098t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f10099u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Socket f10100v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final w f10101w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0374k0 f10102x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final LinkedHashSet f10103y;

    static {
        z zVar = new z();
        zVar.c(7, 65535);
        zVar.c(5, 16384);
        z = zVar;
    }

    public n(M m4) {
        this.f10081a = (h) m4.f46656f;
        String str = (String) m4.f46653c;
        if (str == null) {
            Oe.k.k("connectionName");
            throw null;
        }
        this.f10083c = str;
        this.f10085e = 3;
        Jf.d dVar = (Jf.d) m4.f46651a;
        this.f10087g = dVar;
        this.f10088h = dVar.e();
        this.f10089i = dVar.e();
        this.j = dVar.e();
        this.k = y.f10154a;
        z zVar = new z();
        zVar.c(7, 16777216);
        this.f10094p = zVar;
        z zVar2 = z;
        this.f10095q = zVar2;
        this.f10099u = zVar2.a();
        Socket socket = (Socket) m4.f46652b;
        if (socket == null) {
            Oe.k.k("socket");
            throw null;
        }
        this.f10100v = socket;
        Uf.A a10 = (Uf.A) m4.f46655e;
        if (a10 == null) {
            Oe.k.k("sink");
            throw null;
        }
        this.f10101w = new w(a10);
        B b4 = (B) m4.f46654d;
        if (b4 == null) {
            Oe.k.k("source");
            throw null;
        }
        this.f10102x = new C0374k0(this, new r(b4));
        this.f10103y = new LinkedHashSet();
    }

    public final void c(int i10, int i11, IOException iOException) {
        int i12;
        Object[] array;
        H.b.s(i10, "connectionCode");
        H.b.s(i11, "streamCode");
        byte[] bArr = Hf.b.f7394a;
        try {
            g(i10);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.f10082b.isEmpty()) {
                array = null;
            } else {
                array = this.f10082b.values().toArray(new v[0]);
                this.f10082b.clear();
            }
        }
        v[] vVarArr = (v[]) array;
        if (vVarArr != null) {
            for (v vVar : vVarArr) {
                try {
                    vVar.c(i11, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f10101w.close();
        } catch (IOException unused3) {
        }
        try {
            this.f10100v.close();
        } catch (IOException unused4) {
        }
        this.f10088h.e();
        this.f10089i.e();
        this.j.e();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        c(1, 9, null);
    }

    public final synchronized v d(int i10) {
        return (v) this.f10082b.get(Integer.valueOf(i10));
    }

    public final synchronized v e(int i10) {
        v vVar;
        vVar = (v) this.f10082b.remove(Integer.valueOf(i10));
        notifyAll();
        return vVar;
    }

    public final void flush() {
        this.f10101w.flush();
    }

    public final void g(int i10) {
        H.b.s(i10, HiAnalyticsConstant.HaKey.BI_KEY_RESULT);
        synchronized (this.f10101w) {
            synchronized (this) {
                if (this.f10086f) {
                    return;
                }
                this.f10086f = true;
                this.f10101w.g(Hf.b.f7394a, this.f10084d, i10);
            }
        }
    }

    public final synchronized void i(long j) {
        long j10 = this.f10096r + j;
        this.f10096r = j10;
        long j11 = j10 - this.f10097s;
        if (j11 >= this.f10094p.a() / 2) {
            v(0, j11);
            this.f10097s += j11;
        }
    }

    public final void j(int i10, boolean z2, C0885j c0885j, long j) {
        long j10;
        long j11;
        int iMin;
        long j12;
        if (j == 0) {
            this.f10101w.d(z2, i10, c0885j, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j10 = this.f10098t;
                            j11 = this.f10099u;
                            if (j10 >= j11) {
                                if (!this.f10082b.containsKey(Integer.valueOf(i10))) {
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
                iMin = Math.min((int) Math.min(j, j11 - j10), this.f10101w.f10148c);
                j12 = iMin;
                this.f10098t += j12;
            }
            j -= j12;
            this.f10101w.d(z2 && j == 0, i10, c0885j, iMin);
        }
    }

    public final void k(int i10, int i11) {
        H.b.s(i11, "errorCode");
        this.f10088h.c(new j(this.f10083c + '[' + i10 + "] writeSynReset", this, i10, i11, 2), 0L);
    }

    public final void v(int i10, long j) {
        this.f10088h.c(new m(this.f10083c + '[' + i10 + "] windowUpdate", this, i10, j), 0L);
    }
}
