package X;

import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15016a = S.f15071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f15017b = AbstractC0906p.f15118a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f15018c = Y.a.f15885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15021f;

    public C(int i10) {
        if (i10 >= 0) {
            e(S.d(i10));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f15020e = 0;
        long[] jArr = this.f15016a;
        if (jArr != S.f15071a) {
            p370ze.k.W(jArr, -9187201950435737472L);
            long[] jArr2 = this.f15016a;
            int i10 = this.f15019d;
            int i11 = i10 >> 3;
            long j = 255 << ((i10 & 7) << 3);
            jArr2[i11] = (jArr2[i11] & (~j)) | j;
        }
        p370ze.k.V(0, this.f15019d, null, this.f15018c);
        this.f15021f = S.a(this.f15019d) - this.f15020e;
    }

    public final boolean b(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15019d;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f15016a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j10 = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j11 = (((long) i11) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i13) & i12;
                if (this.f15017b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int c(int i10) {
        int i11 = this.f15019d;
        int i12 = i10 & i11;
        int i13 = 0;
        while (true) {
            long[] jArr = this.f15016a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j10 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j10 != 0) {
                return (i12 + (Long.numberOfTrailingZeros(j10) >> 3)) & i11;
            }
            i13 += 8;
            i12 = (i12 + i13) & i11;
        }
    }

    public final Object d(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15019d;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f15016a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j10 = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j11 = (((long) i11) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i13) & i12;
                if (this.f15017b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.f15018c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final void e(int i10) {
        long[] jArr;
        int iMax = i10 > 0 ? Math.max(7, S.c(i10)) : 0;
        this.f15019d = iMax;
        if (iMax == 0) {
            jArr = S.f15071a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            p370ze.k.W(jArr, -9187201950435737472L);
        }
        this.f15016a = jArr;
        int i11 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i11] = (jArr[i11] & (~j)) | j;
        this.f15021f = S.a(this.f15019d) - this.f15020e;
        this.f15017b = new long[iMax];
        this.f15018c = new Object[iMax];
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
        if (c10.f15020e != this.f15020e) {
            return false;
        }
        long[] jArr3 = this.f15017b;
        Object[] objArr = this.f15018c;
        long[] jArr4 = this.f15016a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return true;
        }
        int i10 = 0;
        loop0: while (true) {
            long j = jArr4[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                int i12 = 0;
                while (i12 < i11) {
                    if ((255 & j) < 128) {
                        int i13 = (i10 << 3) + i12;
                        z2 = z10;
                        jArr2 = jArr3;
                        long j10 = jArr2[i13];
                        Object obj2 = objArr[i13];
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
                    i12++;
                    z10 = z2;
                    jArr3 = jArr2;
                }
                z = z10;
                jArr = jArr3;
                if (i11 != 8) {
                    return z;
                }
            } else {
                z = z10;
                jArr = jArr3;
            }
            if (i10 == length) {
                return z;
            }
            i10++;
            z10 = z;
            jArr3 = jArr;
        }
        return false;
    }

    public final Object f(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15019d;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f15016a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j10 = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j11 = (((long) i11) * 72340172838076673L) ^ j10;
            for (long j12 = (~j11) & (j11 - 72340172838076673L) & (-9187201950435737472L); j12 != 0; j12 &= j12 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i13) & i12;
                if (this.f15017b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i14 += 8;
            i13 = (i13 + i14) & i12;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.f15020e--;
        long[] jArr2 = this.f15016a;
        int i17 = this.f15019d;
        int i18 = iNumberOfTrailingZeros >> 3;
        int i19 = (iNumberOfTrailingZeros & 7) << 3;
        long j13 = (jArr2[i18] & (~(255 << i19))) | (254 << i19);
        jArr2[i18] = j13;
        jArr2[(((iNumberOfTrailingZeros - 7) & i17) + (i17 & 7)) >> 3] = j13;
        Object[] objArr = this.f15018c;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void g(long j, Object obj) {
        long j10;
        long j11;
        int i10;
        int i11;
        long j12;
        int iNumberOfTrailingZeros;
        long[] jArr;
        Object[] objArr;
        long[] jArr2;
        int i12 = -862048943;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i13 = iHashCode ^ (iHashCode << 16);
        int i14 = i13 >>> 7;
        int i15 = i13 & 127;
        int i16 = this.f15019d;
        int i17 = i14 & i16;
        int i18 = 0;
        loop0: while (true) {
            long[] jArr3 = this.f15016a;
            int i19 = i17 >> 3;
            int i20 = (i17 & 7) << 3;
            int i21 = 1;
            long j13 = ((jArr3[i19 + 1] << (64 - i20)) & ((-i20) >> 63)) | (jArr3[i19] >>> i20);
            long j14 = i15;
            int i22 = i18;
            int i23 = 0;
            long j15 = j13 ^ (j14 * 72340172838076673L);
            long j16 = (~j15) & (j15 - 72340172838076673L) & (-9187201950435737472L);
            while (j16 != 0) {
                iNumberOfTrailingZeros = (i17 + (Long.numberOfTrailingZeros(j16) >> 3)) & i16;
                int i24 = i12;
                if (this.f15017b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
                j16 &= j16 - 1;
                i12 = i24;
            }
            int i25 = i12;
            if ((((~j13) << 6) & j13 & (-9187201950435737472L)) != 0) {
                int iC = c(i14);
                if (this.f15021f != 0 || ((this.f15016a[iC >> 3] >> ((iC & 7) << 3)) & 255) == 254) {
                    j10 = 255;
                    j11 = j14;
                    i10 = 0;
                    i11 = 1;
                    j12 = 128;
                } else {
                    int i26 = this.f15019d;
                    if (i26 > 8) {
                        j12 = 128;
                        if (Long.compareUnsigned(((long) this.f15020e) * 32, ((long) i26) * 25) <= 0) {
                            long[] jArr4 = this.f15016a;
                            int i27 = this.f15019d;
                            long[] jArr5 = this.f15017b;
                            Object[] objArr2 = this.f15018c;
                            int i28 = (i27 + 7) >> 3;
                            j10 = 255;
                            int i29 = 0;
                            while (i29 < i28) {
                                long j17 = jArr4[i29] & (-9187201950435737472L);
                                jArr4[i29] = (-72340172838076674L) & ((~j17) + (j17 >>> 7));
                                i29++;
                                i21 = i21;
                                i23 = i23;
                                j14 = j14;
                            }
                            j11 = j14;
                            i10 = i23;
                            int i30 = i21;
                            char c10 = 7;
                            int iA0 = p370ze.k.a0(jArr4);
                            int i31 = iA0 - 1;
                            long j18 = 72057594037927935L;
                            jArr4[i31] = (jArr4[i31] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iA0] = jArr4[i10];
                            int i32 = i10;
                            while (i32 != i27) {
                                int i33 = i32 >> 3;
                                int i34 = (i32 & 7) << 3;
                                long j19 = (jArr4[i33] >> i34) & 255;
                                if (j19 != 128 && j19 == 254) {
                                    int iHashCode2 = Long.hashCode(jArr5[i32]) * i25;
                                    int i35 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i36 = i35 >>> 7;
                                    int iC2 = c(i36);
                                    int i37 = i36 & i27;
                                    char c11 = c10;
                                    if (((iC2 - i37) & i27) / 8 == ((i32 - i37) & i27) / 8) {
                                        int i38 = i30;
                                        long j20 = j18;
                                        jArr4[i33] = (((long) (i35 & 127)) << i34) | (jArr4[i33] & (~(255 << i34)));
                                        jArr4[jArr4.length - i38] = (jArr4[i10] & j20) | Long.MIN_VALUE;
                                        i32++;
                                        i30 = i38;
                                        c10 = c11;
                                        j18 = j20;
                                    } else {
                                        int i39 = i30;
                                        long j21 = j18;
                                        int i40 = iC2 >> 3;
                                        long j22 = jArr4[i40];
                                        int i41 = (iC2 & 7) << 3;
                                        if (((j22 >> i41) & 255) == 128) {
                                            jArr2 = jArr5;
                                            objArr = objArr2;
                                            jArr4[i40] = (j22 & (~(255 << i41))) | (((long) (i35 & 127)) << i41);
                                            jArr4[i33] = (jArr4[i33] & (~(255 << i34))) | (128 << i34);
                                            jArr2[iC2] = jArr2[i32];
                                            jArr2[i32] = 0;
                                            objArr[iC2] = objArr[i32];
                                            objArr[i32] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr2 = jArr5;
                                            jArr4[i40] = (((long) (i35 & 127)) << i41) | (j22 & (~(255 << i41)));
                                            long j23 = jArr2[iC2];
                                            jArr2[iC2] = jArr2[i32];
                                            jArr2[i32] = j23;
                                            Object obj2 = objArr[iC2];
                                            objArr[iC2] = objArr[i32];
                                            objArr[i32] = obj2;
                                            i32--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i10] & j21) | Long.MIN_VALUE;
                                        i32++;
                                        jArr5 = jArr2;
                                        i30 = i39;
                                        c10 = c11;
                                        j18 = j21;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i32++;
                                }
                            }
                            i11 = i30;
                            this.f15021f = S.a(this.f15019d) - this.f15020e;
                        }
                        iC = c(i14);
                    } else {
                        j12 = 128;
                    }
                    j10 = 255;
                    j11 = j14;
                    i10 = 0;
                    i11 = 1;
                    int iB = S.b(this.f15019d);
                    long[] jArr6 = this.f15016a;
                    long[] jArr7 = this.f15017b;
                    Object[] objArr3 = this.f15018c;
                    int i42 = this.f15019d;
                    e(iB);
                    long[] jArr8 = this.f15016a;
                    long[] jArr9 = this.f15017b;
                    Object[] objArr4 = this.f15018c;
                    int i43 = this.f15019d;
                    int i44 = 0;
                    while (i44 < i42) {
                        if (((jArr6[i44 >> 3] >> ((i44 & 7) << 3)) & 255) < j12) {
                            long j24 = jArr7[i44];
                            int iHashCode3 = Long.hashCode(j24) * i25;
                            int i45 = iHashCode3 ^ (iHashCode3 << 16);
                            int iC3 = c(i45 >>> 7);
                            jArr = jArr8;
                            long j25 = i45 & 127;
                            int i46 = iC3 >> 3;
                            int i47 = (iC3 & 7) << 3;
                            long j26 = (jArr[i46] & (~(255 << i47))) | (j25 << i47);
                            jArr[i46] = j26;
                            jArr[(((iC3 - 7) & i43) + (i43 & 7)) >> 3] = j26;
                            jArr9[iC3] = j24;
                            objArr4[iC3] = objArr3[i44];
                        } else {
                            jArr = jArr8;
                        }
                        i44++;
                        jArr6 = jArr6;
                        jArr8 = jArr;
                    }
                    iC = c(i14);
                }
                iNumberOfTrailingZeros = iC;
                this.f15020e++;
                int i48 = this.f15021f;
                long[] jArr10 = this.f15016a;
                int i49 = iNumberOfTrailingZeros >> 3;
                long j27 = jArr10[i49];
                int i50 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j27 >> i50) & j10) != j12) {
                    i11 = i10;
                }
                this.f15021f = i48 - i11;
                int i51 = this.f15019d;
                long j28 = (j27 & (~(j10 << i50))) | (j11 << i50);
                jArr10[i49] = j28;
                jArr10[(((iNumberOfTrailingZeros - 7) & i51) + (i51 & 7)) >> 3] = j28;
                break;
            }
            i18 = i22 + 8;
            i17 = (i17 + i18) & i16;
            i12 = i25;
        }
        this.f15017b[iNumberOfTrailingZeros] = j;
        this.f15018c[iNumberOfTrailingZeros] = obj;
    }

    public final int hashCode() {
        long[] jArr = this.f15017b;
        Object[] objArr = this.f15018c;
        long[] jArr2 = this.f15016a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i10 = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        int i13 = (i10 << 3) + i12;
                        long j10 = jArr[i13];
                        Object obj = objArr[i13];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(j10);
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return iHashCode;
                }
            }
            if (i10 == length) {
                return iHashCode;
            }
            i10++;
        }
    }

    public final String toString() {
        int i10;
        int i11;
        if (this.f15020e == 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder("{");
        long[] jArr = this.f15017b;
        Object[] objArr = this.f15018c;
        long[] jArr2 = this.f15016a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i12 = 0;
            int i13 = 0;
            while (true) {
                long j = jArr2[i12];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i12 - length)) >>> 31);
                    int i15 = 0;
                    while (i15 < i14) {
                        if ((255 & j) < 128) {
                            int i16 = (i12 << 3) + i15;
                            i11 = i12;
                            long j10 = jArr[i16];
                            Object obj = objArr[i16];
                            sb2.append(j10);
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb2.append(obj);
                            i13++;
                            if (i13 < this.f15020e) {
                                sb2.append(", ");
                            }
                        } else {
                            i11 = i12;
                        }
                        j >>= 8;
                        i15++;
                        i12 = i11;
                    }
                    int i17 = i12;
                    if (i14 != 8) {
                        break;
                    }
                    i10 = i17;
                } else {
                    i10 = i12;
                }
                if (i10 == length) {
                    break;
                }
                i12 = i10 + 1;
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }
}
