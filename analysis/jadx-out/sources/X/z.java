package X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f15418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15420d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15421e;

    public z(int i7) {
        this.f15417a = S.f15330a;
        this.f15418b = AbstractC0932n.f15375a;
        if (i7 >= 0) {
            d(S.d(i7));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v9, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final boolean a(int i7) {
        long j;
        boolean z;
        long j10;
        int iNumberOfTrailingZeros;
        long[] jArr;
        int[] iArr;
        int i10;
        int i11 = this.f15420d;
        int i12 = -862048943;
        int iHashCode = Integer.hashCode(i7) * (-862048943);
        int i13 = iHashCode ^ (iHashCode << 16);
        int i14 = i13 >>> 7;
        int i15 = i13 & 127;
        int i16 = this.f15419c;
        int i17 = i14 & i16;
        int i18 = 0;
        loop0: while (true) {
            long[] jArr2 = this.f15417a;
            int i19 = i17 >> 3;
            int i20 = (i17 & 7) << 3;
            boolean z2 = true;
            int i21 = i18;
            long j11 = (((-i20) >> 63) & (jArr2[i19 + 1] << (64 - i20))) | (jArr2[i19] >>> i20);
            long j12 = i15;
            long j13 = j11 ^ (j12 * 72340172838076673L);
            long j14 = (j13 - 72340172838076673L) & (~j13) & (-9187201950435737472L);
            while (j14 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j14) >> 3) + i17) & i16;
                int i22 = i12;
                if (this.f15418b[iNumberOfTrailingZeros] == i7) {
                    z = true;
                    break loop0;
                }
                j14 &= j14 - 1;
                i12 = i22;
            }
            int i23 = i12;
            long j15 = j11 & ((~j11) << 6) & (-9187201950435737472L);
            char c10 = '\b';
            if (j15 != 0) {
                int iC = c(i14);
                long j16 = 255;
                if (this.f15421e != 0 || ((this.f15417a[iC >> 3] >> ((iC & 7) << 3)) & 255) == 254) {
                    j = 255;
                    z = true;
                    j10 = 128;
                } else {
                    int i24 = this.f15419c;
                    if (i24 > 8) {
                        j10 = 128;
                        if (Long.compareUnsigned(((long) this.f15420d) * 32, ((long) i24) * 25) <= 0) {
                            long[] jArr3 = this.f15417a;
                            int i25 = this.f15419c;
                            int[] iArr2 = this.f15418b;
                            int i26 = (i25 + 7) >> 3;
                            int i27 = 0;
                            while (i27 < i26) {
                                char c11 = c10;
                                long j17 = jArr3[i27] & (-9187201950435737472L);
                                jArr3[i27] = (-72340172838076674L) & ((~j17) + (j17 >>> 7));
                                i27++;
                                j16 = j16;
                                c10 = c11;
                            }
                            j = j16;
                            int iL0 = Be.k.l0(jArr3);
                            int i28 = iL0 - 1;
                            jArr3[i28] = (jArr3[i28] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iL0] = jArr3[0];
                            int i29 = 0;
                            while (i29 != i25) {
                                int i30 = i29 >> 3;
                                int i31 = (i29 & 7) << 3;
                                long j18 = (jArr3[i30] >> i31) & j;
                                if (j18 != 128 && j18 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr2[i29]) * i23;
                                    int i32 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i33 = i32 >>> 7;
                                    int iC2 = c(i33);
                                    int i34 = i33 & i25;
                                    boolean z10 = z2;
                                    if (((iC2 - i34) & i25) / 8 == ((i29 - i34) & i25) / 8) {
                                        iArr = iArr2;
                                        jArr3[i30] = ((~(j << i31)) & jArr3[i30]) | (((long) (i32 & 127)) << i31);
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i29++;
                                    } else {
                                        iArr = iArr2;
                                        int i35 = i29;
                                        int i36 = iC2 >> 3;
                                        long j19 = jArr3[i36];
                                        int i37 = (iC2 & 7) << 3;
                                        if (((j19 >> i37) & j) == 128) {
                                            jArr3[i36] = (j19 & (~(j << i37))) | (((long) (i32 & 127)) << i37);
                                            jArr3[i30] = (jArr3[i30] & (~(j << i31))) | (128 << i31);
                                            iArr[iC2] = iArr[i35];
                                            iArr[i35] = 0;
                                            i10 = i35;
                                        } else {
                                            jArr3[i36] = (((long) (i32 & 127)) << i37) | (j19 & (~(j << i37)));
                                            int i38 = iArr[iC2];
                                            iArr[iC2] = iArr[i35];
                                            iArr[i35] = i38;
                                            i10 = i35 - 1;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & 72057594037927935L) | Long.MIN_VALUE;
                                        i29 = i10 + 1;
                                    }
                                    iArr2 = iArr;
                                    z2 = z10;
                                } else {
                                    i29++;
                                }
                            }
                            z = z2;
                            this.f15421e = S.a(this.f15419c) - this.f15420d;
                        }
                        iC = c(i14);
                    } else {
                        j10 = 128;
                    }
                    j = 255;
                    z = true;
                    int iB = S.b(this.f15419c);
                    long[] jArr4 = this.f15417a;
                    int[] iArr3 = this.f15418b;
                    int i39 = this.f15419c;
                    d(iB);
                    long[] jArr5 = this.f15417a;
                    int[] iArr4 = this.f15418b;
                    int i40 = this.f15419c;
                    int i41 = 0;
                    while (i41 < i39) {
                        if (((jArr4[i41 >> 3] >> ((i41 & 7) << 3)) & 255) < j10) {
                            int i42 = iArr3[i41];
                            int iHashCode3 = Integer.hashCode(i42) * i23;
                            int i43 = iHashCode3 ^ (iHashCode3 << 16);
                            int iC3 = c(i43 >>> 7);
                            jArr = jArr5;
                            long j20 = i43 & 127;
                            int i44 = iC3 >> 3;
                            int i45 = (iC3 & 7) << 3;
                            long j21 = (jArr[i44] & (~(255 << i45))) | (j20 << i45);
                            jArr[i44] = j21;
                            jArr[(((iC3 - 7) & i40) + (i40 & 7)) >> 3] = j21;
                            iArr4[iC3] = i42;
                        } else {
                            jArr = jArr5;
                        }
                        i41++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iC = c(i14);
                }
                iNumberOfTrailingZeros = iC;
                this.f15420d++;
                int i46 = this.f15421e;
                long[] jArr6 = this.f15417a;
                int i47 = iNumberOfTrailingZeros >> 3;
                long j22 = jArr6[i47];
                int i48 = (iNumberOfTrailingZeros & 7) << 3;
                this.f15421e = i46 - (((j22 >> i48) & j) == j10 ? z : 0);
                int i49 = this.f15419c;
                long j23 = (j22 & (~(j << i48))) | (j12 << i48);
                jArr6[i47] = j23;
                jArr6[(((iNumberOfTrailingZeros - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i18 = i21 + 8;
            i17 = (i17 + i18) & i16;
            i12 = i23;
        }
        this.f15418b[iNumberOfTrailingZeros] = i7;
        if (this.f15420d != i11) {
            return z;
        }
        return false;
    }

    public final boolean b(int i7) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i7) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15419c;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f15417a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j10 = (((long) i11) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i13) & i12;
                if (this.f15418b[iNumberOfTrailingZeros] == i7) {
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
        return iNumberOfTrailingZeros >= 0;
    }

    public final int c(int i7) {
        int i10 = this.f15419c;
        int i11 = i7 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f15417a;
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

    public final void d(int i7) {
        long[] jArr;
        int iMax = i7 > 0 ? Math.max(7, S.c(i7)) : 0;
        this.f15419c = iMax;
        if (iMax == 0) {
            jArr = S.f15330a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Be.k.h0(jArr, -9187201950435737472L);
        }
        this.f15417a = jArr;
        int i10 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j)) | j;
        this.f15421e = S.a(this.f15419c) - this.f15420d;
        this.f15418b = new int[iMax];
    }

    public final boolean e(int i7) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i7) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15419c;
        int i13 = (i10 >>> 7) & i12;
        int i14 = 0;
        loop0: while (true) {
            long[] jArr = this.f15417a;
            int i15 = i13 >> 3;
            int i16 = (i13 & 7) << 3;
            long j = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j10 = (((long) i11) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i13) & i12;
                if (this.f15418b[iNumberOfTrailingZeros] == i7) {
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
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            f(iNumberOfTrailingZeros);
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a A[LOOP:0: B:14:0x0021->B:26:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x005d A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        if (zVar.f15420d != this.f15420d) {
            return false;
        }
        int[] iArr = this.f15418b;
        long[] jArr = this.f15417a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128 && !zVar.b(iArr[(i7 << 3) + i11])) {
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
        this.f15420d--;
        long[] jArr = this.f15417a;
        int i10 = this.f15419c;
        int i11 = i7 >> 3;
        int i12 = (i7 & 7) << 3;
        long j = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j;
        jArr[(((i7 - 7) & i10) + (i10 & 7)) >> 3] = j;
    }

    public final int hashCode() {
        int[] iArr = this.f15418b;
        long[] jArr = this.f15417a;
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
                        iHashCode = Integer.hashCode(iArr[(i7 << 3) + i11]) + iHashCode;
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

    /* JADX WARN: Code duplicated, block: B:19:0x005d A[DONT_INVERT, PHI: r7
      0x005d: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0026, B:18:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005f A[LOOP:0: B:5:0x0018->B:20:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0062 A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        int[] iArr = this.f15418b;
        long[] jArr = this.f15417a;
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
                        int i13 = iArr[(i7 << 3) + i12];
                        if (i10 == -1) {
                            sb2.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i10 != 0) {
                            sb2.append((CharSequence) ", ");
                        }
                        sb2.append(i13);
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

    public /* synthetic */ z() {
        this(6);
    }
}
