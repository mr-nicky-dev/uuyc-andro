package Vf;

import Uf.AbstractC0877b;
import Uf.C;
import Uf.C0885j;
import Uf.m;
import Uf.x;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f14745a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f14746b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(Xe.a.f15844a);
        Oe.k.d(bytes, "getBytes(...)");
        f14745a = bytes;
        f14746b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final long a(C0885j c0885j, m mVar, long j, long j10, int i10) {
        C c10;
        byte[] bArr;
        long j11 = j;
        long j12 = j10;
        Oe.k.e(mVar, "bytes");
        long j13 = i10;
        AbstractC0877b.e(mVar.d(), 0, j13);
        if (i10 <= 0) {
            throw new IllegalArgumentException("byteCount == 0");
        }
        long j14 = 0;
        if (j11 < 0) {
            throw new IllegalArgumentException(H.b.f(j11, "fromIndex < 0: ").toString());
        }
        if (j11 > j12) {
            StringBuilder sbN = H.b.n(j11, "fromIndex > toIndex: ", " > ");
            sbN.append(j12);
            throw new IllegalArgumentException(sbN.toString().toString());
        }
        long j15 = c0885j.f14339b;
        if (j12 > j15) {
            j12 = j15;
        }
        if (j11 == j12 || (c10 = c0885j.f14338a) == null) {
            return -1L;
        }
        if (j15 - j11 >= j11) {
            while (true) {
                long j16 = ((long) (c10.f14297c - c10.f14296b)) + j14;
                if (j16 > j11) {
                    break;
                }
                c10 = c10.f14300f;
                Oe.k.b(c10);
                j14 = j16;
            }
            byte[] bArrH = mVar.h();
            byte b4 = bArrH[0];
            long jMin = Math.min(j12, (c0885j.f14339b - j13) + 1);
            while (j14 < jMin) {
                byte[] bArr2 = c10.f14295a;
                int iMin = (int) Math.min(c10.f14297c, (((long) c10.f14296b) + jMin) - j14);
                for (int i11 = (int) ((((long) c10.f14296b) + j11) - j14); i11 < iMin; i11++) {
                    if (bArr2[i11] == b4 && b(c10, i11 + 1, bArrH, 1, i10)) {
                        return ((long) (i11 - c10.f14296b)) + j14;
                    }
                }
                j14 += (long) (c10.f14297c - c10.f14296b);
                c10 = c10.f14300f;
                Oe.k.b(c10);
                j11 = j14;
            }
            return -1L;
        }
        while (j15 > j11) {
            c10 = c10.f14301g;
            Oe.k.b(c10);
            j15 -= (long) (c10.f14297c - c10.f14296b);
        }
        byte[] bArrH2 = mVar.h();
        byte b10 = bArrH2[0];
        byte[] bArr3 = bArrH2;
        long jMin2 = Math.min(j12, (c0885j.f14339b - j13) + 1);
        while (j15 < jMin2) {
            byte[] bArr4 = c10.f14295a;
            int iMin2 = (int) Math.min(c10.f14297c, (((long) c10.f14296b) + jMin2) - j15);
            int i12 = (int) ((((long) c10.f14296b) + j11) - j15);
            while (i12 < iMin2) {
                if (bArr4[i12] == b10) {
                    bArr = bArr3;
                    if (b(c10, i12 + 1, bArr, 1, i10)) {
                        return ((long) (i12 - c10.f14296b)) + j15;
                    }
                } else {
                    bArr = bArr3;
                }
                i12++;
                bArr3 = bArr;
            }
            j15 += (long) (c10.f14297c - c10.f14296b);
            c10 = c10.f14300f;
            Oe.k.b(c10);
            j11 = j15;
        }
        return -1L;
    }

    public static final boolean b(C c10, int i10, byte[] bArr, int i11, int i12) {
        int i13 = c10.f14297c;
        byte[] bArr2 = c10.f14295a;
        while (i11 < i12) {
            if (i10 == i13) {
                c10 = c10.f14300f;
                Oe.k.b(c10);
                byte[] bArr3 = c10.f14295a;
                bArr2 = bArr3;
                i10 = c10.f14296b;
                i13 = c10.f14297c;
            }
            if (bArr2[i10] != bArr[i11]) {
                return false;
            }
            i10++;
            i11++;
        }
        return true;
    }

    public static final String c(C0885j c0885j, long j) throws EOFException {
        if (j > 0) {
            long j10 = j - 1;
            if (c0885j.j(j10) == 13) {
                String string = c0885j.readString(j10, Xe.a.f15844a);
                c0885j.skip(2L);
                return string;
            }
        }
        String string2 = c0885j.readString(j, Xe.a.f15844a);
        c0885j.skip(1L);
        return string2;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00a3 A[LOOP:0: B:8:0x001e->B:49:0x00a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2 A[SYNTHETIC] */
    public static final int d(C0885j c0885j, x xVar, boolean z) {
        int i10;
        int i11;
        int i12;
        C c10;
        int i13;
        Oe.k.e(xVar, "options");
        C c11 = c0885j.f14338a;
        if (c11 == null) {
            return z ? -2 : -1;
        }
        byte[] bArr = c11.f14295a;
        int i14 = c11.f14296b;
        int i15 = c11.f14297c;
        int[] iArr = xVar.f14375b;
        C c12 = c11;
        int i16 = -1;
        int i17 = 0;
        loop0: while (true) {
            int i18 = i17 + 1;
            int i19 = iArr[i17];
            int i20 = i17 + 2;
            int i21 = iArr[i18];
            if (i21 != -1) {
                i16 = i21;
            }
            if (c12 == null) {
                break;
            }
            if (i19 >= 0) {
                int i22 = i14 + 1;
                int i23 = bArr[i14] & 255;
                int i24 = i20 + i19;
                while (i20 != i24) {
                    if (i23 == iArr[i20]) {
                        i10 = iArr[i20 + i19];
                        if (i22 == i15) {
                            c12 = c12.f14300f;
                            Oe.k.b(c12);
                            int i25 = c12.f14296b;
                            byte[] bArr2 = c12.f14295a;
                            i11 = c12.f14297c;
                            if (c12 == c11) {
                                i12 = i25;
                                bArr = bArr2;
                                c12 = null;
                            } else {
                                i12 = i25;
                                bArr = bArr2;
                            }
                        } else {
                            i11 = i15;
                            i12 = i22;
                        }
                        if (i10 >= 0) {
                            return i10;
                        }
                        int i26 = i11;
                        i17 = -i10;
                        i14 = i12;
                        i15 = i26;
                    } else {
                        i20++;
                    }
                }
                return i16;
            }
            int i27 = (i19 * (-1)) + i20;
            while (true) {
                int i28 = i14 + 1;
                int i29 = i20 + 1;
                if ((bArr[i14] & 255) == iArr[i20]) {
                    boolean z2 = i29 == i27;
                    if (i28 == i15) {
                        Oe.k.b(c12);
                        C c13 = c12.f14300f;
                        Oe.k.b(c13);
                        i12 = c13.f14296b;
                        byte[] bArr3 = c13.f14295a;
                        i13 = c13.f14297c;
                        if (c13 != c11) {
                            c10 = c13;
                            bArr = bArr3;
                        } else {
                            if (!z2) {
                                break loop0;
                            }
                            bArr = bArr3;
                            c10 = null;
                        }
                    } else {
                        c10 = c12;
                        i13 = i15;
                        i12 = i28;
                    }
                    if (z2) {
                        i10 = iArr[i29];
                        int i30 = i13;
                        c12 = c10;
                        i11 = i30;
                        break;
                    }
                    i14 = i12;
                    i15 = i13;
                    c12 = c10;
                    i20 = i29;
                }
                return i16;
            }
            if (i10 >= 0) {
                return i10;
            }
            int i210 = i11;
            i17 = -i10;
            i14 = i12;
            i15 = i210;
        }
        if (z) {
            return -2;
        }
        return i16;
    }
}
