package Pf;

import A0.AbstractC0055b;
import E9.C0380c0;
import Wf.B;
import Wf.C0918j;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements Closeable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f11364d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Wf.l f11365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f11366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f11367c;

    static {
        Logger logger = Logger.getLogger(f.class.getName());
        Qe.k.d(logger, "getLogger(Http2::class.java.name)");
        f11364d = logger;
    }

    public r(B b4) {
        Qe.k.e(b4, "source");
        this.f11365a = b4;
        q qVar = new q(b4);
        this.f11366b = qVar;
        this.f11367c = new c(qVar);
    }

    public final boolean c(boolean z, C0380c0 c0380c0) throws IOException {
        int i7;
        int i10;
        int i11;
        Object[] array;
        int i12 = 0;
        try {
            this.f11365a.require(9L);
            int iS = Jf.b.s(this.f11365a);
            if (iS > 16384) {
                throw new IOException(p112h8.e.i(iS, "FRAME_SIZE_ERROR: "));
            }
            int i13 = this.f11365a.readByte() & 255;
            byte b4 = this.f11365a.readByte();
            int i14 = b4 & 255;
            int i15 = this.f11365a.readInt();
            int i16 = i15 & NetworkUtil.UNAVAILABLE;
            Logger logger = f11364d;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(f.a(i16, iS, i13, i14, true));
            }
            if (z && i13 != 4) {
                StringBuilder sb2 = new StringBuilder("Expected a SETTINGS frame but was ");
                String[] strArr = f.f11306b;
                sb2.append(i13 < strArr.length ? strArr[i13] : Jf.b.h("0x%02x", Integer.valueOf(i13)));
                throw new IOException(sb2.toString());
            }
            int i17 = 3;
            int i18 = 2;
            switch (i13) {
                case 0:
                    d(c0380c0, iS, i14, i16);
                    return true;
                case 1:
                    g(c0380c0, iS, i14, i16);
                    return true;
                case 2:
                    if (iS != 5) {
                        throw new IOException(AbstractC2552p.c(iS, "TYPE_PRIORITY length: ", " != 5"));
                    }
                    if (i16 == 0) {
                        throw new IOException("TYPE_PRIORITY streamId == 0");
                    }
                    Wf.l lVar = this.f11365a;
                    lVar.readInt();
                    lVar.readByte();
                    return true;
                case 3:
                    if (iS != 4) {
                        throw new IOException(AbstractC2552p.c(iS, "TYPE_RST_STREAM length: ", " != 4"));
                    }
                    if (i16 == 0) {
                        throw new IOException("TYPE_RST_STREAM streamId == 0");
                    }
                    int i19 = this.f11365a.readInt();
                    int[] iArrO = AbstractC2552p.o(14);
                    int length = iArrO.length;
                    int i20 = 0;
                    while (true) {
                        if (i20 < length) {
                            int i21 = iArrO[i20];
                            if (AbstractC2552p.l(i21) == i19) {
                                i7 = i21;
                            } else {
                                i20++;
                            }
                        } else {
                            i7 = 0;
                        }
                    }
                    if (i7 == 0) {
                        throw new IOException(p112h8.e.i(i19, "TYPE_RST_STREAM unexpected error code: "));
                    }
                    n nVar = (n) c0380c0.f5448c;
                    if (i16 != 0 && (i15 & 1) == 0) {
                        i12 = 1;
                    }
                    if (i12 == 0) {
                        v vVarE = nVar.e(i16);
                        if (vVarE == null) {
                            return true;
                        }
                        vVarE.j(i7);
                        return true;
                    }
                    nVar.f11335i.c(new j(nVar.f11329c + '[' + i16 + "] onReset", nVar, i16, i7, 1), 0L);
                    return true;
                case 4:
                    Wf.l lVar2 = this.f11365a;
                    if (i16 != 0) {
                        throw new IOException("TYPE_SETTINGS streamId != 0");
                    }
                    if ((b4 & 1) == 0) {
                        if (iS % 6 != 0) {
                            throw new IOException(p112h8.e.i(iS, "TYPE_SETTINGS length % 6 != 0: "));
                        }
                        z zVar = new z();
                        We.f fVarI = p321w7.c.I(p321w7.c.J(0, iS), 6);
                        int i22 = fVarI.f15154a;
                        int i23 = fVarI.f15155b;
                        int i24 = fVarI.f15156c;
                        if ((i24 > 0 && i22 <= i23) || (i24 < 0 && i23 <= i22)) {
                            while (true) {
                                short s10 = lVar2.readShort();
                                byte[] bArr = Jf.b.f8577a;
                                int i25 = s10 & 65535;
                                i10 = lVar2.readInt();
                                if (i25 != 2) {
                                    if (i25 == i17) {
                                        i25 = 4;
                                    } else if (i25 == 4) {
                                        if (i10 < 0) {
                                            throw new IOException("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        }
                                        i25 = 7;
                                    } else if (i25 == 5 && (i10 < 16384 || i10 > 16777215)) {
                                    }
                                } else if (i10 != 0 && i10 != 1) {
                                    throw new IOException("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                }
                                zVar.c(i25, i10);
                                if (i22 != i23) {
                                    i22 += i24;
                                    i17 = 3;
                                }
                            }
                            throw new IOException(p112h8.e.i(i10, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                        }
                        n nVar2 = (n) c0380c0.f5448c;
                        nVar2.f11334h.c(new i(AbstractC0055b.o(new StringBuilder(), nVar2.f11329c, " applyAndAckSettings"), c0380c0, zVar, i18), 0L);
                        return true;
                    }
                    if (iS != 0) {
                        throw new IOException("FRAME_SIZE_ERROR ack frame should be empty!");
                    }
                    break;
                case 5:
                    h(c0380c0, iS, i14, i16);
                    return true;
                case 6:
                    if (iS != 8) {
                        throw new IOException(p112h8.e.i(iS, "TYPE_PING length != 8: "));
                    }
                    if (i16 != 0) {
                        throw new IOException("TYPE_PING streamId != 0");
                    }
                    int i26 = this.f11365a.readInt();
                    int i27 = this.f11365a.readInt();
                    if (((b4 & 1) != 0 ? 1 : 0) == 0) {
                        ((n) c0380c0.f5448c).f11334h.c(new j(AbstractC0055b.o(new StringBuilder(), ((n) c0380c0.f5448c).f11329c, " ping"), (n) c0380c0.f5448c, i26, i27, 0), 0L);
                        return true;
                    }
                    n nVar3 = (n) c0380c0.f5448c;
                    synchronized (nVar3) {
                        try {
                            if (i26 == 1) {
                                nVar3.f11336l++;
                            } else if (i26 == 2) {
                                nVar3.f11338n++;
                            } else if (i26 == 3) {
                                nVar3.notifyAll();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return true;
                case 7:
                    if (iS < 8) {
                        throw new IOException(p112h8.e.i(iS, "TYPE_GOAWAY length < 8: "));
                    }
                    if (i16 != 0) {
                        throw new IOException("TYPE_GOAWAY streamId != 0");
                    }
                    int i28 = this.f11365a.readInt();
                    int i29 = this.f11365a.readInt();
                    int i30 = iS - 8;
                    int[] iArrO2 = AbstractC2552p.o(14);
                    int length2 = iArrO2.length;
                    int i31 = 0;
                    while (true) {
                        if (i31 < length2) {
                            i11 = iArrO2[i31];
                            if (AbstractC2552p.l(i11) != i29) {
                                i31++;
                            }
                        } else {
                            i11 = 0;
                        }
                    }
                    if (i11 == 0) {
                        throw new IOException(p112h8.e.i(i29, "TYPE_GOAWAY unexpected error code: "));
                    }
                    Wf.m byteString = Wf.m.f15221d;
                    if (i30 > 0) {
                        byteString = this.f11365a.readByteString(i30);
                    }
                    Qe.k.e(byteString, "debugData");
                    byteString.d();
                    n nVar4 = (n) c0380c0.f5448c;
                    synchronized (nVar4) {
                        array = nVar4.f11328b.values().toArray(new v[0]);
                        nVar4.f11332f = true;
                    }
                    v[] vVarArr = (v[]) array;
                    int length3 = vVarArr.length;
                    while (i12 < length3) {
                        v vVar = vVarArr[i12];
                        if (vVar.f11379a > i28 && vVar.g()) {
                            vVar.j(8);
                            ((n) c0380c0.f5448c).e(vVar.f11379a);
                        }
                        i12++;
                    }
                    break;
                    break;
                case 8:
                    if (iS != 4) {
                        throw new IOException(p112h8.e.i(iS, "TYPE_WINDOW_UPDATE length !=4: "));
                    }
                    long j = ((long) this.f11365a.readInt()) & 2147483647L;
                    if (j == 0) {
                        throw new IOException("windowSizeIncrement was 0");
                    }
                    if (i16 == 0) {
                        n nVar5 = (n) c0380c0.f5448c;
                        synchronized (nVar5) {
                            nVar5.f11345u += j;
                            nVar5.notifyAll();
                        }
                        return true;
                    }
                    v vVarD = ((n) c0380c0.f5448c).d(i16);
                    if (vVarD != null) {
                        synchronized (vVarD) {
                            vVarD.f11384f += j;
                            if (j > 0) {
                                vVarD.notifyAll();
                            }
                            break;
                        }
                        return true;
                    }
                    break;
                default:
                    this.f11365a.skip(iS);
                    return true;
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f11365a.close();
    }

    public final void d(C0380c0 c0380c0, int i7, int i10, int i11) throws IOException {
        int i12;
        boolean z;
        long j;
        boolean z2;
        if (i11 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
        }
        boolean z10 = (i10 & 1) != 0;
        if ((i10 & 32) != 0) {
            throw new IOException("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
        }
        if ((i10 & 8) != 0) {
            byte b4 = this.f11365a.readByte();
            byte[] bArr = Jf.b.f8577a;
            i12 = b4 & 255;
        } else {
            i12 = 0;
        }
        int iA = p.a(i7, i10, i12);
        Wf.l lVar = this.f11365a;
        Qe.k.e(lVar, "source");
        n nVar = (n) c0380c0.f5448c;
        long j10 = 0;
        if (i11 == 0 || (i11 & 1) != 0) {
            v vVarD = nVar.d(i11);
            if (vVarD == null) {
                ((n) c0380c0.f5448c).j(i11, 2);
                long j11 = iA;
                ((n) c0380c0.f5448c).h(j11);
                lVar.skip(j11);
            } else {
                byte[] bArr2 = Jf.b.f8577a;
                t tVar = vVarD.f11387i;
                long j12 = iA;
                tVar.getClass();
                long j13 = j12;
                while (true) {
                    if (j13 <= j10) {
                        v vVar = tVar.f11377f;
                        byte[] bArr3 = Jf.b.f8577a;
                        vVar.f11380b.h(j12);
                        break;
                    }
                    synchronized (tVar.f11377f) {
                        z = tVar.f11373b;
                        j = j10;
                        z2 = tVar.f11375d.f15220b + j13 > tVar.f11372a;
                    }
                    if (z2) {
                        lVar.skip(j13);
                        tVar.f11377f.e(4);
                        break;
                    }
                    if (z) {
                        lVar.skip(j13);
                        break;
                    }
                    long jF0 = lVar.f0(tVar.f11374c, j13);
                    if (jF0 == -1) {
                        throw new EOFException();
                    }
                    j13 -= jF0;
                    v vVar2 = tVar.f11377f;
                    synchronized (vVar2) {
                        try {
                            if (tVar.f11376e) {
                                tVar.f11374c.c();
                            } else {
                                C0918j c0918j = tVar.f11375d;
                                boolean z11 = c0918j.f15220b == j;
                                c0918j.c0(tVar.f11374c);
                                if (z11) {
                                    vVar2.notifyAll();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    j10 = j;
                }
                if (z10) {
                    vVarD.i(Jf.b.f8578b, true);
                }
            }
        } else {
            C0918j c0918j2 = new C0918j();
            long j14 = iA;
            lVar.require(j14);
            lVar.f0(c0918j2, j14);
            nVar.f11335i.c(new k(nVar.f11329c + '[' + i11 + "] onData", nVar, i11, c0918j2, iA, z10), 0L);
        }
        this.f11365a.skip(i12);
    }

    public final List e(int i7, int i10, int i11, int i12) throws IOException {
        q qVar = this.f11366b;
        qVar.f11362e = i7;
        qVar.f11359b = i7;
        qVar.f11363f = i10;
        qVar.f11360c = i11;
        qVar.f11361d = i12;
        c cVar = this.f11367c;
        B b4 = cVar.f11290c;
        ArrayList arrayList = cVar.f11289b;
        while (!b4.exhausted()) {
            byte b10 = b4.readByte();
            byte[] bArr = Jf.b.f8577a;
            int i13 = b10 & 255;
            if (i13 == 128) {
                throw new IOException("index == 0");
            }
            if ((b10 & 128) == 128) {
                int iE = cVar.e(i13, 127);
                int i14 = iE - 1;
                if (i14 >= 0) {
                    b[] bVarArr = e.f11303a;
                    if (i14 <= bVarArr.length - 1) {
                        arrayList.add(bVarArr[i14]);
                    }
                }
                int length = cVar.f11292e + 1 + (i14 - e.f11303a.length);
                if (length >= 0) {
                    b[] bVarArr2 = cVar.f11291d;
                    if (length < bVarArr2.length) {
                        b bVar = bVarArr2[length];
                        Qe.k.b(bVar);
                        arrayList.add(bVar);
                    }
                }
                throw new IOException(p112h8.e.i(iE, "Header index too large "));
            }
            if (i13 == 64) {
                b[] bVarArr3 = e.f11303a;
                Wf.m mVarD = cVar.d();
                e.a(mVarD);
                cVar.c(new b(mVarD, cVar.d()));
            } else if ((b10 & 64) == 64) {
                cVar.c(new b(cVar.b(cVar.e(i13, 63) - 1), cVar.d()));
            } else if ((b10 & 32) == 32) {
                int iE2 = cVar.e(i13, 31);
                cVar.f11288a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + cVar.f11288a);
                }
                int i15 = cVar.f11294g;
                if (iE2 < i15) {
                    if (iE2 == 0) {
                        b[] bVarArr4 = cVar.f11291d;
                        Be.k.g0(0, bVarArr4.length, null, bVarArr4);
                        cVar.f11292e = cVar.f11291d.length - 1;
                        cVar.f11293f = 0;
                        cVar.f11294g = 0;
                    } else {
                        cVar.a(i15 - iE2);
                    }
                }
            } else if (i13 == 16 || i13 == 0) {
                b[] bVarArr5 = e.f11303a;
                Wf.m mVarD2 = cVar.d();
                e.a(mVarD2);
                arrayList.add(new b(mVarD2, cVar.d()));
            } else {
                arrayList.add(new b(cVar.b(cVar.e(i13, 15) - 1), cVar.d()));
            }
        }
        List listX0 = Be.m.X0(arrayList);
        arrayList.clear();
        return listX0;
    }

    public final void g(C0380c0 c0380c0, int i7, int i10, int i11) throws IOException {
        if (i11 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
        }
        int i12 = 0;
        int i13 = 1;
        boolean z = (i10 & 1) != 0;
        if ((i10 & 8) != 0) {
            byte b4 = this.f11365a.readByte();
            byte[] bArr = Jf.b.f8577a;
            i12 = b4 & 255;
        }
        if ((i10 & 32) != 0) {
            Wf.l lVar = this.f11365a;
            lVar.readInt();
            lVar.readByte();
            byte[] bArr2 = Jf.b.f8577a;
            i7 -= 5;
        }
        List listE = e(p.a(i7, i10, i12), i12, i10, i11);
        n nVar = (n) c0380c0.f5448c;
        if (i11 != 0 && (i11 & 1) == 0) {
            nVar.f11335i.c(new l(nVar.f11329c + '[' + i11 + "] onHeaders", nVar, i11, listE, z), 0L);
            return;
        }
        synchronized (nVar) {
            v vVarD = nVar.d(i11);
            if (vVarD != null) {
                vVarD.i(Jf.b.u(listE), z);
                return;
            }
            if (nVar.f11332f) {
                return;
            }
            if (i11 <= nVar.f11330d) {
                return;
            }
            if (i11 % 2 == nVar.f11331e % 2) {
                return;
            }
            v vVar = new v(i11, nVar, false, z, Jf.b.u(listE));
            nVar.f11330d = i11;
            nVar.f11328b.put(Integer.valueOf(i11), vVar);
            nVar.f11333g.e().c(new i(nVar.f11329c + '[' + i11 + "] onStream", nVar, vVar, i13), 0L);
        }
    }

    public final void h(C0380c0 c0380c0, int i7, int i10, int i11) throws IOException {
        int i12;
        if (i11 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
        }
        if ((i10 & 8) != 0) {
            byte b4 = this.f11365a.readByte();
            byte[] bArr = Jf.b.f8577a;
            i12 = b4 & 255;
        } else {
            i12 = 0;
        }
        int i13 = this.f11365a.readInt() & NetworkUtil.UNAVAILABLE;
        List listE = e(p.a(i7 - 4, i10, i12), i12, i10, i11);
        n nVar = (n) c0380c0.f5448c;
        synchronized (nVar) {
            if (nVar.f11349y.contains(Integer.valueOf(i13))) {
                nVar.j(i13, 2);
                return;
            }
            nVar.f11349y.add(Integer.valueOf(i13));
            nVar.f11335i.c(new l(nVar.f11329c + '[' + i13 + "] onRequest", nVar, i13, listE), 0L);
        }
    }
}
