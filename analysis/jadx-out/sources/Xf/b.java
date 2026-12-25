package Xf;

import Ae.C;
import Ae.l;
import Be.m;
import Be.z;
import Qe.r;
import Qe.u;
import Qe.v;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.C0916h;
import Wf.C0918j;
import Wf.E;
import Wf.J;
import Wf.p;
import Wf.y;
import Ze.n;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f15830a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f15831b = new byte[0];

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
        String str = y.f15257b;
        y yVarQ = p224p8.d.q("/", false);
        LinkedHashMap linkedHashMapG = z.G(new l(yVarQ, new h(yVarQ, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532)));
        for (h hVar : m.Q0(arrayList, new A3.a(7))) {
            if (((h) linkedHashMapG.put(hVar.f15847a, hVar)) == null) {
                while (true) {
                    y yVar = hVar.f15847a;
                    y yVarC = yVar.c();
                    if (yVarC == null) {
                        break;
                    }
                    h hVar2 = (h) linkedHashMapG.get(yVarC);
                    if (hVar2 != null) {
                        hVar2.f15861q.add(yVar);
                        break;
                    }
                    h hVar3 = new h(yVarC, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                    linkedHashMapG.put(yVarC, hVar3);
                    hVar3.f15861q.add(yVar);
                    hVar = hVar3;
                }
            }
        }
        return linkedHashMapG;
    }

    public static final long c(B b4, Wf.m mVar, int i7, long j, long j10) {
        long j11;
        C0918j c0918j = b4.f15174b;
        Qe.k.e(mVar, "bytes");
        long j12 = i7;
        AbstractC0910b.e(mVar.d(), 0, j12);
        if (b4.f15175c) {
            throw new IllegalStateException("closed");
        }
        int i10 = i7;
        long jMax = j;
        while (true) {
            long jA = a.a(c0918j, mVar, jMax, j10, i10);
            long j13 = -1;
            if (jA != -1) {
                return jA;
            }
            long j14 = c0918j.f15220b;
            long j15 = (j14 - j12) + 1;
            if (j15 < j10) {
                if (j14 < j10) {
                    j11 = -1;
                } else {
                    int iMax = (int) Math.max(1L, (j14 - j10) + 1);
                    int iMin = ((int) Math.min(j12, (c0918j.f15220b - jMax) + 1)) - 1;
                    if (iMax <= iMin) {
                        while (true) {
                            j11 = j13;
                            if (c0918j.y(c0918j.f15220b - ((long) iMin), mVar, iMin)) {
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
                if (b4.f15173a.f0(c0918j, 8192L) == j11) {
                    return j11;
                }
                jMax = Math.max(jMax, j15);
                i10 = i7;
            }
            return -1L;
        }
    }

    public static final String d(int i7) {
        p179m5.c.n(16);
        String string = Integer.toString(i7, 16);
        Qe.k.d(string, "toString(...)");
        return "0x".concat(string);
    }

    public static final J e(y yVar, p pVar, Pe.d dVar) {
        Throwable th;
        Throwable th2;
        Qe.k.e(pVar, "fileSystem");
        C0916h c0916hJ = pVar.J(yVar);
        try {
            long size = c0916hJ.size() - ((long) 22);
            long j = 0;
            if (size < 0) {
                throw new IOException("not a zip: size=" + c0916hJ.size());
            }
            long jMax = Math.max(size - 65536, 0L);
            while (true) {
                B bC = AbstractC0910b.c(c0916hJ.c(size));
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
                            B bC2 = AbstractC0910b.c(c0916hJ.c(j11));
                            try {
                                if (bC2.readIntLe() == 117853008) {
                                    int intLe2 = bC2.readIntLe();
                                    long longLe = bC2.readLongLe();
                                    if (bC2.readIntLe() != 1 || intLe2 != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    B bC3 = AbstractC0910b.c(c0916hJ.c(longLe));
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
                                            Se.b.c(th5, th6);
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
                                    Se.b.c(th8, th9);
                                }
                                th = th8;
                            }
                            if (th != null) {
                                throw th;
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        B bC4 = AbstractC0910b.c(c0916hJ.c(dVar2.f15838b));
                        try {
                            long j12 = dVar2.f15837a;
                            while (j10 < j12) {
                                h hVarF = f(bC4);
                                if (hVarF.f15854h >= dVar2.f15838b) {
                                    throw new IOException("bad zip: local file header offset >= central directory offset");
                                }
                                if (((Boolean) dVar.f(hVarF)).booleanValue()) {
                                    arrayList.add(hVarF);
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
                                Se.b.c(th11, th12);
                            }
                            th3 = th11;
                        }
                        if (th3 != null) {
                            throw th3;
                        }
                        J j13 = new J(yVar, pVar, b(arrayList));
                        try {
                            c0916hJ.close();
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
            if (c0916hJ == null) {
                throw th14;
            }
            try {
                c0916hJ.close();
                throw th14;
            } catch (Throwable th15) {
                Se.b.c(th14, th15);
                throw th14;
            }
        }
    }

    public static final h f(final B b4) throws IOException {
        int intLe = b4.readIntLe();
        if (intLe != 33639248) {
            throw new IOException("bad zip: expected " + d(33639248) + " but was " + d(intLe));
        }
        b4.skip(4L);
        short shortLe = b4.readShortLe();
        int i7 = shortLe & 65535;
        if ((shortLe & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + d(i7));
        }
        int shortLe2 = b4.readShortLe() & 65535;
        int shortLe3 = b4.readShortLe() & 65535;
        int shortLe4 = b4.readShortLe() & 65535;
        long intLe2 = ((long) b4.readIntLe()) & 4294967295L;
        final u uVar = new u();
        uVar.f12325a = ((long) b4.readIntLe()) & 4294967295L;
        final u uVar2 = new u();
        uVar2.f12325a = ((long) b4.readIntLe()) & 4294967295L;
        int shortLe5 = b4.readShortLe() & 65535;
        int shortLe6 = b4.readShortLe() & 65535;
        int shortLe7 = 65535 & b4.readShortLe();
        b4.skip(8L);
        final u uVar3 = new u();
        uVar3.f12325a = ((long) b4.readIntLe()) & 4294967295L;
        String utf8 = b4.readUtf8(shortLe5);
        if (n.C0(utf8, (char) 0)) {
            throw new IOException("bad zip: filename contains 0x00");
        }
        final long j = uVar2.f12325a == 4294967295L ? 8 : 0L;
        if (uVar.f12325a == 4294967295L) {
            j += (long) 8;
        }
        if (uVar3.f12325a == 4294967295L) {
            j += (long) 8;
        }
        final v vVar = new v();
        final v vVar2 = new v();
        final v vVar3 = new v();
        final r rVar = new r();
        g(b4, shortLe6, new Pe.f() { // from class: Xf.j
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) throws IOException {
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                B b10 = b4;
                if (iIntValue == 1) {
                    r rVar2 = rVar;
                    if (rVar2.f12322a) {
                        throw new IOException("bad zip: zip64 extra repeated");
                    }
                    rVar2.f12322a = true;
                    if (jLongValue < j) {
                        throw new IOException("bad zip: zip64 extra too short");
                    }
                    u uVar4 = uVar2;
                    long longLe = uVar4.f12325a;
                    if (longLe == 4294967295L) {
                        longLe = b10.readLongLe();
                    }
                    uVar4.f12325a = longLe;
                    u uVar5 = uVar;
                    uVar5.f12325a = uVar5.f12325a == 4294967295L ? b10.readLongLe() : 0L;
                    u uVar6 = uVar3;
                    uVar6.f12325a = uVar6.f12325a == 4294967295L ? b10.readLongLe() : 0L;
                } else if (iIntValue == 10) {
                    if (jLongValue < 4) {
                        throw new IOException("bad zip: NTFS extra too short");
                    }
                    b10.skip(4L);
                    b.g(b10, (int) (jLongValue - 4), new i(vVar, b10, vVar2, vVar3));
                }
                return C.f1672a;
            }
        });
        if (j > 0 && !rVar.f12322a) {
            throw new IOException("bad zip: zip64 extra required but absent");
        }
        String utf9 = b4.readUtf8(shortLe7);
        String str = y.f15257b;
        return new h(p224p8.d.q("/", false).e(utf8), Ze.u.p0(utf8, "/", false), utf9, intLe2, uVar.f12325a, uVar2.f12325a, shortLe2, uVar3.f12325a, shortLe4, shortLe3, (Long) vVar.f12326a, (Long) vVar2.f12326a, (Long) vVar3.f12326a, 57344);
    }

    public static final void g(B b4, int i7, Pe.f fVar) throws IOException {
        C0918j c0918j = b4.f15174b;
        long j = i7;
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
            long j11 = c0918j.f15220b;
            fVar.invoke(Integer.valueOf(shortLe), Long.valueOf(shortLe2));
            long j12 = (c0918j.f15220b + shortLe2) - j11;
            if (j12 < 0) {
                throw new IOException(p112h8.e.i(shortLe, "unsupported zip: too many bytes processed for "));
            }
            if (j12 > 0) {
                c0918j.skip(j12);
            }
            j = j10 - shortLe2;
        }
    }

    public static final h h(B b4, h hVar) throws IOException {
        int intLe = b4.readIntLe();
        if (intLe != 67324752) {
            throw new IOException("bad zip: expected " + d(67324752) + " but was " + d(intLe));
        }
        b4.skip(2L);
        short shortLe = b4.readShortLe();
        int i7 = shortLe & 65535;
        if ((shortLe & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + d(i7));
        }
        b4.skip(18L);
        long shortLe2 = ((long) b4.readShortLe()) & 65535;
        int shortLe3 = b4.readShortLe() & 65535;
        b4.skip(shortLe2);
        if (hVar == null) {
            b4.skip(shortLe3);
            return null;
        }
        v vVar = new v();
        v vVar2 = new v();
        v vVar3 = new v();
        g(b4, shortLe3, new i(b4, vVar, vVar2, vVar3));
        return new h(hVar.f15847a, hVar.f15848b, hVar.f15849c, hVar.f15850d, hVar.f15851e, hVar.f15852f, hVar.f15853g, hVar.f15854h, hVar.f15855i, hVar.j, hVar.k, hVar.f15856l, hVar.f15857m, (Integer) vVar.f12326a, (Integer) vVar2.f12326a, (Integer) vVar3.f12326a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public static final int i(E e5, int i7) {
        int i10;
        int[] iArr = e5.f15187f;
        int i11 = i7 + 1;
        int length = e5.f15186e.length;
        Qe.k.e(iArr, "<this>");
        int i12 = length - 1;
        int i13 = 0;
        while (i13 <= i12) {
            i10 = (i13 + i12) >>> 1;
            int i14 = iArr[i10];
            if (i14 < i11) {
                i13 = i10 + 1;
            } else {
                if (i14 <= i11) {
                    if (i10 >= 0) {
                        return i10;
                    }
                    return ~i10;
                }
                i12 = i10 - 1;
            }
        }
        i10 = (-i13) - 1;
        if (i10 >= 0) {
            return i10;
        }
        return ~i10;
    }
}
