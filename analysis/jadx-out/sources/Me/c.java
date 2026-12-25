package Me;

import A0.AbstractC0055b;
import Qe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f9795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f9796f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f9797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f9800d;

    static {
        b[] bVarArr = b.f9794a;
        f9795e = new a(false, false, -1);
        f9796f = new byte[]{13, 10};
        new c(true, false, -1);
        new c(false, true, 76);
        new c(false, true, 64);
    }

    public c(boolean z, boolean z2, int i7) {
        b[] bVarArr = b.f9794a;
        this.f9797a = z;
        this.f9798b = z2;
        this.f9799c = i7;
        if (z && z2) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f9800d = i7 / 4;
    }

    public static byte[] a(c cVar, CharSequence charSequence, int i7, int i10) {
        byte[] bytes;
        int i11;
        int i12;
        boolean z;
        int[] iArr;
        int i13;
        int i14 = 0;
        int i15 = (i10 & 2) != 0 ? 0 : i7;
        int length = charSequence.length();
        cVar.getClass();
        boolean z2 = cVar.f9798b;
        k.e(charSequence, "source");
        if (charSequence instanceof String) {
            String str = (String) charSequence;
            p121i1.c.p(i15, length, str.length());
            String strSubstring = str.substring(i15, length);
            k.d(strSubstring, "substring(...)");
            bytes = strSubstring.getBytes(Ze.a.f17132b);
            k.d(bytes, "getBytes(...)");
        } else {
            p121i1.c.p(i15, length, charSequence.length());
            byte[] bArr = new byte[length - i15];
            int i16 = 0;
            while (i15 < length) {
                char cCharAt = charSequence.charAt(i15);
                if (cCharAt <= 255) {
                    bArr[i16] = (byte) cCharAt;
                    i16++;
                } else {
                    bArr[i16] = 63;
                    i16++;
                }
                i15++;
            }
            bytes = bArr;
        }
        int length2 = bytes.length;
        p121i1.c.p(0, length2, bytes.length);
        int i17 = 8;
        char c10 = 6;
        int i18 = -2;
        if (length2 == 0) {
            i12 = 0;
        } else {
            if (length2 == 1) {
                throw new IllegalArgumentException(e.i(length2, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "));
            }
            if (z2) {
                i11 = length2;
                for (int i19 = 0; i19 < length2; i19++) {
                    int i20 = d.f9802b[bytes[i19] & 255];
                    if (i20 < 0) {
                        if (i20 == -2) {
                            i11 -= length2 - i19;
                            break;
                        }
                        i11--;
                    }
                }
            } else if (bytes[length2 - 1] == 61) {
                i11 = length2 - 1;
                if (bytes[length2 - 2] == 61) {
                    i11 = length2 - 2;
                }
            } else {
                i11 = length2;
            }
            i12 = (int) ((((long) i11) * ((long) 6)) / ((long) 8));
        }
        byte[] bArr2 = new byte[i12];
        int[] iArr2 = cVar.f9797a ? d.f9804d : d.f9802b;
        int i21 = -8;
        int i22 = 0;
        int i23 = 0;
        int i24 = -8;
        while (true) {
            c10 = c10;
            int i25 = i17;
            if (i22 >= length2) {
                z = false;
                break;
            }
            if (i24 != i21 || (i13 = i22 + 3) >= length2) {
                iArr = iArr2;
            } else {
                iArr = iArr2;
                int i26 = i22 + 4;
                int i27 = (iArr[bytes[i22 + 2] & 255] << 6) | (iArr2[bytes[i22 + 1] & 255] << 12) | (iArr2[bytes[i22] & 255] << 18) | iArr[bytes[i13] & 255];
                if (i27 >= 0) {
                    bArr2[i14] = (byte) (i27 >> 16);
                    int i28 = i14 + 2;
                    bArr2[i14 + 1] = (byte) (i27 >> 8);
                    i14 += 3;
                    bArr2[i28] = (byte) i27;
                    c10 = c10;
                    i17 = i25;
                    iArr2 = iArr;
                    i22 = i26;
                }
                i18 = -2;
                i21 = -8;
            }
            int i29 = bytes[i22] & 255;
            int i30 = iArr[i29];
            if (i30 >= 0) {
                i22++;
                i23 = (i23 << 6) | i30;
                int i31 = i24 + 6;
                if (i31 >= 0) {
                    bArr2[i14] = (byte) (i23 >>> i31);
                    i23 &= (1 << i31) - 1;
                    i24 -= 2;
                    i14++;
                } else {
                    i24 = i31;
                }
                iArr2 = iArr;
                i17 = 8;
            } else {
                if (i30 == -2) {
                    if (i24 == -8) {
                        throw new IllegalArgumentException(e.i(i22, "Redundant pad character at index "));
                    }
                    if (i24 != -6) {
                        if (i24 == -4) {
                            b[] bVarArr = b.f9794a;
                            int i32 = i22 + 1;
                            if (z2) {
                                while (i32 < length2) {
                                    if (d.f9802b[bytes[i32] & 255] != -1) {
                                        break;
                                    }
                                    i32++;
                                }
                            }
                            if (i32 == length2 || bytes[i32] != 61) {
                                throw new IllegalArgumentException(e.i(i32, "Missing one pad character at index "));
                            }
                            i22 = i32 + 1;
                        } else if (i24 != -2) {
                            throw new IllegalStateException("Unreachable");
                        }
                        z = true;
                        i18 = -2;
                        break;
                    }
                    b[] bVarArr2 = b.f9794a;
                    i22++;
                    z = true;
                    i18 = -2;
                    break;
                }
                if (!z2) {
                    StringBuilder sb2 = new StringBuilder("Invalid symbol '");
                    sb2.append((char) i29);
                    sb2.append("'(");
                    p179m5.c.n(i25);
                    String string = Integer.toString(i29, i25);
                    k.d(string, "toString(...)");
                    sb2.append(string);
                    sb2.append(") at index ");
                    sb2.append(i22);
                    throw new IllegalArgumentException(sb2.toString());
                }
                i22++;
                c10 = c10;
                i17 = i25;
                iArr2 = iArr;
            }
            i18 = -2;
            i21 = -8;
        }
        if (i24 == i18) {
            throw new IllegalArgumentException("The last unit of input does not have enough bits");
        }
        if (i24 != -8 && !z) {
            b[] bVarArr3 = b.f9794a;
            throw new IllegalArgumentException("The padding option is set to PRESENT, but the input is not properly padded");
        }
        if (i23 != 0) {
            throw new IllegalArgumentException("The pad bits must be zeros");
        }
        if (z2) {
            while (i22 < length2) {
                if (d.f9802b[bytes[i22] & 255] != -1) {
                    break;
                }
                i22++;
            }
        }
        if (i22 >= length2) {
            if (i14 == i12) {
                return bArr2;
            }
            throw new IllegalStateException("Check failed.");
        }
        int i33 = bytes[i22] & 255;
        StringBuilder sb3 = new StringBuilder("Symbol '");
        sb3.append((char) i33);
        sb3.append("'(");
        p179m5.c.n(8);
        String string2 = Integer.toString(i33, 8);
        k.d(string2, "toString(...)");
        sb3.append(string2);
        sb3.append(") at index ");
        throw new IllegalArgumentException(AbstractC0055b.n(sb3, " is prohibited after the pad character", i22 - 1));
    }

    public static String b(c cVar, byte[] bArr) {
        int i7;
        int length = bArr.length;
        cVar.getClass();
        p121i1.c.p(0, length, bArr.length);
        int iC = cVar.c(length);
        byte[] bArr2 = new byte[iC];
        p121i1.c.p(0, length, bArr.length);
        int iC2 = cVar.c(length);
        if (iC < 0) {
            throw new IndexOutOfBoundsException(e.i(iC, "destination offset: 0, destination size: "));
        }
        if (iC2 < 0 || iC2 > iC) {
            throw new IndexOutOfBoundsException(H.b.c(iC, iC2, "The destination array does not have enough capacity, destination offset: 0, destination size: ", ", capacity needed: "));
        }
        byte[] bArr3 = cVar.f9797a ? d.f9803c : d.f9801a;
        int i10 = cVar.f9798b ? cVar.f9800d : NetworkUtil.UNAVAILABLE;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i7 = i11 + 2;
            if (i7 >= length) {
                break;
            }
            int iMin = Math.min((length - i11) / 3, i10);
            for (int i13 = 0; i13 < iMin; i13++) {
                int i14 = bArr[i11] & 255;
                int i15 = i11 + 2;
                int i16 = bArr[i11 + 1] & 255;
                i11 += 3;
                int i17 = (i16 << 8) | (i14 << 16) | (bArr[i15] & 255);
                bArr2[i12] = bArr3[i17 >>> 18];
                bArr2[i12 + 1] = bArr3[(i17 >>> 12) & 63];
                int i18 = i12 + 3;
                bArr2[i12 + 2] = bArr3[(i17 >>> 6) & 63];
                i12 += 4;
                bArr2[i18] = bArr3[i17 & 63];
            }
            if (iMin == i10 && i11 != length) {
                int i19 = i12 + 1;
                byte[] bArr4 = f9796f;
                bArr2[i12] = bArr4[0];
                i12 += 2;
                bArr2[i19] = bArr4[1];
            }
        }
        int i20 = length - i11;
        if (i20 == 1) {
            int i21 = (bArr[i11] & 255) << 4;
            bArr2[i12] = bArr3[i21 >>> 6];
            bArr2[i12 + 1] = bArr3[i21 & 63];
            b[] bVarArr = b.f9794a;
            bArr2[i12 + 2] = 61;
            bArr2[i12 + 3] = 61;
            i11++;
        } else if (i20 == 2) {
            int i22 = ((bArr[i11 + 1] & 255) << 2) | ((bArr[i11] & 255) << 10);
            bArr2[i12] = bArr3[i22 >>> 12];
            bArr2[i12 + 1] = bArr3[(i22 >>> 6) & 63];
            bArr2[i12 + 2] = bArr3[i22 & 63];
            b[] bVarArr2 = b.f9794a;
            bArr2[i12 + 3] = 61;
            i11 = i7;
        }
        if (i11 == length) {
            return new String(bArr2, Ze.a.f17132b);
        }
        throw new IllegalStateException("Check failed.");
    }

    public final int c(int i7) {
        int i10 = (i7 / 3) * 4;
        if (i7 % 3 != 0) {
            b[] bVarArr = b.f9794a;
            i10 += 4;
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("Input is too big");
        }
        if (this.f9798b) {
            i10 += ((i10 - 1) / this.f9799c) * 2;
        }
        if (i10 >= 0) {
            return i10;
        }
        throw new IllegalArgumentException("Input is too big");
    }
}
