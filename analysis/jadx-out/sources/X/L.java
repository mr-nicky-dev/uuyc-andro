package X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f15319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15322e;

    public L(int i7) {
        this.f15318a = S.f15330a;
        this.f15319b = Y.a.f15879c;
        if (i7 >= 0) {
            f(S.d(i7));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i7 = this.f15321d;
        this.f15319b[d(obj)] = obj;
        return this.f15321d != i7;
    }

    public final void b() {
        this.f15321d = 0;
        long[] jArr = this.f15318a;
        if (jArr != S.f15330a) {
            Be.k.h0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f15318a;
            int i7 = this.f15320c;
            int i10 = i7 >> 3;
            long j = 255 << ((i7 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j)) | j;
        }
        Be.k.g0(0, this.f15320c, null, this.f15319b);
        this.f15322e = S.a(this.f15320c) - this.f15321d;
    }

    public final boolean c(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i10 = i7 & 127;
        int i11 = this.f15320c;
        int i12 = (i7 >>> 7) & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr = this.f15318a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j10 = (((long) i10) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i12) & i11;
                if (Qe.k.a(this.f15319b[iNumberOfTrailingZeros], obj)) {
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
        long j;
        long j10;
        long j11;
        long[] jArr;
        Object[] objArr;
        int i7 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 >>> 7;
        int i12 = i10 & 127;
        int i13 = this.f15320c;
        int i14 = i11 & i13;
        int i15 = 0;
        while (true) {
            long[] jArr2 = this.f15318a;
            int i16 = i14 >> 3;
            int i17 = (i14 & 7) << 3;
            long j12 = ((jArr2[i16 + 1] << (64 - i17)) & ((-i17) >> 63)) | (jArr2[i16] >>> i17);
            long j13 = i12;
            int i18 = i12;
            long j14 = j12 ^ (j13 * 72340172838076673L);
            long j15 = (~j14) & (j14 - 72340172838076673L) & (-9187201950435737472L);
            while (j15 != 0) {
                int iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j15) >> 3)) & i13;
                int i19 = i7;
                if (Qe.k.a(this.f15319b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j15 &= j15 - 1;
                i7 = i19;
            }
            int i20 = i7;
            if ((((~j12) << 6) & j12 & (-9187201950435737472L)) != 0) {
                int iE = e(i11);
                long j16 = 255;
                if (this.f15322e != 0 || ((this.f15318a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j10 = j13;
                    j11 = 128;
                } else {
                    int i21 = this.f15320c;
                    if (i21 > 8) {
                        int i22 = 8;
                        if (Long.compareUnsigned(((long) this.f15321d) * 32, ((long) i21) * 25) <= 0) {
                            long[] jArr3 = this.f15318a;
                            int i23 = this.f15320c;
                            Object[] objArr2 = this.f15319b;
                            int i24 = (i23 + 7) >> 3;
                            int i25 = 0;
                            j11 = 128;
                            while (i25 < i24) {
                                long j17 = j16;
                                long j18 = jArr3[i25] & (-9187201950435737472L);
                                jArr3[i25] = (-72340172838076674L) & ((~j18) + (j18 >>> 7));
                                i25++;
                                i22 = i22;
                                j13 = j13;
                                j16 = j17;
                            }
                            j = j16;
                            j10 = j13;
                            int i26 = i22;
                            int iL0 = Be.k.l0(jArr3);
                            int i27 = iL0 - 1;
                            long j19 = 72057594037927935L;
                            jArr3[i27] = (jArr3[i27] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iL0] = jArr3[0];
                            int i28 = 0;
                            while (i28 != i23) {
                                int i29 = i28 >> 3;
                                int i30 = (i28 & 7) << 3;
                                long j20 = (jArr3[i29] >> i30) & j;
                                if (j20 != 128 && j20 == 254) {
                                    Object obj2 = objArr2[i28];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i20;
                                    int i31 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i32 = i31 >>> 7;
                                    int iE2 = e(i32);
                                    int i33 = i32 & i23;
                                    if (((iE2 - i33) & i23) / i26 == ((i28 - i33) & i23) / i26) {
                                        long j21 = j19;
                                        jArr3[i29] = (((long) (i31 & 127)) << i30) | ((~(j << i30)) & jArr3[i29]);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j21) | Long.MIN_VALUE;
                                        i28++;
                                        j19 = j21;
                                    } else {
                                        long j22 = j19;
                                        int i34 = iE2 >> 3;
                                        long j23 = jArr3[i34];
                                        int i35 = (iE2 & 7) << 3;
                                        if (((j23 >> i35) & j) == 128) {
                                            objArr = objArr2;
                                            jArr3[i34] = ((~(j << i35)) & j23) | (((long) (i31 & 127)) << i35);
                                            jArr3[i29] = (jArr3[i29] & (~(j << i30))) | (128 << i30);
                                            objArr[iE2] = objArr[i28];
                                            objArr[i28] = null;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i34] = (((long) (i31 & 127)) << i35) | ((~(j << i35)) & j23);
                                            Object obj3 = objArr[iE2];
                                            objArr[iE2] = objArr[i28];
                                            objArr[i28] = obj3;
                                            i28--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j22) | Long.MIN_VALUE;
                                        i28++;
                                        j19 = j22;
                                        i26 = i26;
                                        i23 = i23;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i28++;
                                }
                            }
                            this.f15322e = S.a(this.f15320c) - this.f15321d;
                        }
                        iE = e(i11);
                    }
                    j = 255;
                    j10 = j13;
                    j11 = 128;
                    int iB = S.b(this.f15320c);
                    long[] jArr4 = this.f15318a;
                    Object[] objArr3 = this.f15319b;
                    int i36 = this.f15320c;
                    f(iB);
                    long[] jArr5 = this.f15318a;
                    Object[] objArr4 = this.f15319b;
                    int i37 = this.f15320c;
                    int i38 = 0;
                    while (i38 < i36) {
                        if (((jArr4[i38 >> 3] >> ((i38 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i38];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i20;
                            int i39 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i39 >>> 7);
                            long j24 = i39 & 127;
                            int i40 = iE3 >> 3;
                            int i41 = (iE3 & 7) << 3;
                            jArr = jArr5;
                            long j25 = (jArr5[i40] & (~(255 << i41))) | (j24 << i41);
                            jArr[i40] = j25;
                            jArr[(((iE3 - 7) & i37) + (i37 & 7)) >> 3] = j25;
                            objArr4[iE3] = obj4;
                        } else {
                            jArr = jArr5;
                        }
                        i38++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iE = e(i11);
                }
                this.f15321d++;
                int i42 = this.f15322e;
                long[] jArr6 = this.f15318a;
                int i43 = iE >> 3;
                long j26 = jArr6[i43];
                int i44 = (iE & 7) << 3;
                this.f15322e = i42 - (((j26 >> i44) & j) == j11 ? 1 : 0);
                int i45 = this.f15320c;
                long j27 = (j26 & (~(j << i44))) | (j10 << i44);
                jArr6[i43] = j27;
                jArr6[(((iE - 7) & i45) + (i45 & 7)) >> 3] = j27;
                return iE;
            }
            i15 += 8;
            i14 = (i14 + i15) & i13;
            i12 = i18;
            i7 = i20;
        }
    }

    public final int e(int i7) {
        int i10 = this.f15320c;
        int i11 = i7 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f15318a;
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
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        if (l10.f15321d != this.f15321d) {
            return false;
        }
        Object[] objArr = this.f15319b;
        long[] jArr = this.f15318a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128 && !l10.c(objArr[(i7 << 3) + i11])) {
                            return false;
                        }
                        j >>= 8;
                    }
                    if (i10 == 8) {
                        if (i7 != length) {
                            i7++;
                        }
                    }
                } else if (i7 != length) {
                    i7++;
                }
            }
        }
        return true;
    }

    public final void f(int i7) {
        long[] jArr;
        int iMax = i7 > 0 ? Math.max(7, S.c(i7)) : 0;
        this.f15320c = iMax;
        if (iMax == 0) {
            jArr = S.f15330a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Be.k.h0(jArr, -9187201950435737472L);
        }
        this.f15318a = jArr;
        int i10 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j)) | j;
        this.f15322e = S.a(this.f15320c) - this.f15321d;
        this.f15319b = iMax == 0 ? Y.a.f15879c : new Object[iMax];
    }

    public final boolean g() {
        return this.f15321d == 0;
    }

    public final boolean h() {
        return this.f15321d != 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f15320c * 31) + this.f15321d;
        Object[] objArr = this.f15319b;
        long[] jArr = this.f15318a;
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

    public final void i(Object obj) {
        int iNumberOfTrailingZeros;
        int i7 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15320c;
        int i13 = i10 >>> 7;
        loop0: while (true) {
            int i14 = i13 & i12;
            long[] jArr = this.f15318a;
            int i15 = i14 >> 3;
            int i16 = (i14 & 7) << 3;
            long j = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j10 = (((long) i11) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i14) & i12;
                if (Qe.k.a(this.f15319b[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i7 += 8;
                i13 = i14 + i7;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            m(iNumberOfTrailingZeros);
        }
    }

    public final void j(L l10) {
        Qe.k.e(l10, "elements");
        Object[] objArr = l10.f15319b;
        long[] jArr = l10.f15318a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        k(objArr[(i7 << 3) + i11]);
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i7 == length) {
                return;
            } else {
                i7++;
            }
        }
    }

    public final void k(Object obj) {
        this.f15319b[d(obj)] = obj;
    }

    public final boolean l(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i7 = iHashCode ^ (iHashCode << 16);
        int i10 = i7 & 127;
        int i11 = this.f15320c;
        int i12 = (i7 >>> 7) & i11;
        int i13 = 0;
        loop0: while (true) {
            long[] jArr = this.f15318a;
            int i14 = i12 >> 3;
            int i15 = (i12 & 7) << 3;
            long j = ((jArr[i14 + 1] << (64 - i15)) & ((-i15) >> 63)) | (jArr[i14] >>> i15);
            long j10 = (((long) i10) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i12) & i11;
                if (Qe.k.a(this.f15319b[iNumberOfTrailingZeros], obj)) {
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
            m(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final void m(int i7) {
        this.f15321d--;
        long[] jArr = this.f15318a;
        int i10 = this.f15320c;
        int i11 = i7 >> 3;
        int i12 = (i7 & 7) << 3;
        long j = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j;
        jArr[(((i7 - 7) & i10) + (i10 & 7)) >> 3] = j;
        this.f15319b[i7] = null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0066 A[DONT_INVERT, PHI: r7
      0x0066: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0026, B:21:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[LOOP:0: B:5:0x0018->B:23:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006b A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        Object[] objArr = this.f15319b;
        long[] jArr = this.f15318a;
        int length = jArr.length - 2;
        if (length < 0) {
            sb2.append((CharSequence) "]");
            break;
        }
        int i7 = 0;
        int i10 = 0;
        loop0: while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i7 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        Object obj = objArr[(i7 << 3) + i12];
                        if (i10 == -1) {
                            sb2.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i10 != 0) {
                            sb2.append((CharSequence) ", ");
                        }
                        sb2.append((CharSequence) (obj == this ? "(this)" : String.valueOf(obj)));
                        i10++;
                    }
                    j >>= 8;
                }
                if (i11 == 8) {
                    if (i7 == length) {
                        i7++;
                    }
                }
                sb2.append((CharSequence) "]");
                break;
            }
            if (i7 == length) {
                sb2.append((CharSequence) "]");
                break;
            }
            i7++;
        }
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ L() {
        this(6);
    }
}
