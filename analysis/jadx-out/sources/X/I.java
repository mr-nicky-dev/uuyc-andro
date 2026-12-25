package X;

import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15302a = S.f15330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f15303b = Y.a.f15879c;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f15304c = r.f15383b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15305d = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15306e = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15307f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15308g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15309h;

    public I(int i7) {
        if (i7 >= 0) {
            f(S.d(i7));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i7 = this.f15308g;
        int iD = d(obj);
        this.f15303b[iD] = obj;
        long[] jArr = this.f15304c;
        int i10 = this.f15305d;
        jArr[iD] = (((long) i10) & 2147483647L) | 4611686016279904256L;
        if (i10 != Integer.MAX_VALUE) {
            jArr[i10] = ((((long) iD) & 2147483647L) << 31) | (jArr[i10] & (-4611686016279904257L));
        }
        this.f15305d = iD;
        if (this.f15306e == Integer.MAX_VALUE) {
            this.f15306e = iD;
        }
        return this.f15308g != i7;
    }

    public final void b() {
        this.f15308g = 0;
        long[] jArr = this.f15302a;
        if (jArr != S.f15330a) {
            Be.k.h0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f15302a;
            int i7 = this.f15307f;
            int i10 = i7 >> 3;
            long j = 255 << ((i7 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j)) | j;
        }
        Be.k.g0(0, this.f15307f, null, this.f15303b);
        Be.k.h0(this.f15304c, 4611686018427387903L);
        this.f15305d = NetworkUtil.UNAVAILABLE;
        this.f15306e = NetworkUtil.UNAVAILABLE;
        this.f15309h = S.a(this.f15307f) - this.f15308g;
    }

    public final boolean c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i10 = i7 & 127;
        int i11 = this.f15307f;
        int i12 = (i7 >>> 7) & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr = this.f15302a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j10 = (((long) i10) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i12) & i11;
                if (Qe.k.a(this.f15303b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i13 += 8;
            i12 = (i12 + i13) & i11;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int d(Object obj) {
        int i7;
        long j;
        long j10;
        long j11;
        char c10;
        long[] jArr;
        int i10 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i11 = iHashCode ^ (iHashCode << 16);
        int i12 = i11 >>> 7;
        int i13 = i11 & 127;
        int i14 = this.f15307f;
        int i15 = i12 & i14;
        int i16 = 0;
        while (true) {
            long[] jArr2 = this.f15302a;
            int i17 = i15 >> 3;
            int i18 = (i15 & 7) << 3;
            long j12 = ((jArr2[i17 + 1] << (64 - i18)) & ((-i18) >> 63)) | (jArr2[i17] >>> i18);
            long j13 = i13;
            long j14 = j12 ^ (j13 * 72340172838076673L);
            long j15 = (j14 - 72340172838076673L) & (~j14) & (-9187201950435737472L);
            while (j15 != 0) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j15) >> 3) + i15) & i14;
                int i19 = i10;
                if (Qe.k.a(this.f15303b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j15 &= j15 - 1;
                i10 = i19;
            }
            int i20 = i10;
            if ((j12 & ((~j12) << 6) & (-9187201950435737472L)) != 0) {
                int iE = e(i12);
                long j16 = 255;
                if (this.f15309h != 0 || ((this.f15302a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    i7 = 0;
                    j = j13;
                    j10 = 255;
                    j11 = 128;
                } else {
                    int i21 = this.f15307f;
                    if (i21 > 8) {
                        c10 = 31;
                        j11 = 128;
                        if (Long.compareUnsigned(((long) this.f15308g) * 32, ((long) i21) * 25) <= 0) {
                            long[] jArr3 = this.f15302a;
                            if (jArr3 == null) {
                                i7 = 0;
                                j = j13;
                                j10 = 255;
                            } else {
                                int i22 = this.f15307f;
                                Object[] objArr = this.f15303b;
                                long[] jArr4 = this.f15304c;
                                long[] jArr5 = new long[i22];
                                Arrays.fill(jArr5, 0, i22, 9223372034707292159L);
                                i7 = 0;
                                int i23 = (i22 + 7) >> 3;
                                int i24 = 0;
                                while (i24 < i23) {
                                    long j17 = j16;
                                    long j18 = jArr3[i24] & (-9187201950435737472L);
                                    int i25 = i24;
                                    jArr3[i25] = ((~j18) + (j18 >>> 7)) & (-72340172838076674L);
                                    i24 = i25 + 1;
                                    j16 = j17;
                                }
                                j10 = j16;
                                int length = jArr3.length;
                                int i26 = length - 1;
                                int i27 = length - 2;
                                jArr3[i27] = (jArr3[i27] & 72057594037927935L) | (-72057594037927936L);
                                jArr3[i26] = jArr3[0];
                                int i28 = 0;
                                while (i28 != i22) {
                                    int i29 = i28 >> 3;
                                    int i30 = (i28 & 7) << 3;
                                    long j19 = (jArr3[i29] >> i30) & j10;
                                    if (j19 != 128 && j19 == 254) {
                                        Object obj2 = objArr[i28];
                                        int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i20;
                                        int i31 = iHashCode2 ^ (iHashCode2 << 16);
                                        int i32 = i31 >>> 7;
                                        int iE2 = e(i32);
                                        int i33 = i32 & i22;
                                        if (((iE2 - i33) & i22) / 8 == ((i28 - i33) & i22) / 8) {
                                            int i34 = i22;
                                            Object[] objArr2 = objArr;
                                            jArr3[i29] = (jArr3[i29] & (~(j10 << i30))) | (((long) (i31 & 127)) << i30);
                                            if (jArr5[i28] == 9223372034707292159L) {
                                                long j20 = i28;
                                                jArr5[i28] = j20 | (j20 << 32);
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i28++;
                                            i22 = i34;
                                            objArr = objArr2;
                                        } else {
                                            int i35 = i22;
                                            Object[] objArr3 = objArr;
                                            int i36 = iE2 >> 3;
                                            long j21 = jArr3[i36];
                                            int i37 = (iE2 & 7) << 3;
                                            if (((j21 >> i37) & j10) == 128) {
                                                jArr3[i36] = (j21 & (~(j10 << i37))) | (((long) (i31 & 127)) << i37);
                                                jArr3[i29] = (jArr3[i29] & (~(j10 << i30))) | (128 << i30);
                                                objArr3[iE2] = objArr3[i28];
                                                objArr3[i28] = null;
                                                jArr4[iE2] = jArr4[i28];
                                                jArr4[i28] = 4611686018427387903L;
                                                int i38 = (int) ((jArr5[i28] >> 32) & 4294967295L);
                                                int i39 = NetworkUtil.UNAVAILABLE;
                                                if (i38 != Integer.MAX_VALUE) {
                                                    jArr5[i38] = ((long) iE2) | (jArr5[i38] & (-4294967296L));
                                                    jArr5[i28] = (jArr5[i28] & 4294967295L) | (-4294967296L);
                                                    i39 = NetworkUtil.UNAVAILABLE;
                                                } else {
                                                    jArr5[i28] = (((long) NetworkUtil.UNAVAILABLE) << 32) | ((long) iE2);
                                                }
                                                jArr5[iE2] = (((long) i28) << 32) | ((long) i39);
                                            } else {
                                                j13 = j13;
                                                jArr3[i36] = (((long) (i31 & 127)) << i37) | (j21 & (~(j10 << i37)));
                                                Object obj3 = objArr3[iE2];
                                                objArr3[iE2] = objArr3[i28];
                                                objArr3[i28] = obj3;
                                                long j22 = jArr4[iE2];
                                                jArr4[iE2] = jArr4[i28];
                                                jArr4[i28] = j22;
                                                int i40 = (int) ((jArr5[i28] >> 32) & 4294967295L);
                                                if (i40 != Integer.MAX_VALUE) {
                                                    long j23 = iE2;
                                                    jArr5[i40] = (jArr5[i40] & (-4294967296L)) | j23;
                                                    jArr5[i28] = (jArr5[i28] & 4294967295L) | (j23 << 32);
                                                } else {
                                                    long j24 = iE2;
                                                    jArr5[i28] = j24 | (j24 << 32);
                                                    i40 = i28;
                                                }
                                                jArr5[iE2] = (((long) i40) << 32) | ((long) i28);
                                                i28--;
                                            }
                                            jArr3[jArr3.length - 1] = jArr3[0];
                                            i28++;
                                            i22 = i35;
                                            objArr = objArr3;
                                            j13 = j13;
                                        }
                                    } else {
                                        i28++;
                                    }
                                }
                                j = j13;
                                this.f15309h = S.a(this.f15307f) - this.f15308g;
                                long[] jArr6 = this.f15304c;
                                int length2 = jArr6.length;
                                for (int i41 = 0; i41 < length2; i41++) {
                                    long j25 = jArr6[i41];
                                    int i42 = (int) ((j25 >> 31) & 2147483647L);
                                    int i43 = (int) (j25 & 2147483647L);
                                    jArr6[i41] = (((j25 & (-4611686018427387904L)) | ((long) (i42 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr5[i42] & 4294967295L)))) << 31) | ((long) (i43 == Integer.MAX_VALUE ? NetworkUtil.UNAVAILABLE : (int) (jArr5[i43] & 4294967295L)));
                                }
                                int i44 = this.f15305d;
                                if (i44 != Integer.MAX_VALUE) {
                                    this.f15305d = (int) (jArr5[i44] & 4294967295L);
                                }
                                int i45 = this.f15306e;
                                if (i45 != Integer.MAX_VALUE) {
                                    this.f15306e = (int) (jArr5[i45] & 4294967295L);
                                }
                            }
                        }
                        iE = e(i12);
                    } else {
                        c10 = 31;
                        j11 = 128;
                    }
                    i7 = 0;
                    j = j13;
                    j10 = 255;
                    int iB = S.b(this.f15307f);
                    long[] jArr7 = this.f15302a;
                    Object[] objArr4 = this.f15303b;
                    long[] jArr8 = this.f15304c;
                    int i46 = this.f15307f;
                    int[] iArr = new int[i46];
                    f(iB);
                    long[] jArr9 = this.f15302a;
                    Object[] objArr5 = this.f15303b;
                    long[] jArr10 = this.f15304c;
                    int i47 = this.f15307f;
                    int i48 = 0;
                    while (i48 < i46) {
                        if (((jArr7[i48 >> 3] >> ((i48 & 7) << 3)) & 255) < j11) {
                            Object obj4 = objArr4[i48];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i20;
                            int i49 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i49 >>> 7);
                            jArr = jArr9;
                            long j26 = i49 & 127;
                            int i50 = iE3 >> 3;
                            int i51 = (iE3 & 7) << 3;
                            long j27 = (jArr[i50] & (~(255 << i51))) | (j26 << i51);
                            jArr[i50] = j27;
                            jArr[(((iE3 - 7) & i47) + (i47 & 7)) >> 3] = j27;
                            objArr5[iE3] = obj4;
                            jArr10[iE3] = jArr8[i48];
                            iArr[i48] = iE3;
                        } else {
                            jArr = jArr9;
                        }
                        i48++;
                        jArr7 = jArr7;
                        jArr9 = jArr;
                    }
                    long[] jArr11 = this.f15304c;
                    int length3 = jArr11.length;
                    for (int i52 = 0; i52 < length3; i52++) {
                        long j28 = jArr11[i52];
                        int i53 = (int) ((j28 >> c10) & 2147483647L);
                        int i54 = (int) (j28 & 2147483647L);
                        jArr11[i52] = (((j28 & (-4611686018427387904L)) | ((long) (i53 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i53]))) << c10) | ((long) (i54 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i54]));
                    }
                    int i55 = this.f15305d;
                    if (i55 != Integer.MAX_VALUE) {
                        this.f15305d = iArr[i55];
                    }
                    int i56 = this.f15306e;
                    if (i56 != Integer.MAX_VALUE) {
                        this.f15306e = iArr[i56];
                    }
                    iE = e(i12);
                }
                this.f15308g++;
                int i57 = this.f15309h;
                long[] jArr12 = this.f15302a;
                int i58 = iE >> 3;
                long j29 = jArr12[i58];
                int i59 = (iE & 7) << 3;
                if (((j29 >> i59) & j10) == j11) {
                    i7 = 1;
                }
                this.f15309h = i57 - i7;
                int i60 = this.f15307f;
                long j30 = (j29 & (~(j10 << i59))) | (j << i59);
                jArr12[i58] = j30;
                jArr12[(((iE - 7) & i60) + (i60 & 7)) >> 3] = j30;
                return iE;
            }
            i16 += 8;
            i15 = (i15 + i16) & i14;
            i10 = i20;
        }
    }

    public final int e(int i7) {
        int i10 = this.f15307f;
        int i11 = i7 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f15302a;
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

    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[LOOP:0: B:14:0x0021->B:26:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x005d A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i7 = (I) obj;
        if (i7.f15308g != this.f15308g) {
            return false;
        }
        Object[] objArr = this.f15303b;
        long[] jArr = this.f15302a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128 && !i7.c(objArr[(i10 << 3) + i12])) {
                            return false;
                        }
                        j >>= 8;
                    }
                    if (i11 == 8) {
                        if (i10 != length) {
                            i10++;
                        }
                    }
                } else if (i10 != length) {
                    i10++;
                }
            }
        }
        return true;
    }

    public final void f(int i7) {
        long[] jArr;
        long[] jArr2;
        int iMax = i7 > 0 ? Math.max(7, S.c(i7)) : 0;
        this.f15307f = iMax;
        if (iMax == 0) {
            jArr = S.f15330a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Be.k.h0(jArr, -9187201950435737472L);
        }
        this.f15302a = jArr;
        int i10 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j)) | j;
        this.f15309h = S.a(this.f15307f) - this.f15308g;
        this.f15303b = iMax == 0 ? Y.a.f15879c : new Object[iMax];
        if (iMax == 0) {
            jArr2 = r.f15383b;
        } else {
            jArr2 = new long[iMax];
            Be.k.h0(jArr2, 4611686018427387903L);
        }
        this.f15304c = jArr2;
    }

    public final boolean g(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i10 = i7 & 127;
        int i11 = this.f15307f;
        int i12 = (i7 >>> 7) & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr = this.f15302a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j10 = (((long) i10) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i12) & i11;
                if (Qe.k.a(this.f15303b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i13 += 8;
            i12 = (i12 + i13) & i11;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            h(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final void h(int i7) {
        this.f15308g--;
        long[] jArr = this.f15302a;
        int i10 = this.f15307f;
        int i11 = i7 >> 3;
        int i12 = (i7 & 7) << 3;
        long j = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j;
        jArr[(((i7 - 7) & i10) + (i10 & 7)) >> 3] = j;
        this.f15303b[i7] = null;
        long[] jArr2 = this.f15304c;
        long j10 = jArr2[i7];
        int i13 = (int) ((j10 >> 31) & 2147483647L);
        int i14 = (int) (j10 & 2147483647L);
        if (i13 != Integer.MAX_VALUE) {
            jArr2[i13] = (jArr2[i13] & (-2147483648L)) | (((long) i14) & 2147483647L);
        } else {
            this.f15305d = i14;
        }
        if (i14 != Integer.MAX_VALUE) {
            jArr2[i14] = ((((long) i13) & 2147483647L) << 31) | (jArr2[i14] & (-4611686016279904257L));
        } else {
            this.f15306e = i13;
        }
        jArr2[i7] = 4611686018427387903L;
    }

    public final int hashCode() {
        int iHashCode = (this.f15307f * 31) + this.f15308g;
        Object[] objArr = this.f15303b;
        long[] jArr = this.f15302a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i7 << 3) + i11];
                            if (!Qe.k.a(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i10 != 8) {
                        return iHashCode;
                    }
                }
                if (i7 != length) {
                    i7++;
                }
            }
        }
        return iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0054 A[LOOP:0: B:5:0x0016->B:17:0x0054, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0057 A[EDGE_INSN: B:24:0x0057->B:18:0x0057 BREAK  A[LOOP:0: B:5:0x0016->B:17:0x0054], SYNTHETIC] */
    public final boolean i(Collection collection) {
        Qe.k.e(collection, "elements");
        Object[] objArr = this.f15303b;
        int i7 = this.f15308g;
        long[] jArr = this.f15302a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i10 != length) {
                        break;
                        break;
                    }
                    i10++;
                } else {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128) {
                            int i13 = (i10 << 3) + i12;
                            if (!Be.m.t0(collection, objArr[i13])) {
                                h(i13);
                            }
                        }
                        j >>= 8;
                    }
                    if (i11 != 8) {
                        break;
                    }
                    if (i10 != length) {
                        break;
                    }
                    i10++;
                }
            }
        }
        return i7 != this.f15308g;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        Object[] objArr = this.f15303b;
        long[] jArr = this.f15304c;
        int i7 = this.f15306e;
        int i10 = 0;
        while (i7 != Integer.MAX_VALUE) {
            int i11 = (int) ((jArr[i7] >> 31) & 2147483647L);
            Object obj = objArr[i7];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                String string = sb2.toString();
                Qe.k.d(string, "toString(...)");
                return string;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
            i10++;
            i7 = i11;
        }
        sb2.append((CharSequence) "]");
        String string2 = sb2.toString();
        Qe.k.d(string2, "toString(...)");
        return string2;
    }
}
