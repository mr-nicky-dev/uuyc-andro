package X;

import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15275a = S.f15330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f15276b = AbstractC0934p.f15377a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f15277c = Y.a.f15879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15278d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15279e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15280f;

    public C(int i7) {
        if (i7 >= 0) {
            e(S.d(i7));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f15279e = 0;
        long[] jArr = this.f15275a;
        if (jArr != S.f15330a) {
            Be.k.h0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f15275a;
            int i7 = this.f15278d;
            int i10 = i7 >> 3;
            long j = 255 << ((i7 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j)) | j;
        }
        Be.k.g0(0, this.f15278d, null, this.f15277c);
        this.f15280f = S.a(this.f15278d) - this.f15279e;
    }

    public final boolean b(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i10 = i7 & 127;
        int i11 = this.f15278d;
        int i12 = (i7 >>> 7) & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr = this.f15275a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j10 = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j11 = (((long) i10) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i12) & i11;
                if (this.f15276b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i13 += 8;
            i12 = (i12 + i13) & i11;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int c(int i7) {
        int i10 = this.f15278d;
        int i11 = i7 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f15275a;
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

    public final Object d(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i10 = i7 & 127;
        int i11 = this.f15278d;
        int i12 = (i7 >>> 7) & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr = this.f15275a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j10 = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j11 = (((long) i10) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i12) & i11;
                if (this.f15276b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i13 += 8;
            i12 = (i12 + i13) & i11;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.f15277c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final void e(int i7) {
        long[] jArr;
        int iMax = i7 > 0 ? Math.max(7, S.c(i7)) : 0;
        this.f15278d = iMax;
        if (iMax == 0) {
            jArr = S.f15330a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Be.k.h0(jArr, -9187201950435737472L);
        }
        this.f15275a = jArr;
        int i10 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j)) | j;
        this.f15280f = S.a(this.f15278d) - this.f15279e;
        this.f15276b = new long[iMax];
        this.f15277c = new Object[iMax];
    }

    public final boolean equals(Object obj) {
        boolean z;
        long[] jArr;
        boolean z2;
        long[] jArr2;
        boolean z10 = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        if (c10.f15279e != this.f15279e) {
            return false;
        }
        long[] jArr3 = this.f15276b;
        Object[] objArr = this.f15277c;
        long[] jArr4 = this.f15275a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        loop0: while (true) {
            long j = jArr4[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                int i11 = 0;
                while (i11 < i10) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        z2 = z10;
                        jArr2 = jArr3;
                        long j10 = jArr2[i12];
                        Object obj2 = objArr[i12];
                        if (obj2 == null) {
                            if (c10.d(j10) != null || !c10.b(j10)) {
                                break loop0;
                            }
                        } else if (!obj2.equals(c10.d(j10))) {
                            return false;
                        }
                    } else {
                        z2 = z10;
                        jArr2 = jArr3;
                    }
                    j >>= 8;
                    i11++;
                    z10 = z2;
                    jArr3 = jArr2;
                }
                z = z10;
                jArr = jArr3;
                if (i10 != 8) {
                    return z;
                }
            } else {
                z = z10;
                jArr = jArr3;
            }
            if (i7 == length) {
                return z;
            }
            i7++;
            z10 = z;
            jArr3 = jArr;
        }
        return false;
    }

    public final Object f(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i10 = i7 & 127;
        int i11 = this.f15278d;
        int i12 = (i7 >>> 7) & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr = this.f15275a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j10 = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j11 = (((long) i10) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i12) & i11;
                if (this.f15276b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i13 += 8;
            i12 = (i12 + i13) & i11;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.f15279e--;
        long[] jArr2 = this.f15275a;
        int i16 = this.f15278d;
        int i17 = iNumberOfTrailingZeros >> 3;
        int i18 = (iNumberOfTrailingZeros & 7) << 3;
        long j13 = (jArr2[i17] & (~(255 << i18))) | (254 << i18);
        jArr2[i17] = j13;
        jArr2[(((iNumberOfTrailingZeros - 7) & i16) + (i16 & 7)) >> 3] = j13;
        Object[] objArr = this.f15277c;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void g(long j, Object obj) {
        long j10;
        long j11;
        int i7;
        int i10;
        long j12;
        int iNumberOfTrailingZeros;
        long[] jArr;
        Object[] objArr;
        long[] jArr2;
        int i11 = -862048943;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i12 = iHashCode ^ (iHashCode << 16);
        int i13 = i12 >>> 7;
        int i14 = i12 & 127;
        int i15 = this.f15278d;
        int i16 = i13 & i15;
        int i17 = 0;
        loop0: while (true) {
            long[] jArr3 = this.f15275a;
            int i18 = i16 >> 3;
            int i19 = (i16 & 7) << 3;
            int i20 = 1;
            long j13 = ((jArr3[i18 + 1] << (64 - i19)) & ((-i19) >> 63)) | (jArr3[i18] >>> i19);
            long j14 = i14;
            int i21 = i17;
            int i22 = 0;
            long j15 = j13 ^ (j14 * 72340172838076673L);
            long j16 = (~j15) & (j15 - 72340172838076673L) & (-9187201950435737472L);
            while (j16 != 0) {
                iNumberOfTrailingZeros = (i16 + (Long.numberOfTrailingZeros(j16) >> 3)) & i15;
                int i23 = i11;
                if (this.f15276b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
                j16 &= j16 - 1;
                i11 = i23;
            }
            int i24 = i11;
            if ((((~j13) << 6) & j13 & (-9187201950435737472L)) != 0) {
                int iC = c(i13);
                if (this.f15280f != 0 || ((this.f15275a[iC >> 3] >> ((iC & 7) << 3)) & 255) == 254) {
                    j10 = 255;
                    j11 = j14;
                    i7 = 0;
                    i10 = 1;
                    j12 = 128;
                } else {
                    int i25 = this.f15278d;
                    if (i25 > 8) {
                        j12 = 128;
                        if (Long.compareUnsigned(((long) this.f15279e) * 32, ((long) i25) * 25) <= 0) {
                            long[] jArr4 = this.f15275a;
                            int i26 = this.f15278d;
                            long[] jArr5 = this.f15276b;
                            Object[] objArr2 = this.f15277c;
                            int i27 = (i26 + 7) >> 3;
                            j10 = 255;
                            int i28 = 0;
                            while (i28 < i27) {
                                long j17 = jArr4[i28] & (-9187201950435737472L);
                                jArr4[i28] = (-72340172838076674L) & ((~j17) + (j17 >>> 7));
                                i28++;
                                i20 = i20;
                                i22 = i22;
                                j14 = j14;
                            }
                            j11 = j14;
                            i7 = i22;
                            int i29 = i20;
                            char c10 = 7;
                            int iL0 = Be.k.l0(jArr4);
                            int i30 = iL0 - 1;
                            long j18 = 72057594037927935L;
                            jArr4[i30] = (jArr4[i30] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iL0] = jArr4[i7];
                            int i31 = i7;
                            while (i31 != i26) {
                                int i32 = i31 >> 3;
                                int i33 = (i31 & 7) << 3;
                                long j19 = (jArr4[i32] >> i33) & 255;
                                if (j19 != 128 && j19 == 254) {
                                    int iHashCode2 = Long.hashCode(jArr5[i31]) * i24;
                                    int i34 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i35 = i34 >>> 7;
                                    int iC2 = c(i35);
                                    int i36 = i35 & i26;
                                    char c11 = c10;
                                    if (((iC2 - i36) & i26) / 8 == ((i31 - i36) & i26) / 8) {
                                        int i37 = i29;
                                        long j20 = j18;
                                        jArr4[i32] = (((long) (i34 & 127)) << i33) | (jArr4[i32] & (~(255 << i33)));
                                        jArr4[jArr4.length - i37] = (jArr4[i7] & j20) | Long.MIN_VALUE;
                                        i31++;
                                        i29 = i37;
                                        c10 = c11;
                                        j18 = j20;
                                    } else {
                                        int i38 = i29;
                                        long j21 = j18;
                                        int i39 = iC2 >> 3;
                                        long j22 = jArr4[i39];
                                        int i40 = (iC2 & 7) << 3;
                                        if (((j22 >> i40) & 255) == 128) {
                                            jArr2 = jArr5;
                                            objArr = objArr2;
                                            jArr4[i39] = (j22 & (~(255 << i40))) | (((long) (i34 & 127)) << i40);
                                            jArr4[i32] = (jArr4[i32] & (~(255 << i33))) | (128 << i33);
                                            jArr2[iC2] = jArr2[i31];
                                            jArr2[i31] = 0;
                                            objArr[iC2] = objArr[i31];
                                            objArr[i31] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr2 = jArr5;
                                            jArr4[i39] = (((long) (i34 & 127)) << i40) | (j22 & (~(255 << i40)));
                                            long j23 = jArr2[iC2];
                                            jArr2[iC2] = jArr2[i31];
                                            jArr2[i31] = j23;
                                            Object obj2 = objArr[iC2];
                                            objArr[iC2] = objArr[i31];
                                            objArr[i31] = obj2;
                                            i31--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i7] & j21) | Long.MIN_VALUE;
                                        i31++;
                                        jArr5 = jArr2;
                                        i29 = i38;
                                        c10 = c11;
                                        j18 = j21;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i31++;
                                }
                            }
                            i10 = i29;
                            this.f15280f = S.a(this.f15278d) - this.f15279e;
                        }
                        iC = c(i13);
                    } else {
                        j12 = 128;
                    }
                    j10 = 255;
                    j11 = j14;
                    i7 = 0;
                    i10 = 1;
                    int iB = S.b(this.f15278d);
                    long[] jArr6 = this.f15275a;
                    long[] jArr7 = this.f15276b;
                    Object[] objArr3 = this.f15277c;
                    int i41 = this.f15278d;
                    e(iB);
                    long[] jArr8 = this.f15275a;
                    long[] jArr9 = this.f15276b;
                    Object[] objArr4 = this.f15277c;
                    int i42 = this.f15278d;
                    int i43 = 0;
                    while (i43 < i41) {
                        if (((jArr6[i43 >> 3] >> ((i43 & 7) << 3)) & 255) < j12) {
                            long j24 = jArr7[i43];
                            int iHashCode3 = Long.hashCode(j24) * i24;
                            int i44 = iHashCode3 ^ (iHashCode3 << 16);
                            int iC3 = c(i44 >>> 7);
                            jArr = jArr8;
                            long j25 = i44 & 127;
                            int i45 = iC3 >> 3;
                            int i46 = (iC3 & 7) << 3;
                            long j26 = (jArr[i45] & (~(255 << i46))) | (j25 << i46);
                            jArr[i45] = j26;
                            jArr[(((iC3 - 7) & i42) + (i42 & 7)) >> 3] = j26;
                            jArr9[iC3] = j24;
                            objArr4[iC3] = objArr3[i43];
                        } else {
                            jArr = jArr8;
                        }
                        i43++;
                        jArr6 = jArr6;
                        jArr8 = jArr;
                    }
                    iC = c(i13);
                }
                iNumberOfTrailingZeros = iC;
                this.f15279e++;
                int i47 = this.f15280f;
                long[] jArr10 = this.f15275a;
                int i48 = iNumberOfTrailingZeros >> 3;
                long j27 = jArr10[i48];
                int i49 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j27 >> i49) & j10) != j12) {
                    i10 = i7;
                }
                this.f15280f = i47 - i10;
                int i50 = this.f15278d;
                long j28 = (j27 & (~(j10 << i49))) | (j11 << i49);
                jArr10[i48] = j28;
                jArr10[(((iNumberOfTrailingZeros - 7) & i50) + (i50 & 7)) >> 3] = j28;
                break;
            }
            i17 = i21 + 8;
            i16 = (i16 + i17) & i15;
            i11 = i24;
        }
        this.f15276b[iNumberOfTrailingZeros] = j;
        this.f15277c[iNumberOfTrailingZeros] = obj;
    }

    public final int hashCode() {
        long[] jArr = this.f15276b;
        Object[] objArr = this.f15277c;
        long[] jArr2 = this.f15275a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i7 = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        long j10 = jArr[i12];
                        Object obj = objArr[i12];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(j10);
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

    public final String toString() {
        int i7;
        int i10;
        if (this.f15279e == 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder("{");
        long[] jArr = this.f15276b;
        Object[] objArr = this.f15277c;
        long[] jArr2 = this.f15275a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i11 = 0;
            int i12 = 0;
            while (true) {
                long j = jArr2[i11];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i13 = 8 - ((~(i11 - length)) >>> 31);
                    int i14 = 0;
                    while (i14 < i13) {
                        if ((255 & j) < 128) {
                            int i15 = (i11 << 3) + i14;
                            i10 = i11;
                            long j10 = jArr[i15];
                            Object obj = objArr[i15];
                            sb2.append(j10);
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb2.append(obj);
                            i12++;
                            if (i12 < this.f15279e) {
                                sb2.append(", ");
                            }
                        } else {
                            i10 = i11;
                        }
                        j >>= 8;
                        i14++;
                        i11 = i10;
                    }
                    int i16 = i11;
                    if (i13 != 8) {
                        break;
                    }
                    i7 = i16;
                } else {
                    i7 = i11;
                }
                if (i7 == length) {
                    break;
                }
                i11 = i7 + 1;
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }
}
