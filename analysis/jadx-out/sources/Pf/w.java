package Pf;

import Wf.C0918j;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements Closeable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f11391f = Logger.getLogger(f.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Wf.k f11392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0918j f11393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11394c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f11395d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f11396e;

    public w(Wf.A a10) {
        Qe.k.e(a10, "sink");
        this.f11392a = a10;
        C0918j c0918j = new C0918j();
        this.f11393b = c0918j;
        this.f11394c = 16384;
        this.f11396e = new d(c0918j);
    }

    public final synchronized void c(z zVar) {
        try {
            Qe.k.e(zVar, "peerSettings");
            if (this.f11395d) {
                throw new IOException("closed");
            }
            int i7 = this.f11394c;
            int i10 = zVar.f11401a;
            if ((i10 & 32) != 0) {
                i7 = zVar.f11402b[5];
            }
            this.f11394c = i7;
            if (((i10 & 2) != 0 ? zVar.f11402b[1] : -1) != -1) {
                d dVar = this.f11396e;
                int i11 = (i10 & 2) != 0 ? zVar.f11402b[1] : -1;
                dVar.getClass();
                int iMin = Math.min(i11, 16384);
                int i12 = dVar.f11298d;
                if (i12 != iMin) {
                    if (iMin < i12) {
                        dVar.f11296b = Math.min(dVar.f11296b, iMin);
                    }
                    dVar.f11297c = true;
                    dVar.f11298d = iMin;
                    int i13 = dVar.f11302h;
                    if (iMin < i13) {
                        if (iMin == 0) {
                            b[] bVarArr = dVar.f11299e;
                            Be.k.g0(0, bVarArr.length, null, bVarArr);
                            dVar.f11300f = dVar.f11299e.length - 1;
                            dVar.f11301g = 0;
                            dVar.f11302h = 0;
                        } else {
                            dVar.a(i13 - iMin);
                        }
                    }
                }
            }
            e(0, 0, 4, 1);
            this.f11392a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f11395d = true;
        this.f11392a.close();
    }

    public final synchronized void d(boolean z, int i7, C0918j c0918j, int i10) {
        if (this.f11395d) {
            throw new IOException("closed");
        }
        e(i7, i10, 0, z ? 1 : 0);
        if (i10 > 0) {
            Wf.k kVar = this.f11392a;
            Qe.k.b(c0918j);
            kVar.G(c0918j, i10);
        }
    }

    public final void e(int i7, int i10, int i11, int i12) {
        Level level = Level.FINE;
        Logger logger = f11391f;
        if (logger.isLoggable(level)) {
            logger.fine(f.a(i7, i10, i11, i12, false));
        }
        if (i10 > this.f11394c) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f11394c + ": " + i10).toString());
        }
        if ((Integer.MIN_VALUE & i7) != 0) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "reserved bit set: ").toString());
        }
        byte[] bArr = Jf.b.f8577a;
        Wf.k kVar = this.f11392a;
        Qe.k.e(kVar, "<this>");
        kVar.writeByte((i10 >>> 16) & 255);
        kVar.writeByte((i10 >>> 8) & 255);
        kVar.writeByte(i10 & 255);
        kVar.writeByte(i11 & 255);
        kVar.writeByte(i12 & 255);
        kVar.writeInt(i7 & NetworkUtil.UNAVAILABLE);
    }

    public final synchronized void flush() {
        if (this.f11395d) {
            throw new IOException("closed");
        }
        this.f11392a.flush();
    }

    public final synchronized void g(byte[] bArr, int i7, int i10) {
        H.b.s(i10, "errorCode");
        if (this.f11395d) {
            throw new IOException("closed");
        }
        if (AbstractC2552p.l(i10) == -1) {
            throw new IllegalArgumentException("errorCode.httpCode == -1");
        }
        e(0, bArr.length + 8, 7, 0);
        this.f11392a.writeInt(i7);
        this.f11392a.writeInt(AbstractC2552p.l(i10));
        if (bArr.length != 0) {
            this.f11392a.write(bArr);
        }
        this.f11392a.flush();
    }

    public final synchronized void h(boolean z, int i7, ArrayList arrayList) {
        if (this.f11395d) {
            throw new IOException("closed");
        }
        this.f11396e.d(arrayList);
        long j = this.f11393b.f15220b;
        long jMin = Math.min(this.f11394c, j);
        int i10 = j == jMin ? 4 : 0;
        if (z) {
            i10 |= 1;
        }
        e(i7, (int) jMin, 1, i10);
        this.f11392a.G(this.f11393b, jMin);
        if (j > jMin) {
            long j10 = j - jMin;
            while (j10 > 0) {
                long jMin2 = Math.min(this.f11394c, j10);
                j10 -= jMin2;
                e(i7, (int) jMin2, 9, j10 == 0 ? 4 : 0);
                this.f11392a.G(this.f11393b, jMin2);
            }
        }
    }

    public final synchronized void i(boolean z, int i7, int i10) {
        if (this.f11395d) {
            throw new IOException("closed");
        }
        e(0, 8, 6, z ? 1 : 0);
        this.f11392a.writeInt(i7);
        this.f11392a.writeInt(i10);
        this.f11392a.flush();
    }

    public final synchronized void j(int i7, int i10) {
        H.b.s(i10, "errorCode");
        if (this.f11395d) {
            throw new IOException("closed");
        }
        if (AbstractC2552p.l(i10) == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        e(i7, 4, 3, 0);
        this.f11392a.writeInt(AbstractC2552p.l(i10));
        this.f11392a.flush();
    }

    public final synchronized void x(int i7, long j) {
        if (this.f11395d) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        e(i7, 4, 8, 0);
        this.f11392a.writeInt((int) j);
        this.f11392a.flush();
    }
}
