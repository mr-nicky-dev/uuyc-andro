package X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends AbstractC0930l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15416f;

    public y(int i7) {
        this.f15369a = S.f15330a;
        this.f15370b = AbstractC0932n.f15375a;
        this.f15371c = Y.a.f15879c;
        if (i7 >= 0) {
            f(S.d(i7));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
        this.f15373e = 0;
        long[] jArr = this.f15369a;
        if (jArr != S.f15330a) {
            Be.k.h0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f15369a;
            int i7 = this.f15372d;
            int i10 = i7 >> 3;
            long j = 255 << ((i7 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j)) | j;
        }
        Be.k.g0(0, this.f15372d, null, this.f15371c);
        this.f15416f = S.a(this.f15372d) - this.f15373e;
    }

    public final int d(int i7) {
        long j;
        long j10;
        int i10;
        long j11;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        int i11 = -862048943;
        int iHashCode = Integer.hashCode(i7) * (-862048943);
        int i12 = iHashCode ^ (iHashCode << 16);
        int i13 = i12 >>> 7;
        int i14 = i12 & 127;
        int i15 = this.f15372d;
        int i16 = i13 & i15;
        int i17 = 0;
        while (true) {
            long[] jArr2 = this.f15369a;
            int i18 = i16 >> 3;
            int i19 = (i16 & 7) << 3;
            int i20 = 1;
            long j12 = ((jArr2[i18 + 1] << (64 - i19)) & ((-i19) >> 63)) | (jArr2[i18] >>> i19);
            long j13 = i14;
            int i21 = i17;
            int i22 = 0;
            long j14 = j12 ^ (j13 * 72340172838076673L);
            long j15 = (~j14) & (j14 - 72340172838076673L) & (-9187201950435737472L);
            while (j15 != 0) {
                int iNumberOfTrailingZeros = (i16 + (Long.numberOfTrailingZeros(j15) >> 3)) & i15;
                int i23 = i11;
                int i24 = i22;
                if (this.f15370b[iNumberOfTrailingZeros] == i7) {
                    return iNumberOfTrailingZeros;
                }
                j15 &= j15 - 1;
                i11 = i23;
                i22 = i24;
            }
            int i25 = i11;
            int i26 = i22;
            if ((((~j12) << 6) & j12 & (-9187201950435737472L)) != 0) {
                int iE = e(i13);
                long j16 = 255;
                if (this.f15416f != 0 || ((this.f15369a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j10 = j13;
                    i10 = 1;
                    j11 = 128;
                } else {
                    int i27 = this.f15372d;
                    if (i27 > 8) {
                        j11 = 128;
                        if (Long.compareUnsigned(((long) this.f15373e) * 32, ((long) i27) * 25) <= 0) {
                            long[] jArr3 = this.f15369a;
                            int i28 = this.f15372d;
                            int[] iArr2 = this.f15370b;
                            Object[] objArr2 = this.f15371c;
                            int i29 = (i28 + 7) >> 3;
                            int i30 = i26;
                            while (i30 < i29) {
                                long j17 = j16;
                                long j18 = jArr3[i30] & (-9187201950435737472L);
                                jArr3[i30] = (-72340172838076674L) & ((~j18) + (j18 >>> 7));
                                i30++;
                                j13 = j13;
                                j16 = j17;
                            }
                            j = j16;
                            j10 = j13;
                            int iL0 = Be.k.l0(jArr3);
                            int i31 = iL0 - 1;
                            long j19 = 72057594037927935L;
                            jArr3[i31] = (jArr3[i31] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iL0] = jArr3[i26];
                            int i32 = i26;
                            while (i32 != i28) {
                                int i33 = i32 >> 3;
                                int i34 = (i32 & 7) << 3;
                                long j20 = (jArr3[i33] >> i34) & j;
                                if (j20 != 128 && j20 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr2[i32]) * i25;
                                    int i35 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i36 = i35 >>> 7;
                                    int iE2 = e(i36);
                                    int i37 = i36 & i28;
                                    if (((iE2 - i37) & i28) / 8 == ((i32 - i37) & i28) / 8) {
                                        long j21 = j19;
                                        jArr3[i33] = (((long) (i35 & 127)) << i34) | ((~(j << i34)) & jArr3[i33]);
                                        jArr3[jArr3.length - i20] = (jArr3[i26] & j21) | Long.MIN_VALUE;
                                        i32++;
                                        j19 = j21;
                                    } else {
                                        long j22 = j19;
                                        int i38 = iE2 >> 3;
                                        long j23 = jArr3[i38];
                                        int i39 = (iE2 & 7) << 3;
                                        if (((j23 >> i39) & j) == 128) {
                                            iArr = iArr2;
                                            objArr = objArr2;
                                            jArr3[i38] = ((~(j << i39)) & j23) | (((long) (i35 & 127)) << i39);
                                            jArr3[i33] = (jArr3[i33] & (~(j << i34))) | (128 << i34);
                                            iArr[iE2] = iArr[i32];
                                            iArr[i32] = i26;
                                            objArr[iE2] = objArr[i32];
                                            objArr[i32] = null;
                                        } else {
                                            iArr = iArr2;
                                            objArr = objArr2;
                                            jArr3[i38] = (((long) (i35 & 127)) << i39) | ((~(j << i39)) & j23);
                                            int i40 = iArr[iE2];
                                            iArr[iE2] = iArr[i32];
                                            iArr[i32] = i40;
                                            Object obj = objArr[iE2];
                                            objArr[iE2] = objArr[i32];
                                            objArr[i32] = obj;
                                            i32--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i26] & j22) | Long.MIN_VALUE;
                                        i32++;
                                        j19 = j22;
                                        i20 = i20;
                                        iArr2 = iArr;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i32++;
                                }
                            }
                            i10 = i20;
                            this.f15416f = S.a(this.f15372d) - this.f15373e;
                        }
                        iE = e(i13);
                    } else {
                        j11 = 128;
                    }
                    j = 255;
                    j10 = j13;
                    i10 = 1;
                    int iB = S.b(this.f15372d);
                    long[] jArr4 = this.f15369a;
                    int[] iArr3 = this.f15370b;
                    Object[] objArr3 = this.f15371c;
                    int i41 = this.f15372d;
                    f(iB);
                    long[] jArr5 = this.f15369a;
                    int[] iArr4 = this.f15370b;
                    Object[] objArr4 = this.f15371c;
                    int i42 = this.f15372d;
                    int i43 = i26;
                    while (i43 < i41) {
                        if (((jArr4[i43 >> 3] >> ((i43 & 7) << 3)) & 255) < j11) {
                            int i44 = iArr3[i43];
                            int iHashCode3 = Integer.hashCode(i44) * i25;
                            int i45 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i45 >>> 7);
                            long j24 = i45 & 127;
                            int i46 = iE3 >> 3;
                            int i47 = (iE3 & 7) << 3;
                            jArr = jArr5;
                            long j25 = (jArr5[i46] & (~(255 << i47))) | (j24 << i47);
                            jArr[i46] = j25;
                            jArr[(((iE3 - 7) & i42) + (i42 & 7)) >> 3] = j25;
                            iArr4[iE3] = i44;
                            objArr4[iE3] = objArr3[i43];
                        } else {
                            jArr = jArr5;
                        }
                        i43++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iE = e(i13);
                }
                this.f15373e++;
                int i48 = this.f15416f;
                long[] jArr6 = this.f15369a;
                int i49 = iE >> 3;
                long j26 = jArr6[i49];
                int i50 = (iE & 7) << 3;
                if (((j26 >> i50) & j) != j11) {
                    i10 = i26;
                }
                this.f15416f = i48 - i10;
                int i51 = this.f15372d;
                long j27 = (j26 & (~(j << i50))) | (j10 << i50);
                jArr6[i49] = j27;
                jArr6[(((iE - 7) & i51) + (i51 & 7)) >> 3] = j27;
                return iE;
            }
            i17 = i21 + 8;
            i16 = (i16 + i17) & i15;
            i11 = i25;
        }
    }

    public final int e(int i7) {
        int i10 = this.f15372d;
        int i11 = i7 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f15369a;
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

    public final void f(int i7) {
        long[] jArr;
        int iMax = i7 > 0 ? Math.max(7, S.c(i7)) : 0;
        this.f15372d = iMax;
        if (iMax == 0) {
            jArr = S.f15330a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Be.k.h0(jArr, -9187201950435737472L);
        }
        this.f15369a = jArr;
        int i10 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j)) | j;
        this.f15416f = S.a(this.f15372d) - this.f15373e;
        this.f15370b = new int[iMax];
        this.f15371c = new Object[iMax];
    }

    public final Object g(int i7) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i7) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15372d;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f15369a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j10 = (((long) i11) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i13) & i12;
                if (this.f15370b[iNumberOfTrailingZeros] == i7) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return h(iNumberOfTrailingZeros);
        }
        return null;
    }

    public final Object h(int i7) {
        this.f15373e--;
        long[] jArr = this.f15369a;
        int i10 = this.f15372d;
        int i11 = i7 >> 3;
        int i12 = (i7 & 7) << 3;
        long j = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j;
        jArr[(((i7 - 7) & i10) + (i10 & 7)) >> 3] = j;
        Object[] objArr = this.f15371c;
        Object obj = objArr[i7];
        objArr[i7] = null;
        return obj;
    }

    public final void i(int i7, Object obj) {
        int iD = d(i7);
        this.f15370b[iD] = i7;
        this.f15371c[iD] = obj;
    }

    public /* synthetic */ y() {
        this(6);
    }
}
