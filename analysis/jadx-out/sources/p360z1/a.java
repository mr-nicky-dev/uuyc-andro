package p360z1;

import C0.C0259l;
import H0.e;
import H9.o0;
import N1.j;
import S0.b;
import X.H;
import X.y;
import Z0.A;
import Z0.I;
import android.os.Handler;
import ga.f;
import mg.c;
import p236q1.C2297t;
import p236q1.Z;
import p236q1.e0;
import p236q1.m0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0259l f48795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f48796b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f48797c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f48798d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f48799e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f48800f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public o0 f48801g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f48802h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final D3.a f48803i;
    public final Y0.a j;

    public a() {
        C0259l c0259l = new C0259l(13);
        c0259l.f3280c = new long[192];
        c0259l.f3281d = new long[192];
        this.f48795a = c0259l;
        this.f48796b = new b();
        this.f48797c = new H();
        this.f48802h = -1L;
        this.f48803i = new D3.a(26, this);
        this.j = new Y0.a();
    }

    public static long a(e0 e0Var, long j) {
        float[] fArrMo4getUnderlyingMatrixsQKQjiQ;
        int iL;
        m0 m0Var = e0Var.f43363I;
        if (m0Var == null || (iL = c.l((fArrMo4getUnderlyingMatrixsQKQjiQ = m0Var.mo4getUnderlyingMatrixsQKQjiQ()))) == 3) {
            return j;
        }
        if ((iL & 2) == 0) {
            return 9223372034707292159L;
        }
        return c.B(A.b((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), fArrMo4getUnderlyingMatrixsQKQjiQ));
    }

    public static long h(p236q1.H h5) {
        f fVar = h5.f43173E;
        e0 e0Var = (e0) fVar.f36683e;
        long jD = 0;
        for (e0 e0Var2 = (C2297t) fVar.f36682d; e0Var2 != null && e0Var2 != e0Var; e0Var2 = e0Var2.f43366q) {
            long jA = a(e0Var2, jD);
            if (j.b(jA, 9223372034707292159L)) {
                return 9223372034707292159L;
            }
            jD = j.d(jA, e0Var2.z);
        }
        return jD;
    }

    public static void i(p236q1.H h5) {
        long jH;
        e0 e0Var = (e0) h5.f43173E.f36683e;
        long jA = a(e0Var, 0L);
        long jD = 9223372034707292159L;
        if (!c.m(jA)) {
            h5.f43185c = 9223372034707292159L;
            return;
        }
        long jD2 = j.d(jA, e0Var.z);
        p236q1.H hF = h5.F();
        if (hF != null) {
            if (!c.m(hF.f43185c)) {
                i(hF);
            }
            long j = hF.f43185c;
            if (c.m(j)) {
                if (hF.f43188f) {
                    jH = h(hF);
                    hF.f43187e = jH;
                    hF.f43188f = false;
                } else {
                    jH = hF.f43187e;
                }
                if (c.m(jH)) {
                    jD = j.d(j.d(j, jH), jD2);
                }
            }
        } else {
            jD = jD2;
        }
        h5.f43185c = jD;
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
        Handler handler = b.f12574a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.f48798d;
        boolean z10 = z2 || this.f48799e;
        C0259l c0259l = this.f48795a;
        b bVar = this.f48796b;
        if (z2) {
            this.f48798d = false;
            H h5 = this.f48797c;
            j = 128;
            Object[] objArr = h5.f15040a;
            int i10 = h5.f15041b;
            for (int i11 = 0; i11 < i10; i11++) {
                ((Ne.a) objArr[i11]).invoke();
            }
            long[] jArr = (long[]) c0259l.f3280c;
            int i12 = c0259l.f3279b;
            j10 = 255;
            for (int i13 = 0; i13 < jArr.length - 2 && i13 < i12; i13 += 3) {
                long j12 = jArr[i13 + 2];
                if ((((int) (j12 >> 61)) & 1) != 0) {
                    long j13 = jArr[i13];
                    long j14 = jArr[i13 + 1];
                    if (bVar.f48804a.b(((int) j12) & 67108863) != null) {
                        throw new ClassCastException();
                    }
                }
            }
            j11 = -9187201950435737472L;
            y yVar = bVar.f48804a;
            Object[] objArr2 = yVar.f15112c;
            long[] jArr2 = yVar.f15110a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i14 = 0;
                while (true) {
                    long j15 = jArr2[i14];
                    z = z10;
                    if ((((~j15) << 7) & j15 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i15 = 8 - ((~(i14 - length)) >>> 31);
                        for (int i16 = 0; i16 < i15; i16++) {
                            if ((j15 & 255) < 128 && objArr2[(i14 << 3) + i16] != null) {
                                throw new ClassCastException();
                            }
                            j15 >>= 8;
                        }
                        if (i15 != 8) {
                            break;
                        }
                        if (i14 != length) {
                            break;
                        }
                        i14++;
                        z10 = z;
                    } else if (i14 != length) {
                        break;
                        break;
                    } else {
                        i14++;
                        z10 = z;
                    }
                }
            } else {
                z = z10;
            }
            long[] jArr3 = (long[]) c0259l.f3280c;
            int i17 = c0259l.f3279b;
            for (int i18 = 0; i18 < jArr3.length - 2 && i18 < i17; i18 += 3) {
                int i19 = i18 + 2;
                jArr3[i19] = jArr3[i19] & (-2305843009213693953L);
            }
        } else {
            z = z10;
            j = 128;
            j10 = 255;
            j11 = -9187201950435737472L;
        }
        if (this.f48799e) {
            this.f48799e = false;
            y yVar2 = bVar.f48804a;
            Object[] objArr3 = yVar2.f15112c;
            long[] jArr4 = yVar2.f15110a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i20 = 0;
                while (true) {
                    long j16 = jArr4[i20];
                    if ((((~j16) << 7) & j16 & j11) == j11) {
                        if (i20 != length2) {
                            break;
                            break;
                        }
                        i20++;
                    } else {
                        int i21 = 8 - ((~(i20 - length2)) >>> 31);
                        for (int i22 = 0; i22 < i21; i22++) {
                            if ((j16 & j10) < j && objArr3[(i20 << 3) + i22] != null) {
                                throw new ClassCastException();
                            }
                            j16 >>= 8;
                        }
                        if (i21 != 8) {
                            break;
                        } else if (i20 != length2) {
                            break;
                        } else {
                            i20++;
                        }
                    }
                }
            }
        }
        if (z) {
            bVar.getClass();
        }
        if (this.f48800f) {
            this.f48800f = false;
            long[] jArr5 = (long[]) c0259l.f3280c;
            int i23 = c0259l.f3279b;
            long[] jArr6 = (long[]) c0259l.f3281d;
            int i24 = 0;
            for (int i25 = 0; i25 < jArr5.length - 2 && i24 < jArr6.length - 2 && i25 < i23; i25 += 3) {
                int i26 = i25 + 2;
                if (jArr5[i26] != 2305843009213693951L) {
                    jArr6[i24] = jArr5[i25];
                    jArr6[i24 + 1] = jArr5[i25 + 1];
                    jArr6[i24 + 2] = jArr5[i26];
                    i24 += 3;
                }
            }
            c0259l.f3279b = i24;
            c0259l.f3280c = jArr6;
            c0259l.f3281d = jArr5;
        }
        if (bVar.f48805b <= jCurrentTimeMillis) {
            y yVar3 = bVar.f48804a;
            Object[] objArr4 = yVar3.f15112c;
            long[] jArr7 = yVar3.f15110a;
            int length3 = jArr7.length - 2;
            if (length3 >= 0) {
                int i27 = 0;
                while (true) {
                    long j17 = jArr7[i27];
                    if ((((~j17) << 7) & j17 & j11) == j11) {
                        if (i27 != length3) {
                            break;
                            break;
                        }
                        i27++;
                    } else {
                        int i28 = 8 - ((~(i27 - length3)) >>> 31);
                        for (int i29 = 0; i29 < i28; i29++) {
                            if ((j17 & j10) < j && objArr4[(i27 << 3) + i29] != null) {
                                throw new ClassCastException();
                            }
                            j17 >>= 8;
                        }
                        if (i28 != 8) {
                            break;
                        } else if (i27 != length3) {
                            break;
                        } else {
                            i27++;
                        }
                    }
                }
            }
            bVar.f48805b = -1L;
        }
        if (bVar.f48805b > 0) {
            k();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00de  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e2  */
    public final void c(p236q1.H h5, boolean z) {
        char c10;
        boolean z2;
        p236q1.H hF;
        int i10;
        f fVar = h5.f43173E;
        e0 e0Var = (e0) fVar.f36683e;
        Z z10 = h5.z();
        int iA0 = z10.a0();
        float fZ = z10.Z();
        Y0.a aVar = this.j;
        aVar.f15887b = 0.0f;
        aVar.f15888c = 0.0f;
        aVar.f15889d = iA0;
        aVar.f15890e = fZ;
        while (true) {
            c10 = ' ';
            if (e0Var == null) {
                break;
            }
            m0 m0Var = e0Var.f43363I;
            if (m0Var != null) {
                float[] fArrMo4getUnderlyingMatrixsQKQjiQ = m0Var.mo4getUnderlyingMatrixsQKQjiQ();
                if (!I.k(fArrMo4getUnderlyingMatrixsQKQjiQ)) {
                    A.c(fArrMo4getUnderlyingMatrixsQKQjiQ, aVar);
                }
            }
            long j = e0Var.z;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits));
            aVar.f15887b += fIntBitsToFloat;
            aVar.f15888c += fIntBitsToFloat2;
            aVar.f15889d += fIntBitsToFloat;
            aVar.f15890e += fIntBitsToFloat2;
            e0Var = e0Var.f43366q;
        }
        int i11 = (int) aVar.f15887b;
        int i12 = (int) aVar.f15888c;
        int i13 = (int) aVar.f15889d;
        int i14 = (int) aVar.f15890e;
        int i15 = h5.f43184b;
        C0259l c0259l = this.f48795a;
        if (z) {
            C0259l c0259l2 = c0259l;
            z2 = true;
            hF = h5.F();
            if (hF != null) {
                i10 = hF.f43184b;
            } else {
                i10 = -1;
            }
            c0259l2.k(i15, i11, i12, i13, i14, i10, fVar.e(1024), fVar.e(16));
        } else {
            int i16 = i15 & 67108863;
            long[] jArr = (long[]) c0259l.f3280c;
            int i17 = c0259l.f3279b;
            int i18 = 0;
            while (true) {
                if (i18 >= jArr.length - 2 || i18 >= i17) {
                    C0259l c0259l3 = c0259l;
                    z2 = true;
                    hF = h5.F();
                    if (hF != null) {
                        i10 = hF.f43184b;
                    } else {
                        i10 = -1;
                    }
                    c0259l3.k(i15, i11, i12, i13, i14, i10, fVar.e(1024), fVar.e(16));
                } else {
                    int i19 = i18 + 2;
                    char c11 = c10;
                    C0259l c0259l4 = c0259l;
                    long j10 = jArr[i19];
                    z2 = true;
                    if ((((int) j10) & 67108863) == i16) {
                        jArr[i18] = (((long) i11) << c11) | (((long) i12) & 4294967295L);
                        jArr[i18 + 1] = (((long) i13) << c11) | (((long) i14) & 4294967295L);
                        jArr[i19] = 2305843009213693952L | j10;
                    } else {
                        i18 += 3;
                        c10 = c11;
                        c0259l = c0259l4;
                    }
                }
            }
        }
        this.f48798d = z2;
    }

    public final void d(p236q1.H h5) {
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            p236q1.H h7 = (p236q1.H) objArr[i11];
            c(h7, false);
            d(h7);
        }
    }

    public final void e(p236q1.H h5) {
        this.f48798d = true;
        int i10 = h5.f43184b & 67108863;
        C0259l c0259l = this.f48795a;
        long[] jArr = (long[]) c0259l.f3280c;
        int i11 = c0259l.f3279b;
        for (int i12 = 0; i12 < jArr.length - 2 && i12 < i11; i12 += 3) {
            int i13 = i12 + 2;
            long j = jArr[i13];
            if ((((int) j) & 67108863) == i10) {
                jArr[i13] = 2305843009213693952L | j;
                break;
            }
        }
        k();
    }

    public final void f(p236q1.H h5) {
        long jH = h(h5);
        if (!c.m(jH)) {
            d(h5);
            return;
        }
        h5.f43187e = jH;
        h5.f43188f = false;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            g((p236q1.H) objArr[i11], false);
        }
        e(h5);
    }

    /* JADX WARN: Code duplicated, block: B:53:0x016a  */
    /* JADX WARN: Code duplicated, block: B:55:0x016f  */
    public final void g(p236q1.H h5, boolean z) {
        p236q1.H hF;
        int i10;
        long j;
        char c10;
        int i11;
        Z z2 = h5.z();
        int iA0 = z2.a0();
        int iZ = z2.Z();
        long j10 = h5.f43185c;
        long j11 = h5.f43186d;
        int i12 = (int) (j11 >> 32);
        int i13 = (int) (j11 & 4294967295L);
        i(h5);
        long j12 = h5.f43185c;
        if (!c.m(j12)) {
            c(h5, z);
            return;
        }
        h5.f43186d = (((long) iZ) & 4294967295L) | (((long) iA0) << 32);
        int i14 = (int) (j12 >> 32);
        int i15 = (int) (j12 & 4294967295L);
        int i16 = i14 + iA0;
        int i17 = i15 + iZ;
        if (!z && j.b(j12, j10) && i12 == iA0 && i13 == iZ) {
            return;
        }
        int i18 = h5.f43184b;
        f fVar = h5.f43173E;
        C0259l c0259l = this.f48795a;
        if (z) {
            hF = h5.F();
            if (hF != null) {
                i10 = hF.f43184b;
            } else {
                i10 = -1;
            }
            c0259l.k(i18, i14, i15, i16, i17, i10, fVar.e(1024), fVar.e(16));
        } else {
            int i19 = i18 & 67108863;
            long[] jArr = (long[]) c0259l.f3280c;
            int i20 = c0259l.f3279b;
            int i21 = 0;
            while (true) {
                if (i21 >= jArr.length - 2 || i21 >= i20) {
                    hF = h5.F();
                    if (hF != null) {
                        i10 = hF.f43184b;
                    } else {
                        i10 = -1;
                    }
                    c0259l.k(i18, i14, i15, i16, i17, i10, fVar.e(1024), fVar.e(16));
                } else {
                    int i22 = i21 + 2;
                    int i23 = i21;
                    long j13 = jArr[i22];
                    if ((((int) j13) & 67108863) == i19) {
                        long j14 = jArr[i23];
                        jArr[i23] = (((long) i14) << 32) | (((long) i15) & 4294967295L);
                        jArr[i23 + 1] = (((long) i16) << 32) | (((long) i17) & 4294967295L);
                        long j15 = 2305843009213693952L;
                        jArr[i22] = j13 | 2305843009213693952L;
                        int i24 = i14 - ((int) (j14 >> 32));
                        int i25 = i15 - ((int) j14);
                        if ((i24 != 0) | (i25 != 0)) {
                            long j16 = -4503599560261633L;
                            char c11 = 26;
                            long[] jArr2 = (long[]) c0259l.f3280c;
                            long[] jArr3 = (long[]) c0259l.f3281d;
                            jArr3[0] = (j13 & (-4503599560261633L)) | (((long) ((i23 + 3) & 67108863)) << 26);
                            int i26 = 1;
                            while (i26 > 0) {
                                i26--;
                                long j17 = jArr3[i26];
                                int i27 = ((int) j17) & 67108863;
                                int i28 = ((int) (j17 >> c11)) & 67108863;
                                char c12 = 511;
                                int i29 = ((int) (j17 >> 52)) & 511;
                                int length = i29 == 511 ? jArr2.length : i29 + i28;
                                if (i28 < 0) {
                                    break;
                                }
                                char c13 = c11;
                                while (i28 < jArr2.length - 2 && i28 < length) {
                                    int i30 = i28 + 2;
                                    long j18 = jArr2[i30];
                                    long j19 = j16;
                                    if ((((int) (j18 >> c13)) & 67108863) == i27) {
                                        long j20 = jArr2[i28];
                                        int i31 = i28 + 1;
                                        j = j15;
                                        long j21 = jArr2[i31];
                                        i11 = i28;
                                        jArr2[i11] = (((long) (((int) j20) + i25)) & 4294967295L) | (((long) (((int) (j20 >> 32)) + i24)) << 32);
                                        jArr2[i31] = (((long) (((int) j21) + i25)) & 4294967295L) | (((long) (((int) (j21 >> 32)) + i24)) << 32);
                                        jArr2[i30] = j18 | j;
                                        c10 = 511;
                                        if ((((int) (j18 >> 52)) & 511) > 0) {
                                            jArr3[i26] = (j18 & j19) | (((long) ((i11 + 3) & 67108863)) << c13);
                                            i26++;
                                        }
                                    } else {
                                        j = j15;
                                        c10 = c12;
                                        i11 = i28;
                                    }
                                    i28 = i11 + 3;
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
                        i21 = i23 + 3;
                    }
                }
            }
        }
        this.f48798d = true;
    }

    public final void j(p236q1.H h5) {
        int i10 = h5.f43184b & 67108863;
        C0259l c0259l = this.f48795a;
        long[] jArr = (long[]) c0259l.f3280c;
        int i11 = c0259l.f3279b;
        for (int i12 = 0; i12 < jArr.length - 2 && i12 < i11; i12 += 3) {
            int i13 = i12 + 2;
            if ((((int) jArr[i13]) & 67108863) == i10) {
                jArr[i12] = -1;
                jArr[i12 + 1] = -1;
                jArr[i13] = 2305843009213693951L;
                break;
            }
        }
        this.f48798d = true;
        this.f48800f = true;
    }

    public final void k() {
        o0 o0Var = this.f48801g;
        boolean z = o0Var != null;
        long j = this.f48796b.f48805b;
        if (j >= 0 || !z) {
            if (this.f48802h == j && z) {
                return;
            }
            if (o0Var != null) {
                Handler handler = b.f12574a;
                b.f12574a.removeCallbacks(o0Var);
            }
            Handler handler2 = b.f12574a;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, ((long) 16) + jCurrentTimeMillis);
            this.f48802h = jMax;
            long j10 = jMax - jCurrentTimeMillis;
            o0 o0Var2 = new o0(8, this.f48803i);
            b.f12574a.postDelayed(o0Var2, j10);
            this.f48801g = o0Var2;
        }
    }
}
