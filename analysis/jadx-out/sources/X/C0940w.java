package X;

import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: renamed from: X.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0940w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f15409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f15410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15413f;

    public C0940w(int i7) {
        this.f15408a = S.f15330a;
        int[] iArr = AbstractC0932n.f15375a;
        this.f15409b = iArr;
        this.f15410c = iArr;
        if (i7 >= 0) {
            e(S.d(i7));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f15412e = 0;
        long[] jArr = this.f15408a;
        if (jArr != S.f15330a) {
            Be.k.h0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f15408a;
            int i7 = this.f15411d;
            int i10 = i7 >> 3;
            long j = 255 << ((i7 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j)) | j;
        }
        this.f15413f = S.a(this.f15411d) - this.f15412e;
    }

    public final int b(int i7) {
        int i10 = this.f15411d;
        int i11 = i7 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f15408a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            long j = ((jArr[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr[i13] >>> i14);
            long j10 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j10 != 0) {
                return (i11 + (Long.numberOfTrailingZeros(j10) >> 3)) & i10;
            }
            i12 += 8;
            i11 = (i11 + i12) & i10;
        }
    }

    public final int c(int i7) {
        int iHashCode = Integer.hashCode(i7) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15411d;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        while (true) {
            long[] jArr = this.f15408a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j10 = (((long) i11) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i13) & i12;
                if (this.f15409b[iNumberOfTrailingZeros] == i7) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
    }

    public final int d(int i7) {
        int iC = c(i7);
        if (iC >= 0) {
            return this.f15410c[iC];
        }
        return -1;
    }

    public final void e(int i7) {
        long[] jArr;
        int iMax = i7 > 0 ? Math.max(7, S.c(i7)) : 0;
        this.f15411d = iMax;
        if (iMax == 0) {
            jArr = S.f15330a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Be.k.h0(jArr, -9187201950435737472L);
        }
        this.f15408a = jArr;
        int i10 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j)) | j;
        this.f15413f = S.a(this.f15411d) - this.f15412e;
        this.f15409b = new int[iMax];
        this.f15410c = new int[iMax];
    }

    public final boolean equals(Object obj) {
        boolean z;
        boolean z2 = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0940w)) {
            return false;
        }
        C0940w c0940w = (C0940w) obj;
        if (c0940w.f15412e != this.f15412e) {
            return false;
        }
        int[] iArr = this.f15409b;
        int[] iArr2 = this.f15410c;
        long[] jArr = this.f15408a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        loop0: while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                int i11 = 0;
                while (i11 < i10) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        int i13 = iArr[i12];
                        int i14 = iArr2[i12];
                        int iC = c0940w.c(i13);
                        if (iC < 0 || i14 != c0940w.f15410c[iC]) {
                            break loop0;
                        }
                    }
                    j >>= 8;
                    i11++;
                    z2 = z2;
                }
                z = z2;
                if (i10 != 8) {
                    return z;
                }
            } else {
                z = z2;
            }
            if (i7 == length) {
                return z;
            }
            i7++;
            z2 = z;
        }
        return false;
    }

    public final void f(int i7, int i10) {
        long j;
        long j10;
        int i11;
        int i12;
        long j11;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int[] iArr;
        int[] iArr2;
        int i13 = i7;
        int i14 = -862048943;
        int iHashCode = Integer.hashCode(i13) * (-862048943);
        int i15 = iHashCode ^ (iHashCode << 16);
        int i16 = i15 >>> 7;
        int i17 = i15 & 127;
        int i18 = this.f15411d;
        int i19 = i16 & i18;
        int i20 = 0;
        loop0: while (true) {
            long[] jArr2 = this.f15408a;
            int i21 = i19 >> 3;
            int i22 = (i19 & 7) << 3;
            int i23 = 1;
            int i24 = i20;
            int i25 = 0;
            long j12 = (((-i22) >> 63) & (jArr2[i21 + 1] << (64 - i22))) | (jArr2[i21] >>> i22);
            long j13 = i17;
            long j14 = j12 ^ (j13 * 72340172838076673L);
            long j15 = (j14 - 72340172838076673L) & (~j14) & (-9187201950435737472L);
            while (j15 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j15) >> 3) + i19) & i18;
                int i26 = i14;
                if (this.f15409b[iNumberOfTrailingZeros] == i13) {
                    break loop0;
                }
                j15 &= j15 - 1;
                i14 = i26;
            }
            int i27 = i14;
            if ((j12 & ((~j12) << 6) & (-9187201950435737472L)) != 0) {
                int iB = b(i16);
                long j16 = 255;
                if (this.f15413f != 0 || ((this.f15408a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = j13;
                    j10 = 255;
                    i11 = 1;
                    i12 = 0;
                    j11 = 128;
                } else {
                    int i28 = this.f15411d;
                    if (i28 > 8) {
                        j11 = 128;
                        if (Long.compareUnsigned(((long) this.f15412e) * 32, ((long) i28) * 25) <= 0) {
                            long[] jArr3 = this.f15408a;
                            int i29 = this.f15411d;
                            int[] iArr3 = this.f15409b;
                            int[] iArr4 = this.f15410c;
                            int i30 = (i29 + 7) >> 3;
                            int i31 = 0;
                            while (i31 < i30) {
                                long j17 = jArr3[i31] & (-9187201950435737472L);
                                jArr3[i31] = (-72340172838076674L) & ((~j17) + (j17 >>> 7));
                                i31++;
                                j16 = j16;
                                j13 = j13;
                            }
                            j = j13;
                            j10 = j16;
                            char c10 = 7;
                            int iL0 = Be.k.l0(jArr3);
                            int i32 = iL0 - 1;
                            jArr3[i32] = (jArr3[i32] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iL0] = jArr3[0];
                            int i33 = 0;
                            while (i33 != i29) {
                                int i34 = i33 >> 3;
                                int i35 = (i33 & 7) << 3;
                                long j18 = (jArr3[i34] >> i35) & j10;
                                if (j18 != 128 && j18 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr3[i33]) * i27;
                                    int i36 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i37 = i36 >>> 7;
                                    int iB2 = b(i37);
                                    int i38 = i37 & i29;
                                    char c11 = c10;
                                    if (((iB2 - i38) & i29) / 8 == ((i33 - i38) & i29) / 8) {
                                        int i39 = i25;
                                        jArr3[i34] = (((long) (i36 & 127)) << i35) | (jArr3[i34] & (~(j10 << i35)));
                                        jArr3[jArr3.length - 1] = (jArr3[i39] & 72057594037927935L) | Long.MIN_VALUE;
                                        i33++;
                                        i23 = i23;
                                        c10 = c11;
                                        i25 = i39;
                                    } else {
                                        int i40 = i23;
                                        int i41 = i25;
                                        int i42 = iB2 >> 3;
                                        long j19 = jArr3[i42];
                                        int i43 = (iB2 & 7) << 3;
                                        if (((j19 >> i43) & j10) == 128) {
                                            iArr = iArr3;
                                            iArr2 = iArr4;
                                            jArr3[i42] = ((~(j10 << i43)) & j19) | (((long) (i36 & 127)) << i43);
                                            jArr3[i34] = (jArr3[i34] & (~(j10 << i35))) | (128 << i35);
                                            iArr[iB2] = iArr[i33];
                                            iArr[i33] = i41;
                                            iArr2[iB2] = iArr2[i33];
                                            iArr2[i33] = i41;
                                        } else {
                                            iArr = iArr3;
                                            iArr2 = iArr4;
                                            jArr3[i42] = (((long) (i36 & 127)) << i43) | ((~(j10 << i43)) & j19);
                                            int i44 = iArr[iB2];
                                            iArr[iB2] = iArr[i33];
                                            iArr[i33] = i44;
                                            int i45 = iArr2[iB2];
                                            iArr2[iB2] = iArr2[i33];
                                            iArr2[i33] = i45;
                                            i33--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i41] & 72057594037927935L) | Long.MIN_VALUE;
                                        i33++;
                                        i23 = i40;
                                        c10 = c11;
                                        i25 = i41;
                                        iArr3 = iArr;
                                        iArr4 = iArr2;
                                    }
                                } else {
                                    i33++;
                                }
                            }
                            i11 = i23;
                            i12 = i25;
                            this.f15413f = S.a(this.f15411d) - this.f15412e;
                        }
                        iB = b(i16);
                    } else {
                        j11 = 128;
                    }
                    j = j13;
                    j10 = 255;
                    i11 = 1;
                    i12 = 0;
                    int iB3 = S.b(this.f15411d);
                    long[] jArr4 = this.f15408a;
                    int[] iArr5 = this.f15409b;
                    int[] iArr6 = this.f15410c;
                    int i46 = this.f15411d;
                    e(iB3);
                    long[] jArr5 = this.f15408a;
                    int[] iArr7 = this.f15409b;
                    int[] iArr8 = this.f15410c;
                    int i47 = this.f15411d;
                    int i48 = 0;
                    while (i48 < i46) {
                        if (((jArr4[i48 >> 3] >> ((i48 & 7) << 3)) & 255) < j11) {
                            int i49 = iArr5[i48];
                            int iHashCode3 = Integer.hashCode(i49) * i27;
                            int i50 = iHashCode3 ^ (iHashCode3 << 16);
                            int iB4 = b(i50 >>> 7);
                            jArr = jArr5;
                            long j20 = i50 & 127;
                            int i51 = iB4 >> 3;
                            int i52 = (iB4 & 7) << 3;
                            long j21 = (jArr[i51] & (~(255 << i52))) | (j20 << i52);
                            jArr[i51] = j21;
                            jArr[(((iB4 - 7) & i47) + (i47 & 7)) >> 3] = j21;
                            iArr7[iB4] = i49;
                            iArr8[iB4] = iArr6[i48];
                        } else {
                            jArr = jArr5;
                        }
                        i48++;
                        jArr5 = jArr;
                    }
                    iB = b(i16);
                }
                this.f15412e++;
                int i53 = this.f15413f;
                long[] jArr6 = this.f15408a;
                int i54 = iB >> 3;
                long j22 = jArr6[i54];
                int i55 = (iB & 7) << 3;
                if (((j22 >> i55) & j10) == j11) {
                    i12 = i11;
                }
                this.f15413f = i53 - i12;
                int i56 = this.f15411d;
                long j23 = (j22 & (~(j10 << i55))) | (j << i55);
                jArr6[i54] = j23;
                jArr6[(((iB - 7) & i56) + (i56 & 7)) >> 3] = j23;
                iNumberOfTrailingZeros = ~iB;
                break;
            }
            i20 = i24 + 8;
            i19 = (i19 + i20) & i18;
            i13 = i7;
            i14 = i27;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.f15409b[iNumberOfTrailingZeros] = i7;
        this.f15410c[iNumberOfTrailingZeros] = i10;
    }

    public final int hashCode() {
        int[] iArr = this.f15409b;
        int[] iArr2 = this.f15410c;
        long[] jArr = this.f15408a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i7 = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        int i13 = iArr[i12];
                        iHashCode += Integer.hashCode(iArr2[i12]) ^ Integer.hashCode(i13);
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return iHashCode;
                }
            }
            if (i7 == length) {
                return iHashCode;
            }
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0066 A[DONT_INVERT, PHI: r8
      0x0066: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:19:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0068 A[LOOP:0: B:9:0x001e->B:21:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[EDGE_INSN: B:25:0x006b->B:22:0x006b BREAK  A[LOOP:0: B:9:0x001e->B:21:0x0068], SYNTHETIC] */
    public final String toString() {
        if (this.f15412e == 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder("{");
        int[] iArr = this.f15409b;
        int[] iArr2 = this.f15410c;
        long[] jArr = this.f15408a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            int i10 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i7 != length) {
                        break;
                        break;
                    }
                    i7++;
                } else {
                    int i11 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128) {
                            int i13 = (i7 << 3) + i12;
                            int i14 = iArr[i13];
                            int i15 = iArr2[i13];
                            sb2.append(i14);
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sb2.append(i15);
                            i10++;
                            if (i10 < this.f15412e) {
                                sb2.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    }
                    if (i7 != length) {
                        break;
                    }
                    i7++;
                }
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ C0940w() {
        this(6);
    }
}
