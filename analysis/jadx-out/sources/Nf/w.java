package Nf;

import Uf.C0885j;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements Closeable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f10145f = Logger.getLogger(f.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uf.k f10146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0885j f10147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f10149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f10150e;

    public w(Uf.A a10) {
        Oe.k.e(a10, "sink");
        this.f10146a = a10;
        C0885j c0885j = new C0885j();
        this.f10147b = c0885j;
        this.f10148c = 16384;
        this.f10150e = new d(c0885j);
    }

    public final synchronized void c(z zVar) {
        try {
            Oe.k.e(zVar, "peerSettings");
            if (this.f10149d) {
                throw new IOException("closed");
            }
            int i10 = this.f10148c;
            int i11 = zVar.f10155a;
            if ((i11 & 32) != 0) {
                i10 = zVar.f10156b[5];
            }
            this.f10148c = i10;
            if (((i11 & 2) != 0 ? zVar.f10156b[1] : -1) != -1) {
                d dVar = this.f10150e;
                int i12 = (i11 & 2) != 0 ? zVar.f10156b[1] : -1;
                dVar.getClass();
                int iMin = Math.min(i12, 16384);
                int i13 = dVar.f10052d;
                if (i13 != iMin) {
                    if (iMin < i13) {
                        dVar.f10050b = Math.min(dVar.f10050b, iMin);
                    }
                    dVar.f10051c = true;
                    dVar.f10052d = iMin;
                    int i14 = dVar.f10056h;
                    if (iMin < i14) {
                        if (iMin == 0) {
                            b[] bVarArr = dVar.f10053e;
                            p370ze.k.V(0, bVarArr.length, null, bVarArr);
                            dVar.f10054f = dVar.f10053e.length - 1;
                            dVar.f10055g = 0;
                            dVar.f10056h = 0;
                        } else {
                            dVar.a(i14 - iMin);
                        }
                    }
                }
            }
            e(0, 0, 4, 1);
            this.f10146a.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f10149d = true;
        this.f10146a.close();
    }

    public final synchronized void d(boolean z, int i10, C0885j c0885j, int i11) {
        if (this.f10149d) {
            throw new IOException("closed");
        }
        e(i10, i11, 0, z ? 1 : 0);
        if (i11 > 0) {
            Uf.k kVar = this.f10146a;
            Oe.k.b(c0885j);
            kVar.I(c0885j, i11);
        }
    }

    public final void e(int i10, int i11, int i12, int i13) {
        Level level = Level.FINE;
        Logger logger = f10145f;
        if (logger.isLoggable(level)) {
            logger.fine(f.a(i10, i11, i12, i13, false));
        }
        if (i11 > this.f10148c) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f10148c + ": " + i11).toString());
        }
        if ((Integer.MIN_VALUE & i10) != 0) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "reserved bit set: ").toString());
        }
        byte[] bArr = Hf.b.f7394a;
        Uf.k kVar = this.f10146a;
        Oe.k.e(kVar, "<this>");
        kVar.writeByte((i11 >>> 16) & 255);
        kVar.writeByte((i11 >>> 8) & 255);
        kVar.writeByte(i11 & 255);
        kVar.writeByte(i12 & 255);
        kVar.writeByte(i13 & 255);
        kVar.writeInt(i10 & NetworkUtil.UNAVAILABLE);
    }

    public final synchronized void flush() {
        if (this.f10149d) {
            throw new IOException("closed");
        }
        this.f10146a.flush();
    }

    public final synchronized void g(byte[] bArr, int i10, int i11) {
        H.b.s(i11, "errorCode");
        if (this.f10149d) {
            throw new IOException("closed");
        }
        if (AbstractC2594p.l(i11) == -1) {
            throw new IllegalArgumentException("errorCode.httpCode == -1");
        }
        e(0, bArr.length + 8, 7, 0);
        this.f10146a.writeInt(i10);
        this.f10146a.writeInt(AbstractC2594p.l(i11));
        if (bArr.length != 0) {
            this.f10146a.write(bArr);
        }
        this.f10146a.flush();
    }

    public final synchronized void i(boolean z, int i10, ArrayList arrayList) {
        if (this.f10149d) {
            throw new IOException("closed");
        }
        this.f10150e.d(arrayList);
        long j = this.f10147b.f14339b;
        long jMin = Math.min(this.f10148c, j);
        int i11 = j == jMin ? 4 : 0;
        if (z) {
            i11 |= 1;
        }
        e(i10, (int) jMin, 1, i11);
        this.f10146a.I(this.f10147b, jMin);
        if (j > jMin) {
            long j10 = j - jMin;
            while (j10 > 0) {
                long jMin2 = Math.min(this.f10148c, j10);
                j10 -= jMin2;
                e(i10, (int) jMin2, 9, j10 == 0 ? 4 : 0);
                this.f10146a.I(this.f10147b, jMin2);
            }
        }
    }

    public final synchronized void j(boolean z, int i10, int i11) {
        if (this.f10149d) {
            throw new IOException("closed");
        }
        e(0, 8, 6, z ? 1 : 0);
        this.f10146a.writeInt(i10);
        this.f10146a.writeInt(i11);
        this.f10146a.flush();
    }

    public final synchronized void k(int i10, int i11) {
        H.b.s(i11, "errorCode");
        if (this.f10149d) {
            throw new IOException("closed");
        }
        if (AbstractC2594p.l(i11) == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        e(i10, 4, 3, 0);
        this.f10146a.writeInt(AbstractC2594p.l(i11));
        this.f10146a.flush();
    }

    public final synchronized void v(int i10, long j) {
        if (this.f10149d) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        e(i10, 4, 8, 0);
        this.f10146a.writeInt((int) j);
        this.f10146a.flush();
    }
}
