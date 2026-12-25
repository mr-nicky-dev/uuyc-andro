package Vf;

import Oe.r;
import Oe.u;
import Oe.v;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.C0883h;
import Uf.C0885j;
import Uf.E;
import Uf.J;
import Uf.m;
import Uf.p;
import Uf.y;
import Xe.o;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import p357ye.A;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f14747a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f14748b = new byte[0];

    public static final int a(char c10) {
        if ('0' <= c10 && c10 < ':') {
            return c10 - '0';
        }
        if ('a' <= c10 && c10 < 'g') {
            return c10 - 'W';
        }
        if ('A' <= c10 && c10 < 'G') {
            return c10 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c10);
    }

    public static final LinkedHashMap b(ArrayList arrayList) {
        String str = y.f14376b;
        y yVarH = p109h8.h.h("/", false);
        LinkedHashMap linkedHashMapU = x.U(new p357ye.k(yVarH, new i(yVarH, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532)));
        for (i iVar : p370ze.l.H0(arrayList, new A3.a(6))) {
            if (((i) linkedHashMapU.put(iVar.f14766a, iVar)) == null) {
                while (true) {
                    y yVar = iVar.f14766a;
                    y yVarC = yVar.c();
                    if (yVarC == null) {
                        break;
                    }
                    i iVar2 = (i) linkedHashMapU.get(yVarC);
                    if (iVar2 != null) {
                        iVar2.f14780q.add(yVar);
                        break;
                    }
                    i iVar3 = new i(yVarC, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMapU.put(yVarC, iVar3);
                    iVar3.f14780q.add(yVar);
                    iVar = iVar3;
                }
            }
        }
        return linkedHashMapU;
    }

    public static final long c(B b4, m mVar, int i10, long j, long j10) {
        long j11;
        C0885j c0885j = b4.f14293b;
        Oe.k.e(mVar, "bytes");
        long j12 = i10;
        AbstractC0877b.e(mVar.d(), 0, j12);
        if (b4.f14294c) {
            throw new IllegalStateException("closed");
        }
        int i11 = i10;
        long jMax = j;
        while (true) {
            long jA = a.a(c0885j, mVar, jMax, j10, i11);
            long j13 = -1;
            if (jA != -1) {
                return jA;
            }
            long j14 = c0885j.f14339b;
            long j15 = (j14 - j12) + 1;
            if (j15 < j10) {
                if (j14 < j10) {
                    j11 = -1;
                } else {
                    int iMax = (int) Math.max(1L, (j14 - j10) + 1);
                    int iMin = ((int) Math.min(j12, (c0885j.f14339b - jMax) + 1)) - 1;
                    if (iMax <= iMin) {
                        while (true) {
                            j11 = j13;
                            if (c0885j.w(c0885j.f14339b - ((long) iMin), mVar, iMin)) {
                                break;
                            }
                            if (iMin == iMax) {
                                return j11;
                            }
                            iMin--;
                            j13 = j11;
                        }
                    }
                }
                if (b4.f14292a.h(c0885j, 8192L) == j11) {
                    return j11;
                }
                jMax = Math.max(jMax, j15);
                i11 = i10;
            }
            return -1L;
        }
    }

    public static final String d(int i10) {
        p179m5.b.m(16);
        String string = Integer.toString(i10, 16);
        Oe.k.d(string, "toString(...)");
        return "0x".concat(string);
    }

    public static final J e(y yVar, p pVar, Ne.d dVar) {
        Throwable th;
        Throwable th2;
        Oe.k.e(pVar, "fileSystem");
        C0883h c0883hY = pVar.y(yVar);
        try {
            long size = c0883hY.size() - ((long) 22);
            long j = 0;
            if (size < 0) {
                throw new IOException("not a zip: size=" + c0883hY.size());
            }
            long jMax = Math.max(size - 65536, 0L);
            while (true) {
                B bC = AbstractC0877b.c(c0883hY.c(size));
                try {
                    if (bC.readIntLe() == 101010256) {
                        int shortLe = bC.readShortLe() & 65535;
                        int shortLe2 = bC.readShortLe() & 65535;
                        long shortLe3 = bC.readShortLe() & 65535;
                        if (shortLe3 != (bC.readShortLe() & 65535) || shortLe != 0 || shortLe2 != 0) {
                            throw new IOException("unsupported zip: spanned");
                        }
                        long j10 = j;
                        bC.skip(4L);
                        long intLe = 4294967295L & ((long) bC.readIntLe());
                        int shortLe4 = bC.readShortLe() & 65535;
                        d dVar2 = new d(shortLe3, intLe, shortLe4);
                        bC.readUtf8(shortLe4);
                        bC.close();
                        long j11 = size - ((long) 20);
                        Throwable th3 = null;
                        if (j11 > j10) {
                            B bC2 = AbstractC0877b.c(c0883hY.c(j11));
                            try {
                                if (bC2.readIntLe() == 117853008) {
                                    int intLe2 = bC2.readIntLe();
                                    long longLe = bC2.readLongLe();
                                    if (bC2.readIntLe() != 1 || intLe2 != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    B bC3 = AbstractC0877b.c(c0883hY.c(longLe));
                                    try {
                                        int intLe3 = bC3.readIntLe();
                                        if (intLe3 != 101075792) {
                                            throw new IOException("bad zip: expected " + d(101075792) + " but was " + d(intLe3));
                                        }
                                        bC3.skip(12L);
                                        int intLe4 = bC3.readIntLe();
                                        int intLe5 = bC3.readIntLe();
                                        long longLe2 = bC3.readLongLe();
                                        if (longLe2 != bC3.readLongLe() || intLe4 != 0 || intLe5 != 0) {
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        bC3.skip(8L);
                                        d dVar3 = new d(longLe2, bC3.readLongLe(), shortLe4);
                                        try {
                                            bC3.close();
                                            th2 = null;
                                        } catch (Throwable th4) {
                                            th2 = th4;
                                        }
                                        dVar2 = dVar3;
                                        if (th2 != null) {
                                            throw th2;
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            bC3.close();
                                        } catch (Throwable th6) {
                                            io.sentry.config.a.b(th5, th6);
                                        }
                                        th2 = th5;
                                    }
                                }
                                try {
                                    bC2.close();
                                    th = null;
                                } catch (Throwable th7) {
                                    th = th7;
                                }
                            } catch (Throwable th8) {
                                try {
                                    bC2.close();
                                } catch (Throwable th9) {
                                    io.sentry.config.a.b(th8, th9);
                                }
                                th = th8;
                            }
                            if (th != null) {
                                throw th;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        B bC4 = AbstractC0877b.c(c0883hY.c(dVar2.f14755b));
                        try {
                            long j12 = dVar2.f14754a;
                            while (j10 < j12) {
                                i iVarF = f(bC4);
                                if (iVarF.f14773h >= dVar2.f14755b) {
                                    throw new IOException("bad zip: local file header offset >= central directory offset");
                                }
                                if (((Boolean) dVar.e(iVarF)).booleanValue()) {
                                    arrayList.add(iVarF);
                                }
                                j10++;
                            }
                            try {
                                bC4.close();
                            } catch (Throwable th10) {
                                th3 = th10;
                            }
                        } catch (Throwable th11) {
                            try {
                                bC4.close();
                            } catch (Throwable th12) {
                                io.sentry.config.a.b(th11, th12);
                            }
                            th3 = th11;
                        }
                        if (th3 != null) {
                            throw th3;
                        }
                        J j13 = new J(yVar, pVar, b(arrayList));
                        try {
                            c0883hY.close();
                        } catch (Throwable unused) {
                        }
                        return j13;
                    }
                    long j14 = j;
                    bC.close();
                    size--;
                    if (size < jMax) {
                        throw new IOException("not a zip: end of central directory signature not found");
                    }
                    j = j14;
                } catch (Throwable th13) {
                    bC.close();
                    throw th13;
                }
            }
        } catch (Throwable th14) {
            if (c0883hY == null) {
                throw th14;
            }
            try {
                c0883hY.close();
                throw th14;
            } catch (Throwable th15) {
                io.sentry.config.a.b(th14, th15);
                throw th14;
            }
        }
    }

    public static final i f(final B b4) throws IOException {
        int intLe = b4.readIntLe();
        if (intLe != 33639248) {
            throw new IOException("bad zip: expected " + d(33639248) + " but was " + d(intLe));
        }
        b4.skip(4L);
        short shortLe = b4.readShortLe();
        int i10 = shortLe & 65535;
        if ((shortLe & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + d(i10));
        }
        int shortLe2 = b4.readShortLe() & 65535;
        int shortLe3 = b4.readShortLe() & 65535;
        int shortLe4 = b4.readShortLe() & 65535;
        long intLe2 = ((long) b4.readIntLe()) & 4294967295L;
        final u uVar = new u();
        uVar.f11155a = ((long) b4.readIntLe()) & 4294967295L;
        final u uVar2 = new u();
        uVar2.f11155a = ((long) b4.readIntLe()) & 4294967295L;
        int shortLe5 = b4.readShortLe() & 65535;
        int shortLe6 = b4.readShortLe() & 65535;
        int shortLe7 = 65535 & b4.readShortLe();
        b4.skip(8L);
        final u uVar3 = new u();
        uVar3.f11155a = ((long) b4.readIntLe()) & 4294967295L;
        String utf8 = b4.readUtf8(shortLe5);
        if (o.l0(utf8, (char) 0)) {
            throw new IOException("bad zip: filename contains 0x00");
        }
        final long j = uVar2.f11155a == 4294967295L ? 8 : 0L;
        if (uVar.f11155a == 4294967295L) {
            j += (long) 8;
        }
        if (uVar3.f11155a == 4294967295L) {
            j += (long) 8;
        }
        final v vVar = new v();
        final v vVar2 = new v();
        final v vVar3 = new v();
        final r rVar = new r();
        g(b4, shortLe6, new Ne.f() { // from class: Vf.k
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) throws IOException {
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                B b10 = b4;
                if (iIntValue == 1) {
                    r rVar2 = rVar;
                    if (rVar2.f11152a) {
                        throw new IOException("bad zip: zip64 extra repeated");
                    }
                    rVar2.f11152a = true;
                    if (jLongValue < j) {
                        throw new IOException("bad zip: zip64 extra too short");
                    }
                    u uVar4 = uVar2;
                    long longLe = uVar4.f11155a;
                    if (longLe == 4294967295L) {
                        longLe = b10.readLongLe();
                    }
                    uVar4.f11155a = longLe;
                    u uVar5 = uVar;
                    uVar5.f11155a = uVar5.f11155a == 4294967295L ? b10.readLongLe() : 0L;
                    u uVar6 = uVar3;
                    uVar6.f11155a = uVar6.f11155a == 4294967295L ? b10.readLongLe() : 0L;
                } else if (iIntValue == 10) {
                    if (jLongValue < 4) {
                        throw new IOException("bad zip: NTFS extra too short");
                    }
                    b10.skip(4L);
                    b.g(b10, (int) (jLongValue - 4), new j(vVar, b10, vVar2, vVar3));
                }
                return A.f48718a;
            }
        });
        if (j > 0 && !rVar.f11152a) {
            throw new IOException("bad zip: zip64 extra required but absent");
        }
        String utf9 = b4.readUtf8(shortLe7);
        String str = y.f14376b;
        return new i(p109h8.h.h("/", false).e(utf8), Xe.v.Y(utf8, "/", false), utf9, intLe2, uVar.f11155a, uVar2.f11155a, shortLe2, uVar3.f11155a, shortLe4, shortLe3, (Long) vVar.f11156a, (Long) vVar2.f11156a, (Long) vVar3.f11156a, 57344);
    }

    public static final void g(B b4, int i10, Ne.f fVar) throws IOException {
        C0885j c0885j = b4.f14293b;
        long j = i10;
        while (j != 0) {
            if (j < 4) {
                throw new IOException("bad zip: truncated header in extra field");
            }
            int shortLe = b4.readShortLe() & 65535;
            long shortLe2 = ((long) b4.readShortLe()) & 65535;
            long j10 = j - ((long) 4);
            if (j10 < shortLe2) {
                throw new IOException("bad zip: truncated value in extra field");
            }
            b4.require(shortLe2);
            long j11 = c0885j.f14339b;
            fVar.invoke(Integer.valueOf(shortLe), Long.valueOf(shortLe2));
            long j12 = (c0885j.f14339b + shortLe2) - j11;
            if (j12 < 0) {
                throw new IOException(p109h8.e.i(shortLe, "unsupported zip: too many bytes processed for "));
            }
            if (j12 > 0) {
                c0885j.skip(j12);
            }
            j = j10 - shortLe2;
        }
    }

    public static final i h(B b4, i iVar) throws IOException {
        int intLe = b4.readIntLe();
        if (intLe != 67324752) {
            throw new IOException("bad zip: expected " + d(67324752) + " but was " + d(intLe));
        }
        b4.skip(2L);
        short shortLe = b4.readShortLe();
        int i10 = shortLe & 65535;
        if ((shortLe & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + d(i10));
        }
        b4.skip(18L);
        long shortLe2 = ((long) b4.readShortLe()) & 65535;
        int shortLe3 = b4.readShortLe() & 65535;
        b4.skip(shortLe2);
        if (iVar == null) {
            b4.skip(shortLe3);
            return null;
        }
        v vVar = new v();
        v vVar2 = new v();
        v vVar3 = new v();
        g(b4, shortLe3, new j(b4, vVar, vVar2, vVar3));
        return new i(iVar.f14766a, iVar.f14767b, iVar.f14768c, iVar.f14769d, iVar.f14770e, iVar.f14771f, iVar.f14772g, iVar.f14773h, iVar.f14774i, iVar.j, iVar.k, iVar.f14775l, iVar.f14776m, (Integer) vVar.f11156a, (Integer) vVar2.f11156a, (Integer) vVar3.f11156a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public static final int i(E e5, int i10) {
        int i11;
        int[] iArr = e5.f14306f;
        int i12 = i10 + 1;
        int length = e5.f14305e.length;
        Oe.k.e(iArr, "<this>");
        int i13 = length - 1;
        int i14 = 0;
        while (i14 <= i13) {
            i11 = (i14 + i13) >>> 1;
            int i15 = iArr[i11];
            if (i15 < i12) {
                i14 = i11 + 1;
            } else {
                if (i15 <= i12) {
                    if (i11 >= 0) {
                        return i11;
                    }
                    return ~i11;
                }
                i13 = i11 - 1;
            }
        }
        i11 = (-i14) - 1;
        if (i11 >= 0) {
            return i11;
        }
        return ~i11;
    }
}
