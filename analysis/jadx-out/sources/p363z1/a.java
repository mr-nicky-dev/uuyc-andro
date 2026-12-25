package p363z1;

import Bg.t;
import C0.C0176l;
import H0.e;
import J9.r0;
import N1.j;
import O4.c;
import Qf.d;
import S0.b;
import X.H;
import X.y;
import Z0.A;
import Z0.I;
import android.os.Handler;
import ia.f;
import p234q1.C2306t;
import p234q1.Z;
import p234q1.e0;
import p234q1.m0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0176l f49063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f49064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f49065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f49066d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f49067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f49068f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public r0 f49069g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f49070h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final t f49071i;
    public final Y0.a j;

    public a() {
        C0176l c0176l = new C0176l(13);
        c0176l.f2981c = new long[192];
        c0176l.f2982d = new long[192];
        this.f49063a = c0176l;
        this.f49064b = new b();
        this.f49065c = new H();
        this.f49070h = -1L;
        this.f49071i = new t(28, this);
        this.j = new Y0.a();
    }

    public static long a(e0 e0Var, long j) {
        float[] fArrMo3getUnderlyingMatrixsQKQjiQ;
        int iG;
        m0 m0Var = e0Var.f43836I;
        if (m0Var == null || (iG = c.g((fArrMo3getUnderlyingMatrixsQKQjiQ = m0Var.mo3getUnderlyingMatrixsQKQjiQ()))) == 3) {
            return j;
        }
        if ((iG & 2) == 0) {
            return 9223372034707292159L;
        }
        return d.B(A.b((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), fArrMo3getUnderlyingMatrixsQKQjiQ));
    }

    public static long h(p234q1.H h5) {
        f fVar = h5.f43646E;
        e0 e0Var = (e0) fVar.f37933e;
        long jD = 0;
        for (e0 e0Var2 = (C2306t) fVar.f37932d; e0Var2 != null && e0Var2 != e0Var; e0Var2 = e0Var2.f43839q) {
            long jA = a(e0Var2, jD);
            if (j.b(jA, 9223372034707292159L)) {
                return 9223372034707292159L;
            }
            jD = j.d(jA, e0Var2.z);
        }
        return jD;
    }

    public static void i(p234q1.H h5) {
        long jH;
        e0 e0Var = (e0) h5.f43646E.f37933e;
        long jA = a(e0Var, 0L);
        long jD = 9223372034707292159L;
        if (!c.h(jA)) {
            h5.f43658c = 9223372034707292159L;
            return;
        }
        long jD2 = j.d(jA, e0Var.z);
        p234q1.H hF = h5.F();
        if (hF != null) {
            if (!c.h(hF.f43658c)) {
                i(hF);
            }
            long j = hF.f43658c;
            if (c.h(j)) {
                if (hF.f43661f) {
                    jH = h(hF);
                    hF.f43660e = jH;
                    hF.f43661f = false;
                } else {
                    jH = hF.f43660e;
                }
                if (c.h(jH)) {
                    jD = j.d(j.d(j, jH), jD2);
                }
            }
        } else {
            jD = jD2;
        }
        h5.f43658c = jD;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x01c5 A[LOOP:8: B:92:0x0194->B:106:0x01c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:120:0x00c3 A[EDGE_INSN: B:120:0x00c3->B:45:0x00c3 BREAK  A[LOOP:2: B:29:0x0087->B:43:0x00bb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0133 A[EDGE_INSN: B:127:0x0133->B:71:0x0133 BREAK  A[LOOP:5: B:56:0x00fe->B:70:0x0130], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x01c8 A[EDGE_INSN: B:139:0x01c8->B:107:0x01c8 BREAK  A[LOOP:8: B:92:0x0194->B:106:0x01c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00bb A[LOOP:2: B:29:0x0087->B:43:0x00bb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0130 A[LOOP:5: B:56:0x00fe->B:70:0x0130, LOOP_END] */
    public final void b() {
        boolean z;
        long j;
        long j10;
        long j11;
        Handler handler = b.f12621a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.f49066d;
        boolean z10 = z2 || this.f49067e;
        C0176l c0176l = this.f49063a;
        b bVar = this.f49064b;
        if (z2) {
            this.f49066d = false;
            H h5 = this.f49065c;
            j = 128;
            Object[] objArr = h5.f15299a;
            int i7 = h5.f15300b;
            for (int i10 = 0; i10 < i7; i10++) {
                ((Pe.a) objArr[i10]).invoke();
            }
            long[] jArr = (long[]) c0176l.f2981c;
            int i11 = c0176l.f2980b;
            j10 = 255;
            for (int i12 = 0; i12 < jArr.length - 2 && i12 < i11; i12 += 3) {
                long j12 = jArr[i12 + 2];
                if ((((int) (j12 >> 61)) & 1) != 0) {
                    long j13 = jArr[i12];
                    long j14 = jArr[i12 + 1];
                    if (bVar.f49072a.b(((int) j12) & 67108863) != null) {
                        throw new ClassCastException();
                    }
                }
            }
            j11 = -9187201950435737472L;
            y yVar = bVar.f49072a;
            Object[] objArr2 = yVar.f15371c;
            long[] jArr2 = yVar.f15369a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i13 = 0;
                while (true) {
                    long j15 = jArr2[i13];
                    z = z10;
                    if ((((~j15) << 7) & j15 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i14 = 8 - ((~(i13 - length)) >>> 31);
                        for (int i15 = 0; i15 < i14; i15++) {
                            if ((j15 & 255) < 128 && objArr2[(i13 << 3) + i15] != null) {
                                throw new ClassCastException();
                            }
                            j15 >>= 8;
                        }
                        if (i14 != 8) {
                            break;
                        }
                        if (i13 != length) {
                            break;
                        }
                        i13++;
                        z10 = z;
                    } else if (i13 != length) {
                        break;
                        break;
                    } else {
                        i13++;
                        z10 = z;
                    }
                }
            } else {
                z = z10;
            }
            long[] jArr3 = (long[]) c0176l.f2981c;
            int i16 = c0176l.f2980b;
            for (int i17 = 0; i17 < jArr3.length - 2 && i17 < i16; i17 += 3) {
                int i18 = i17 + 2;
                jArr3[i18] = jArr3[i18] & (-2305843009213693953L);
            }
        } else {
            z = z10;
            j = 128;
            j10 = 255;
            j11 = -9187201950435737472L;
        }
        if (this.f49067e) {
            this.f49067e = false;
            y yVar2 = bVar.f49072a;
            Object[] objArr3 = yVar2.f15371c;
            long[] jArr4 = yVar2.f15369a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i19 = 0;
                while (true) {
                    long j16 = jArr4[i19];
                    if ((((~j16) << 7) & j16 & j11) == j11) {
                        if (i19 != length2) {
                            break;
                            break;
                        }
                        i19++;
                    } else {
                        int i20 = 8 - ((~(i19 - length2)) >>> 31);
                        for (int i21 = 0; i21 < i20; i21++) {
                            if ((j16 & j10) < j && objArr3[(i19 << 3) + i21] != null) {
                                throw new ClassCastException();
                            }
                            j16 >>= 8;
                        }
                        if (i20 != 8) {
                            break;
                        } else if (i19 != length2) {
                            break;
                        } else {
                            i19++;
                        }
                    }
                }
            }
        }
        if (z) {
            bVar.getClass();
        }
        if (this.f49068f) {
            this.f49068f = false;
            long[] jArr5 = (long[]) c0176l.f2981c;
            int i22 = c0176l.f2980b;
            long[] jArr6 = (long[]) c0176l.f2982d;
            int i23 = 0;
            for (int i24 = 0; i24 < jArr5.length - 2 && i23 < jArr6.length - 2 && i24 < i22; i24 += 3) {
                int i25 = i24 + 2;
                if (jArr5[i25] != 2305843009213693951L) {
                    jArr6[i23] = jArr5[i24];
                    jArr6[i23 + 1] = jArr5[i24 + 1];
                    jArr6[i23 + 2] = jArr5[i25];
                    i23 += 3;
                }
            }
            c0176l.f2980b = i23;
            c0176l.f2981c = jArr6;
            c0176l.f2982d = jArr5;
        }
        if (bVar.f49073b <= jCurrentTimeMillis) {
            y yVar3 = bVar.f49072a;
            Object[] objArr4 = yVar3.f15371c;
            long[] jArr7 = yVar3.f15369a;
            int length3 = jArr7.length - 2;
            if (length3 >= 0) {
                int i26 = 0;
                while (true) {
                    long j17 = jArr7[i26];
                    if ((((~j17) << 7) & j17 & j11) == j11) {
                        if (i26 != length3) {
                            break;
                            break;
                        }
                        i26++;
                    } else {
                        int i27 = 8 - ((~(i26 - length3)) >>> 31);
                        for (int i28 = 0; i28 < i27; i28++) {
                            if ((j17 & j10) < j && objArr4[(i26 << 3) + i28] != null) {
                                throw new ClassCastException();
                            }
                            j17 >>= 8;
                        }
                        if (i27 != 8) {
                            break;
                        } else if (i26 != length3) {
                            break;
                        } else {
                            i26++;
                        }
                    }
                }
            }
            bVar.f49073b = -1L;
        }
        if (bVar.f49073b > 0) {
            k();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00de  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e2  */
    public final void c(p234q1.H h5, boolean z) {
        char c10;
        boolean z2;
        p234q1.H hF;
        int i7;
        f fVar = h5.f43646E;
        e0 e0Var = (e0) fVar.f37933e;
        Z z10 = h5.z();
        int iA0 = z10.a0();
        float fX = z10.X();
        Y0.a aVar = this.j;
        aVar.f15881b = 0.0f;
        aVar.f15882c = 0.0f;
        aVar.f15883d = iA0;
        aVar.f15884e = fX;
        while (true) {
            c10 = ' ';
            if (e0Var == null) {
                break;
            }
            m0 m0Var = e0Var.f43836I;
            if (m0Var != null) {
                float[] fArrMo3getUnderlyingMatrixsQKQjiQ = m0Var.mo3getUnderlyingMatrixsQKQjiQ();
                if (!I.k(fArrMo3getUnderlyingMatrixsQKQjiQ)) {
                    A.c(fArrMo3getUnderlyingMatrixsQKQjiQ, aVar);
                }
            }
            long j = e0Var.z;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits));
            aVar.f15881b += fIntBitsToFloat;
            aVar.f15882c += fIntBitsToFloat2;
            aVar.f15883d += fIntBitsToFloat;
            aVar.f15884e += fIntBitsToFloat2;
            e0Var = e0Var.f43839q;
        }
        int i10 = (int) aVar.f15881b;
        int i11 = (int) aVar.f15882c;
        int i12 = (int) aVar.f15883d;
        int i13 = (int) aVar.f15884e;
        int i14 = h5.f43657b;
        C0176l c0176l = this.f49063a;
        if (z) {
            C0176l c0176l2 = c0176l;
            z2 = true;
            hF = h5.F();
            if (hF != null) {
                i7 = hF.f43657b;
            } else {
                i7 = -1;
            }
            c0176l2.k(i14, i10, i11, i12, i13, i7, fVar.e(1024), fVar.e(16));
        } else {
            int i15 = i14 & 67108863;
            long[] jArr = (long[]) c0176l.f2981c;
            int i16 = c0176l.f2980b;
            int i17 = 0;
            while (true) {
                if (i17 >= jArr.length - 2 || i17 >= i16) {
                    C0176l c0176l3 = c0176l;
                    z2 = true;
                    hF = h5.F();
                    if (hF != null) {
                        i7 = hF.f43657b;
                    } else {
                        i7 = -1;
                    }
                    c0176l3.k(i14, i10, i11, i12, i13, i7, fVar.e(1024), fVar.e(16));
                } else {
                    int i18 = i17 + 2;
                    char c11 = c10;
                    C0176l c0176l4 = c0176l;
                    long j10 = jArr[i18];
                    z2 = true;
                    if ((((int) j10) & 67108863) == i15) {
                        jArr[i17] = (((long) i10) << c11) | (((long) i11) & 4294967295L);
                        jArr[i17 + 1] = (((long) i12) << c11) | (((long) i13) & 4294967295L);
                        jArr[i18] = 2305843009213693952L | j10;
                    } else {
                        i17 += 3;
                        c10 = c11;
                        c0176l = c0176l4;
                    }
                }
            }
        }
        this.f49066d = z2;
    }

    public final void d(p234q1.H h5) {
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            p234q1.H h7 = (p234q1.H) objArr[i10];
            c(h7, false);
            d(h7);
        }
    }

    public final void e(p234q1.H h5) {
        this.f49066d = true;
        int i7 = h5.f43657b & 67108863;
        C0176l c0176l = this.f49063a;
        long[] jArr = (long[]) c0176l.f2981c;
        int i10 = c0176l.f2980b;
        for (int i11 = 0; i11 < jArr.length - 2 && i11 < i10; i11 += 3) {
            int i12 = i11 + 2;
            long j = jArr[i12];
            if ((((int) j) & 67108863) == i7) {
                jArr[i12] = 2305843009213693952L | j;
                break;
            }
        }
        k();
    }

    public final void f(p234q1.H h5) {
        long jH = h(h5);
        if (!c.h(jH)) {
            d(h5);
            return;
        }
        h5.f43660e = jH;
        h5.f43661f = false;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            g((p234q1.H) objArr[i10], false);
        }
        e(h5);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x016a  */
    /* JADX WARN: Code duplicated, block: B:55:0x016f  */
    public final void g(p234q1.H h5, boolean z) {
        p234q1.H hF;
        int i7;
        long j;
        char c10;
        int i10;
        Z z2 = h5.z();
        int iA0 = z2.a0();
        int iX = z2.X();
        long j10 = h5.f43658c;
        long j11 = h5.f43659d;
        int i11 = (int) (j11 >> 32);
        int i12 = (int) (j11 & 4294967295L);
        i(h5);
        long j12 = h5.f43658c;
        if (!c.h(j12)) {
            c(h5, z);
            return;
        }
        h5.f43659d = (((long) iX) & 4294967295L) | (((long) iA0) << 32);
        int i13 = (int) (j12 >> 32);
        int i14 = (int) (j12 & 4294967295L);
        int i15 = i13 + iA0;
        int i16 = i14 + iX;
        if (!z && j.b(j12, j10) && i11 == iA0 && i12 == iX) {
            return;
        }
        int i17 = h5.f43657b;
        f fVar = h5.f43646E;
        C0176l c0176l = this.f49063a;
        if (z) {
            hF = h5.F();
            if (hF != null) {
                i7 = hF.f43657b;
            } else {
                i7 = -1;
            }
            c0176l.k(i17, i13, i14, i15, i16, i7, fVar.e(1024), fVar.e(16));
        } else {
            int i18 = i17 & 67108863;
            long[] jArr = (long[]) c0176l.f2981c;
            int i19 = c0176l.f2980b;
            int i20 = 0;
            while (true) {
                if (i20 >= jArr.length - 2 || i20 >= i19) {
                    hF = h5.F();
                    if (hF != null) {
                        i7 = hF.f43657b;
                    } else {
                        i7 = -1;
                    }
                    c0176l.k(i17, i13, i14, i15, i16, i7, fVar.e(1024), fVar.e(16));
                } else {
                    int i21 = i20 + 2;
                    int i22 = i20;
                    long j13 = jArr[i21];
                    if ((((int) j13) & 67108863) == i18) {
                        long j14 = jArr[i22];
                        jArr[i22] = (((long) i13) << 32) | (((long) i14) & 4294967295L);
                        jArr[i22 + 1] = (((long) i15) << 32) | (((long) i16) & 4294967295L);
                        long j15 = 2305843009213693952L;
                        jArr[i21] = j13 | 2305843009213693952L;
                        int i23 = i13 - ((int) (j14 >> 32));
                        int i24 = i14 - ((int) j14);
                        if ((i23 != 0) | (i24 != 0)) {
                            long j16 = -4503599560261633L;
                            char c11 = 26;
                            long[] jArr2 = (long[]) c0176l.f2981c;
                            long[] jArr3 = (long[]) c0176l.f2982d;
                            jArr3[0] = (j13 & (-4503599560261633L)) | (((long) ((i22 + 3) & 67108863)) << 26);
                            int i25 = 1;
                            while (i25 > 0) {
                                i25--;
                                long j17 = jArr3[i25];
                                int i26 = ((int) j17) & 67108863;
                                int i27 = ((int) (j17 >> c11)) & 67108863;
                                char c12 = 511;
                                int i28 = ((int) (j17 >> 52)) & 511;
                                int length = i28 == 511 ? jArr2.length : i28 + i27;
                                if (i27 < 0) {
                                    break;
                                }
                                char c13 = c11;
                                while (i27 < jArr2.length - 2 && i27 < length) {
                                    int i29 = i27 + 2;
                                    long j18 = jArr2[i29];
                                    long j19 = j16;
                                    if ((((int) (j18 >> c13)) & 67108863) == i26) {
                                        long j20 = jArr2[i27];
                                        int i30 = i27 + 1;
                                        j = j15;
                                        long j21 = jArr2[i30];
                                        i10 = i27;
                                        jArr2[i10] = (((long) (((int) j20) + i24)) & 4294967295L) | (((long) (((int) (j20 >> 32)) + i23)) << 32);
                                        jArr2[i30] = (((long) (((int) j21) + i24)) & 4294967295L) | (((long) (((int) (j21 >> 32)) + i23)) << 32);
                                        jArr2[i29] = j18 | j;
                                        c10 = 511;
                                        if ((((int) (j18 >> 52)) & 511) > 0) {
                                            jArr3[i25] = (j18 & j19) | (((long) ((i10 + 3) & 67108863)) << c13);
                                            i25++;
                                        }
                                    } else {
                                        j = j15;
                                        c10 = c12;
                                        i10 = i27;
                                    }
                                    i27 = i10 + 3;
                                    c12 = c10;
                                    j16 = j19;
                                    j15 = j;
                                }
                                c11 = c13;
                                j16 = j16;
                                j15 = j15;
                            }
                        }
                    } else {
                        i20 = i22 + 3;
                    }
                }
            }
        }
        this.f49066d = true;
    }

    public final void j(p234q1.H h5) {
        int i7 = h5.f43657b & 67108863;
        C0176l c0176l = this.f49063a;
        long[] jArr = (long[]) c0176l.f2981c;
        int i10 = c0176l.f2980b;
        for (int i11 = 0; i11 < jArr.length - 2 && i11 < i10; i11 += 3) {
            int i12 = i11 + 2;
            if ((((int) jArr[i12]) & 67108863) == i7) {
                jArr[i11] = -1;
                jArr[i11 + 1] = -1;
                jArr[i12] = 2305843009213693951L;
                break;
            }
        }
        this.f49066d = true;
        this.f49068f = true;
    }

    public final void k() {
        r0 r0Var = this.f49069g;
        boolean z = r0Var != null;
        long j = this.f49064b.f49073b;
        if (j >= 0 || !z) {
            if (this.f49070h == j && z) {
                return;
            }
            if (r0Var != null) {
                Handler handler = b.f12621a;
                b.f12621a.removeCallbacks(r0Var);
            }
            Handler handler2 = b.f12621a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, ((long) 16) + jCurrentTimeMillis);
            this.f49070h = jMax;
            long j10 = jMax - jCurrentTimeMillis;
            r0 r0Var2 = new r0(8, this.f49071i);
            b.f12621a.postDelayed(r0Var2, j10);
            this.f49069g = r0Var2;
        }
    }
}
