package Nf;

import A0.AbstractC0055b;
import D9.C0374k0;
import Uf.B;
import Uf.C0885j;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements Closeable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f10118d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uf.l f10119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f10120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f10121c;

    static {
        Logger logger = Logger.getLogger(f.class.getName());
        Oe.k.d(logger, "getLogger(Http2::class.java.name)");
        f10118d = logger;
    }

    public r(B b4) {
        Oe.k.e(b4, "source");
        this.f10119a = b4;
        q qVar = new q(b4);
        this.f10120b = qVar;
        this.f10121c = new c(qVar);
    }

    public final boolean c(boolean z, C0374k0 c0374k0) throws IOException {
        int i10;
        int i11;
        int i12;
        Object[] array;
        int i13 = 0;
        try {
            this.f10119a.require(9L);
            int iS = Hf.b.s(this.f10119a);
            if (iS > 16384) {
                throw new IOException(p109h8.e.i(iS, "FRAME_SIZE_ERROR: "));
            }
            int i14 = this.f10119a.readByte() & 255;
            byte b4 = this.f10119a.readByte();
            int i15 = b4 & 255;
            int i16 = this.f10119a.readInt();
            int i17 = i16 & NetworkUtil.UNAVAILABLE;
            Logger logger = f10118d;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(f.a(i17, iS, i14, i15, true));
            }
            if (z && i14 != 4) {
                StringBuilder sb2 = new StringBuilder("Expected a SETTINGS frame but was ");
                String[] strArr = f.f10060b;
                sb2.append(i14 < strArr.length ? strArr[i14] : Hf.b.h("0x%02x", Integer.valueOf(i14)));
                throw new IOException(sb2.toString());
            }
            int i18 = 3;
            int i19 = 2;
            switch (i14) {
                case 0:
                    d(c0374k0, iS, i15, i17);
                    return true;
                case 1:
                    g(c0374k0, iS, i15, i17);
                    return true;
                case 2:
                    if (iS != 5) {
                        throw new IOException(AbstractC2594p.c(iS, "TYPE_PRIORITY length: ", " != 5"));
                    }
                    if (i17 == 0) {
                        throw new IOException("TYPE_PRIORITY streamId == 0");
                    }
                    Uf.l lVar = this.f10119a;
                    lVar.readInt();
                    lVar.readByte();
                    return true;
                case 3:
                    if (iS != 4) {
                        throw new IOException(AbstractC2594p.c(iS, "TYPE_RST_STREAM length: ", " != 4"));
                    }
                    if (i17 == 0) {
                        throw new IOException("TYPE_RST_STREAM streamId == 0");
                    }
                    int i20 = this.f10119a.readInt();
                    int[] iArrO = AbstractC2594p.o(14);
                    int length = iArrO.length;
                    int i21 = 0;
                    while (true) {
                        if (i21 < length) {
                            int i22 = iArrO[i21];
                            if (AbstractC2594p.l(i22) == i20) {
                                i10 = i22;
                            } else {
                                i21++;
                            }
                        } else {
                            i10 = 0;
                        }
                    }
                    if (i10 == 0) {
                        throw new IOException(p109h8.e.i(i20, "TYPE_RST_STREAM unexpected error code: "));
                    }
                    n nVar = (n) c0374k0.f4629c;
                    if (i17 != 0 && (i16 & 1) == 0) {
                        i13 = 1;
                    }
                    if (i13 == 0) {
                        v vVarE = nVar.e(i17);
                        if (vVarE == null) {
                            return true;
                        }
                        vVarE.j(i10);
                        return true;
                    }
                    nVar.f10089i.c(new j(nVar.f10083c + '[' + i17 + "] onReset", nVar, i17, i10, 1), 0L);
                    return true;
                case 4:
                    Uf.l lVar2 = this.f10119a;
                    if (i17 != 0) {
                        throw new IOException("TYPE_SETTINGS streamId != 0");
                    }
                    if ((b4 & 1) == 0) {
                        if (iS % 6 != 0) {
                            throw new IOException(p109h8.e.i(iS, "TYPE_SETTINGS length % 6 != 0: "));
                        }
                        z zVar = new z();
                        Ue.f fVarL = p277t5.a.L(p277t5.a.P(0, iS), 6);
                        int i23 = fVarL.f14273a;
                        int i24 = fVarL.f14274b;
                        int i25 = fVarL.f14275c;
                        if ((i25 > 0 && i23 <= i24) || (i25 < 0 && i24 <= i23)) {
                            while (true) {
                                short s10 = lVar2.readShort();
                                byte[] bArr = Hf.b.f7394a;
                                int i26 = s10 & 65535;
                                i11 = lVar2.readInt();
                                if (i26 != 2) {
                                    if (i26 == i18) {
                                        i26 = 4;
                                    } else if (i26 == 4) {
                                        if (i11 < 0) {
                                            throw new IOException("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        }
                                        i26 = 7;
                                    } else if (i26 == 5 && (i11 < 16384 || i11 > 16777215)) {
                                    }
                                } else if (i11 != 0 && i11 != 1) {
                                    throw new IOException("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                }
                                zVar.c(i26, i11);
                                if (i23 != i24) {
                                    i23 += i25;
                                    i18 = 3;
                                }
                            }
                            throw new IOException(p109h8.e.i(i11, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                        }
                        n nVar2 = (n) c0374k0.f4629c;
                        nVar2.f10088h.c(new i(AbstractC0055b.o(new StringBuilder(), nVar2.f10083c, " applyAndAckSettings"), c0374k0, zVar, i19), 0L);
                        return true;
                    }
                    if (iS != 0) {
                        throw new IOException("FRAME_SIZE_ERROR ack frame should be empty!");
                    }
                    break;
                case 5:
                    i(c0374k0, iS, i15, i17);
                    return true;
                case 6:
                    if (iS != 8) {
                        throw new IOException(p109h8.e.i(iS, "TYPE_PING length != 8: "));
                    }
                    if (i17 != 0) {
                        throw new IOException("TYPE_PING streamId != 0");
                    }
                    int i27 = this.f10119a.readInt();
                    int i28 = this.f10119a.readInt();
                    if (((b4 & 1) != 0 ? 1 : 0) == 0) {
                        ((n) c0374k0.f4629c).f10088h.c(new j(AbstractC0055b.o(new StringBuilder(), ((n) c0374k0.f4629c).f10083c, " ping"), (n) c0374k0.f4629c, i27, i28, 0), 0L);
                        return true;
                    }
                    n nVar3 = (n) c0374k0.f4629c;
                    synchronized (nVar3) {
                        try {
                            if (i27 == 1) {
                                nVar3.f10090l++;
                            } else if (i27 == 2) {
                                nVar3.f10092n++;
                            } else if (i27 == 3) {
                                nVar3.notifyAll();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return true;
                case 7:
                    if (iS < 8) {
                        throw new IOException(p109h8.e.i(iS, "TYPE_GOAWAY length < 8: "));
                    }
                    if (i17 != 0) {
                        throw new IOException("TYPE_GOAWAY streamId != 0");
                    }
                    int i29 = this.f10119a.readInt();
                    int i30 = this.f10119a.readInt();
                    int i31 = iS - 8;
                    int[] iArrO2 = AbstractC2594p.o(14);
                    int length2 = iArrO2.length;
                    int i32 = 0;
                    while (true) {
                        if (i32 < length2) {
                            i12 = iArrO2[i32];
                            if (AbstractC2594p.l(i12) != i30) {
                                i32++;
                            }
                        } else {
                            i12 = 0;
                        }
                    }
                    if (i12 == 0) {
                        throw new IOException(p109h8.e.i(i30, "TYPE_GOAWAY unexpected error code: "));
                    }
                    Uf.m byteString = Uf.m.f14340d;
                    if (i31 > 0) {
                        byteString = this.f10119a.readByteString(i31);
                    }
                    Oe.k.e(byteString, "debugData");
                    byteString.d();
                    n nVar4 = (n) c0374k0.f4629c;
                    synchronized (nVar4) {
                        array = nVar4.f10082b.values().toArray(new v[0]);
                        nVar4.f10086f = true;
                    }
                    v[] vVarArr = (v[]) array;
                    int length3 = vVarArr.length;
                    while (i13 < length3) {
                        v vVar = vVarArr[i13];
                        if (vVar.f10133a > i29 && vVar.g()) {
                            vVar.j(8);
                            ((n) c0374k0.f4629c).e(vVar.f10133a);
                        }
                        i13++;
                    }
                    break;
                    break;
                case 8:
                    if (iS != 4) {
                        throw new IOException(p109h8.e.i(iS, "TYPE_WINDOW_UPDATE length !=4: "));
                    }
                    long j = ((long) this.f10119a.readInt()) & 2147483647L;
                    if (j == 0) {
                        throw new IOException("windowSizeIncrement was 0");
                    }
                    if (i17 == 0) {
                        n nVar5 = (n) c0374k0.f4629c;
                        synchronized (nVar5) {
                            nVar5.f10099u += j;
                            nVar5.notifyAll();
                        }
                        return true;
                    }
                    v vVarD = ((n) c0374k0.f4629c).d(i17);
                    if (vVarD != null) {
                        synchronized (vVarD) {
                            vVarD.f10138f += j;
                            if (j > 0) {
                                vVarD.notifyAll();
                            }
                            break;
                        }
                        return true;
                    }
                    break;
                default:
                    this.f10119a.skip(iS);
                    return true;
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f10119a.close();
    }

    public final void d(C0374k0 c0374k0, int i10, int i11, int i12) throws IOException {
        int i13;
        boolean z;
        long j;
        boolean z2;
        if (i12 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
        }
        boolean z10 = (i11 & 1) != 0;
        if ((i11 & 32) != 0) {
            throw new IOException("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
        }
        if ((i11 & 8) != 0) {
            byte b4 = this.f10119a.readByte();
            byte[] bArr = Hf.b.f7394a;
            i13 = b4 & 255;
        } else {
            i13 = 0;
        }
        int iA = p.a(i10, i11, i13);
        Uf.l lVar = this.f10119a;
        Oe.k.e(lVar, "source");
        n nVar = (n) c0374k0.f4629c;
        long j10 = 0;
        if (i12 == 0 || (i12 & 1) != 0) {
            v vVarD = nVar.d(i12);
            if (vVarD == null) {
                ((n) c0374k0.f4629c).k(i12, 2);
                long j11 = iA;
                ((n) c0374k0.f4629c).i(j11);
                lVar.skip(j11);
            } else {
                byte[] bArr2 = Hf.b.f7394a;
                t tVar = vVarD.f10141i;
                long j12 = iA;
                tVar.getClass();
                long j13 = j12;
                while (true) {
                    if (j13 <= j10) {
                        v vVar = tVar.f10131f;
                        byte[] bArr3 = Hf.b.f7394a;
                        vVar.f10134b.i(j12);
                        break;
                    }
                    synchronized (tVar.f10131f) {
                        z = tVar.f10127b;
                        j = j10;
                        z2 = tVar.f10129d.f14339b + j13 > tVar.f10126a;
                    }
                    if (z2) {
                        lVar.skip(j13);
                        tVar.f10131f.e(4);
                        break;
                    }
                    if (z) {
                        lVar.skip(j13);
                        break;
                    }
                    long jH = lVar.h(tVar.f10128c, j13);
                    if (jH == -1) {
                        throw new EOFException();
                    }
                    j13 -= jH;
                    v vVar2 = tVar.f10131f;
                    synchronized (vVar2) {
                        try {
                            if (tVar.f10130e) {
                                tVar.f10128c.c();
                            } else {
                                C0885j c0885j = tVar.f10129d;
                                boolean z11 = c0885j.f14339b == j;
                                c0885j.S(tVar.f10128c);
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
                    vVarD.i(Hf.b.f7395b, true);
                }
            }
        } else {
            C0885j c0885j2 = new C0885j();
            long j14 = iA;
            lVar.require(j14);
            lVar.h(c0885j2, j14);
            nVar.f10089i.c(new k(nVar.f10083c + '[' + i12 + "] onData", nVar, i12, c0885j2, iA, z10), 0L);
        }
        this.f10119a.skip(i13);
    }

    public final List e(int i10, int i11, int i12, int i13) throws IOException {
        q qVar = this.f10120b;
        qVar.f10116e = i10;
        qVar.f10113b = i10;
        qVar.f10117f = i11;
        qVar.f10114c = i12;
        qVar.f10115d = i13;
        c cVar = this.f10121c;
        B b4 = cVar.f10044c;
        ArrayList arrayList = cVar.f10043b;
        while (!b4.exhausted()) {
            byte b10 = b4.readByte();
            byte[] bArr = Hf.b.f7394a;
            int i14 = b10 & 255;
            if (i14 == 128) {
                throw new IOException("index == 0");
            }
            if ((b10 & 128) == 128) {
                int iE = cVar.e(i14, 127);
                int i15 = iE - 1;
                if (i15 >= 0) {
                    b[] bVarArr = e.f10057a;
                    if (i15 <= bVarArr.length - 1) {
                        arrayList.add(bVarArr[i15]);
                    }
                }
                int length = cVar.f10046e + 1 + (i15 - e.f10057a.length);
                if (length >= 0) {
                    b[] bVarArr2 = cVar.f10045d;
                    if (length < bVarArr2.length) {
                        b bVar = bVarArr2[length];
                        Oe.k.b(bVar);
                        arrayList.add(bVar);
                    }
                }
                throw new IOException(p109h8.e.i(iE, "Header index too large "));
            }
            if (i14 == 64) {
                b[] bVarArr3 = e.f10057a;
                Uf.m mVarD = cVar.d();
                e.a(mVarD);
                cVar.c(new b(mVarD, cVar.d()));
            } else if ((b10 & 64) == 64) {
                cVar.c(new b(cVar.b(cVar.e(i14, 63) - 1), cVar.d()));
            } else if ((b10 & 32) == 32) {
                int iE2 = cVar.e(i14, 31);
                cVar.f10042a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + cVar.f10042a);
                }
                int i16 = cVar.f10048g;
                if (iE2 < i16) {
                    if (iE2 == 0) {
                        b[] bVarArr4 = cVar.f10045d;
                        p370ze.k.V(0, bVarArr4.length, null, bVarArr4);
                        cVar.f10046e = cVar.f10045d.length - 1;
                        cVar.f10047f = 0;
                        cVar.f10048g = 0;
                    } else {
                        cVar.a(i16 - iE2);
                    }
                }
            } else if (i14 == 16 || i14 == 0) {
                b[] bVarArr5 = e.f10057a;
                Uf.m mVarD2 = cVar.d();
                e.a(mVarD2);
                arrayList.add(new b(mVarD2, cVar.d()));
            } else {
                arrayList.add(new b(cVar.b(cVar.e(i14, 15) - 1), cVar.d()));
            }
        }
        List listO0 = p370ze.l.O0(arrayList);
        arrayList.clear();
        return listO0;
    }

    public final void g(C0374k0 c0374k0, int i10, int i11, int i12) throws IOException {
        if (i12 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
        }
        int i13 = 0;
        int i14 = 1;
        boolean z = (i11 & 1) != 0;
        if ((i11 & 8) != 0) {
            byte b4 = this.f10119a.readByte();
            byte[] bArr = Hf.b.f7394a;
            i13 = b4 & 255;
        }
        if ((i11 & 32) != 0) {
            Uf.l lVar = this.f10119a;
            lVar.readInt();
            lVar.readByte();
            byte[] bArr2 = Hf.b.f7394a;
            i10 -= 5;
        }
        List listE = e(p.a(i10, i11, i13), i13, i11, i12);
        n nVar = (n) c0374k0.f4629c;
        if (i12 != 0 && (i12 & 1) == 0) {
            nVar.f10089i.c(new l(nVar.f10083c + '[' + i12 + "] onHeaders", nVar, i12, listE, z), 0L);
            return;
        }
        synchronized (nVar) {
            v vVarD = nVar.d(i12);
            if (vVarD != null) {
                vVarD.i(Hf.b.u(listE), z);
                return;
            }
            if (nVar.f10086f) {
                return;
            }
            if (i12 <= nVar.f10084d) {
                return;
            }
            if (i12 % 2 == nVar.f10085e % 2) {
                return;
            }
            v vVar = new v(i12, nVar, false, z, Hf.b.u(listE));
            nVar.f10084d = i12;
            nVar.f10082b.put(Integer.valueOf(i12), vVar);
            nVar.f10087g.e().c(new i(nVar.f10083c + '[' + i12 + "] onStream", nVar, vVar, i14), 0L);
        }
    }

    public final void i(C0374k0 c0374k0, int i10, int i11, int i12) throws IOException {
        int i13;
        if (i12 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
        }
        if ((i11 & 8) != 0) {
            byte b4 = this.f10119a.readByte();
            byte[] bArr = Hf.b.f7394a;
            i13 = b4 & 255;
        } else {
            i13 = 0;
        }
        int i14 = this.f10119a.readInt() & NetworkUtil.UNAVAILABLE;
        List listE = e(p.a(i10 - 4, i11, i13), i13, i11, i12);
        n nVar = (n) c0374k0.f4629c;
        synchronized (nVar) {
            if (nVar.f10103y.contains(Integer.valueOf(i14))) {
                nVar.k(i14, 2);
                return;
            }
            nVar.f10103y.add(Integer.valueOf(i14));
            nVar.f10089i.c(new l(nVar.f10083c + '[' + i14 + "] onRequest", nVar, i14, listE), 0L);
        }
    }
}
