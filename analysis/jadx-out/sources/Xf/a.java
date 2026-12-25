package Xf;

import Wf.AbstractC0910b;
import Wf.C;
import Wf.C0918j;
import Wf.m;
import Wf.x;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f15828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f15829b;

    static {
        byte[] bytes = "0123456789abcdef".getBytes(Ze.a.f17131a);
        Qe.k.d(bytes, "getBytes(...)");
        f15828a = bytes;
        f15829b = new long[]{-1, 9, 99, 999, 9999, 99999, 999999, 9999999, 99999999, 999999999, 9999999999L, 99999999999L, 999999999999L, 9999999999999L, 99999999999999L, 999999999999999L, 9999999999999999L, 99999999999999999L, 999999999999999999L, Long.MAX_VALUE};
    }

    public static final long a(C0918j c0918j, m mVar, long j, long j10, int i7) {
        C c10;
        byte[] bArr;
        long j11 = j;
        long j12 = j10;
        Qe.k.e(mVar, "bytes");
        long j13 = i7;
        AbstractC0910b.e(mVar.d(), 0, j13);
        if (i7 <= 0) {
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
        long j15 = c0918j.f15220b;
        if (j12 > j15) {
            j12 = j15;
        }
        if (j11 == j12 || (c10 = c0918j.f15219a) == null) {
            return -1L;
        }
        if (j15 - j11 >= j11) {
            while (true) {
                long j16 = ((long) (c10.f15178c - c10.f15177b)) + j14;
                if (j16 > j11) {
                    break;
                }
                c10 = c10.f15181f;
                Qe.k.b(c10);
                j14 = j16;
            }
            byte[] bArrH = mVar.h();
            byte b4 = bArrH[0];
            long jMin = Math.min(j12, (c0918j.f15220b - j13) + 1);
            while (j14 < jMin) {
                byte[] bArr2 = c10.f15176a;
                int iMin = (int) Math.min(c10.f15178c, (((long) c10.f15177b) + jMin) - j14);
                for (int i10 = (int) ((((long) c10.f15177b) + j11) - j14); i10 < iMin; i10++) {
                    if (bArr2[i10] == b4 && b(c10, i10 + 1, bArrH, 1, i7)) {
                        return ((long) (i10 - c10.f15177b)) + j14;
                    }
                }
                j14 += (long) (c10.f15178c - c10.f15177b);
                c10 = c10.f15181f;
                Qe.k.b(c10);
                j11 = j14;
            }
            return -1L;
        }
        while (j15 > j11) {
            c10 = c10.f15182g;
            Qe.k.b(c10);
            j15 -= (long) (c10.f15178c - c10.f15177b);
        }
        byte[] bArrH2 = mVar.h();
        byte b10 = bArrH2[0];
        byte[] bArr3 = bArrH2;
        long jMin2 = Math.min(j12, (c0918j.f15220b - j13) + 1);
        while (j15 < jMin2) {
            byte[] bArr4 = c10.f15176a;
            int iMin2 = (int) Math.min(c10.f15178c, (((long) c10.f15177b) + jMin2) - j15);
            int i11 = (int) ((((long) c10.f15177b) + j11) - j15);
            while (i11 < iMin2) {
                if (bArr4[i11] == b10) {
                    bArr = bArr3;
                    if (b(c10, i11 + 1, bArr, 1, i7)) {
                        return ((long) (i11 - c10.f15177b)) + j15;
                    }
                } else {
                    bArr = bArr3;
                }
                i11++;
                bArr3 = bArr;
            }
            j15 += (long) (c10.f15178c - c10.f15177b);
            c10 = c10.f15181f;
            Qe.k.b(c10);
            j11 = j15;
        }
        return -1L;
    }

    public static final boolean b(C c10, int i7, byte[] bArr, int i10, int i11) {
        int i12 = c10.f15178c;
        byte[] bArr2 = c10.f15176a;
        while (i10 < i11) {
            if (i7 == i12) {
                c10 = c10.f15181f;
                Qe.k.b(c10);
                byte[] bArr3 = c10.f15176a;
                bArr2 = bArr3;
                i7 = c10.f15177b;
                i12 = c10.f15178c;
            }
            if (bArr2[i7] != bArr[i10]) {
                return false;
            }
            i7++;
            i10++;
        }
        return true;
    }

    public static final String c(C0918j c0918j, long j) throws EOFException {
        if (j > 0) {
            long j10 = j - 1;
            if (c0918j.i(j10) == 13) {
                String string = c0918j.readString(j10, Ze.a.f17131a);
                c0918j.skip(2L);
                return string;
            }
        }
        String string2 = c0918j.readString(j, Ze.a.f17131a);
        c0918j.skip(1L);
        return string2;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00a3 A[LOOP:0: B:8:0x001e->B:49:0x00a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2 A[SYNTHETIC] */
    public static final int d(C0918j c0918j, x xVar, boolean z) {
        int i7;
        int i10;
        int i11;
        C c10;
        int i12;
        Qe.k.e(xVar, "options");
        C c11 = c0918j.f15219a;
        if (c11 == null) {
            return z ? -2 : -1;
        }
        byte[] bArr = c11.f15176a;
        int i13 = c11.f15177b;
        int i14 = c11.f15178c;
        int[] iArr = xVar.f15256b;
        C c12 = c11;
        int i15 = -1;
        int i16 = 0;
        loop0: while (true) {
            int i17 = i16 + 1;
            int i18 = iArr[i16];
            int i19 = i16 + 2;
            int i20 = iArr[i17];
            if (i20 != -1) {
                i15 = i20;
            }
            if (c12 == null) {
                break;
            }
            if (i18 >= 0) {
                int i21 = i13 + 1;
                int i22 = bArr[i13] & 255;
                int i23 = i19 + i18;
                while (i19 != i23) {
                    if (i22 == iArr[i19]) {
                        i7 = iArr[i19 + i18];
                        if (i21 == i14) {
                            c12 = c12.f15181f;
                            Qe.k.b(c12);
                            int i24 = c12.f15177b;
                            byte[] bArr2 = c12.f15176a;
                            i10 = c12.f15178c;
                            if (c12 == c11) {
                                i11 = i24;
                                bArr = bArr2;
                                c12 = null;
                            } else {
                                i11 = i24;
                                bArr = bArr2;
                            }
                        } else {
                            i10 = i14;
                            i11 = i21;
                        }
                        if (i7 >= 0) {
                            return i7;
                        }
                        int i25 = i10;
                        i16 = -i7;
                        i13 = i11;
                        i14 = i25;
                    } else {
                        i19++;
                    }
                }
                return i15;
            }
            int i26 = (i18 * (-1)) + i19;
            while (true) {
                int i27 = i13 + 1;
                int i28 = i19 + 1;
                if ((bArr[i13] & 255) == iArr[i19]) {
                    boolean z2 = i28 == i26;
                    if (i27 == i14) {
                        Qe.k.b(c12);
                        C c13 = c12.f15181f;
                        Qe.k.b(c13);
                        i11 = c13.f15177b;
                        byte[] bArr3 = c13.f15176a;
                        i12 = c13.f15178c;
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
                        i12 = i14;
                        i11 = i27;
                    }
                    if (z2) {
                        i7 = iArr[i28];
                        int i29 = i12;
                        c12 = c10;
                        i10 = i29;
                        break;
                    }
                    i13 = i11;
                    i14 = i12;
                    c12 = c10;
                    i19 = i28;
                }
                return i15;
            }
            if (i7 >= 0) {
                return i7;
            }
            int i210 = i10;
            i16 = -i7;
            i13 = i11;
            i14 = i210;
        }
        if (z) {
            return -2;
        }
        return i15;
    }
}
