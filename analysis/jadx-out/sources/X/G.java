package X;

import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f15293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f15294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f15295c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15297e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15298f;

    public G(int i7) {
        this.f15293a = S.f15330a;
        this.f15294b = Y.a.f15879c;
        this.f15295c = AbstractC0932n.f15375a;
        if (i7 >= 0) {
            f(S.d(i7));
        } else {
            Y.a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f15297e = 0;
        long[] jArr = this.f15293a;
        if (jArr != S.f15330a) {
            Be.k.h0(jArr, -9187201950435737472L);
            long[] jArr2 = this.f15293a;
            int i7 = this.f15296d;
            int i10 = i7 >> 3;
            long j = 255 << ((i7 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j)) | j;
        }
        Be.k.g0(0, this.f15296d, null, this.f15294b);
        this.f15298f = S.a(this.f15296d) - this.f15297e;
    }

    public final int b(int i7) {
        int i10 = this.f15296d;
        int i11 = i7 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f15293a;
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

    public final int c(Object obj) {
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
        int i13 = this.f15296d;
        int i14 = i11 & i13;
        int i15 = 0;
        while (true) {
            long[] jArr2 = this.f15293a;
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
                if (Qe.k.a(this.f15294b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j15 &= j15 - 1;
                i7 = i19;
            }
            int i20 = i7;
            if ((((~j12) << 6) & j12 & (-9187201950435737472L)) != 0) {
                int iB = b(i11);
                long j16 = 255;
                if (this.f15298f != 0 || ((this.f15293a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j10 = j13;
                    j11 = 128;
                } else {
                    int i21 = this.f15296d;
                    if (i21 > 8) {
                        int i22 = 8;
                        if (Long.compareUnsigned(((long) this.f15297e) * 32, ((long) i21) * 25) <= 0) {
                            long[] jArr3 = this.f15293a;
                            int i23 = this.f15296d;
                            Object[] objArr2 = this.f15294b;
                            int[] iArr = this.f15295c;
                            j11 = 128;
                            int i24 = (i23 + 7) >> 3;
                            int i25 = 0;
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
                                    int iB2 = b(i32);
                                    int i33 = i32 & i23;
                                    long j21 = j19;
                                    if (((iB2 - i33) & i23) / 8 == ((i28 - i33) & i23) / i26) {
                                        jArr3[i29] = (((long) (i31 & 127)) << i30) | (jArr3[i29] & (~(j << i30)));
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j21) | Long.MIN_VALUE;
                                        i28++;
                                        i26 = i26;
                                        j19 = j21;
                                    } else {
                                        int i34 = i26;
                                        int i35 = iB2 >> 3;
                                        long j22 = jArr3[i35];
                                        int i36 = (iB2 & 7) << 3;
                                        if (((j22 >> i36) & j) == 128) {
                                            objArr = objArr2;
                                            jArr3[i35] = ((~(j << i36)) & j22) | (((long) (i31 & 127)) << i36);
                                            jArr3[i29] = (jArr3[i29] & (~(j << i30))) | (128 << i30);
                                            objArr[iB2] = objArr[i28];
                                            objArr[i28] = null;
                                            iArr[iB2] = iArr[i28];
                                            iArr[i28] = 0;
                                        } else {
                                            objArr = objArr2;
                                            jArr3[i35] = (((long) (i31 & 127)) << i36) | ((~(j << i36)) & j22);
                                            Object obj3 = objArr[iB2];
                                            objArr[iB2] = objArr[i28];
                                            objArr[i28] = obj3;
                                            int i37 = iArr[iB2];
                                            iArr[iB2] = iArr[i28];
                                            iArr[i28] = i37;
                                            i28--;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[0] & j21) | Long.MIN_VALUE;
                                        i28++;
                                        i23 = i23;
                                        i26 = i34;
                                        j19 = j21;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i28++;
                                }
                            }
                            this.f15298f = S.a(this.f15296d) - this.f15297e;
                        }
                        iB = b(i11);
                    }
                    j = 255;
                    j10 = j13;
                    j11 = 128;
                    int iB3 = S.b(this.f15296d);
                    long[] jArr4 = this.f15293a;
                    Object[] objArr3 = this.f15294b;
                    int[] iArr2 = this.f15295c;
                    int i38 = this.f15296d;
                    f(iB3);
                    long[] jArr5 = this.f15293a;
                    Object[] objArr4 = this.f15294b;
                    int[] iArr3 = this.f15295c;
                    int i39 = this.f15296d;
                    int i40 = 0;
                    while (i40 < i38) {
                        if (((jArr4[i40 >> 3] >> ((i40 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i40];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i20;
                            int i41 = iHashCode3 ^ (iHashCode3 << 16);
                            int iB4 = b(i41 >>> 7);
                            jArr = jArr5;
                            long j23 = i41 & 127;
                            int i42 = iB4 >> 3;
                            int i43 = (iB4 & 7) << 3;
                            long j24 = (jArr[i42] & (~(255 << i43))) | (j23 << i43);
                            jArr[i42] = j24;
                            jArr[(((iB4 - 7) & i39) + (i39 & 7)) >> 3] = j24;
                            objArr4[iB4] = obj4;
                            iArr3[iB4] = iArr2[i40];
                        } else {
                            jArr = jArr5;
                        }
                        i40++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iB = b(i11);
                }
                this.f15297e++;
                int i44 = this.f15298f;
                long[] jArr6 = this.f15293a;
                int i45 = iB >> 3;
                long j25 = jArr6[i45];
                int i46 = (iB & 7) << 3;
                this.f15298f = i44 - (((j25 >> i46) & j) == j11 ? 1 : 0);
                int i47 = this.f15296d;
                long j26 = (j25 & (~(j << i46))) | (j10 << i46);
                jArr6[i45] = j26;
                jArr6[(((iB - 7) & i47) + (i47 & 7)) >> 3] = j26;
                return ~iB;
            }
            i15 += 8;
            i14 = (i14 + i15) & i13;
            i12 = i18;
            i7 = i20;
        }
    }

    public final int d(Object obj) {
        int i7 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f15296d;
        int i13 = i10 >>> 7;
        while (true) {
            int i14 = i13 & i12;
            long[] jArr = this.f15293a;
            int i15 = i14 >> 3;
            int i16 = (i14 & 7) << 3;
            long j = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j10 = (((long) i11) * 72340172838076673L) ^ j;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i14) & i12;
                if (Qe.k.a(this.f15294b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i7 += 8;
            i13 = i14 + i7;
        }
    }

    public final int e(Object obj) {
        int iD = d(obj);
        if (iD >= 0) {
            return this.f15295c[iD];
        }
        Y.a.e("There is no key " + obj + " in the map");
        throw null;
    }

    public final boolean equals(Object obj) {
        boolean z;
        boolean z2 = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        if (g10.f15297e != this.f15297e) {
            return false;
        }
        Object[] objArr = this.f15294b;
        int[] iArr = this.f15295c;
        long[] jArr = this.f15293a;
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
                        Object obj2 = objArr[i12];
                        int i13 = iArr[i12];
                        int iD = g10.d(obj2);
                        if (iD < 0 || i13 != g10.f15295c[iD]) {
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

    public final void f(int i7) {
        long[] jArr;
        int iMax = i7 > 0 ? Math.max(7, S.c(i7)) : 0;
        this.f15296d = iMax;
        if (iMax == 0) {
            jArr = S.f15330a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Be.k.h0(jArr, -9187201950435737472L);
        }
        this.f15293a = jArr;
        int i10 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j)) | j;
        this.f15298f = S.a(this.f15296d) - this.f15297e;
        this.f15294b = new Object[iMax];
        this.f15295c = new int[iMax];
    }

    public final void g(int i7) {
        this.f15297e--;
        long[] jArr = this.f15293a;
        int i10 = this.f15296d;
        int i11 = i7 >> 3;
        int i12 = (i7 & 7) << 3;
        long j = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j;
        jArr[(((i7 - 7) & i10) + (i10 & 7)) >> 3] = j;
        this.f15294b[i7] = null;
    }

    public final void h(int i7, Object obj) {
        int iC = c(obj);
        if (iC < 0) {
            iC = ~iC;
        }
        this.f15294b[iC] = obj;
        this.f15295c[iC] = i7;
    }

    public final int hashCode() {
        Object[] objArr = this.f15294b;
        int[] iArr = this.f15295c;
        long[] jArr = this.f15293a;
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
                        Object obj = objArr[i12];
                        iHashCode += Integer.hashCode(iArr[i12]) ^ (obj != null ? obj.hashCode() : 0);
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

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.f15297e == 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder("{");
        Object[] objArr = this.f15294b;
        int[] iArr = this.f15295c;
        long[] jArr = this.f15293a;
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
                            Object obj = objArr[i13];
                            int i14 = iArr[i13];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb2.append(obj);
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            sb2.append(i14);
                            i10++;
                            if (i10 < this.f15297e) {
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

    public /* synthetic */ G() {
        this(6);
    }
}
