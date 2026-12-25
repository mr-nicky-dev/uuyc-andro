package Ke;

import A0.AbstractC0055b;
import Oe.k;
import com.huawei.hms.framework.common.NetworkUtil;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f8544e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f8545f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f8546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8549d;

    static {
        b[] bVarArr = b.f8543a;
        f8544e = new a(false, false, -1);
        f8545f = new byte[]{13, 10};
        new c(true, false, -1);
        new c(false, true, 76);
        new c(false, true, 64);
    }

    public c(boolean z, boolean z2, int i10) {
        b[] bVarArr = b.f8543a;
        this.f8546a = z;
        this.f8547b = z2;
        this.f8548c = i10;
        if (z && z2) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f8549d = i10 / 4;
    }

    public static byte[] a(c cVar, CharSequence charSequence, int i10, int i11) {
        byte[] bytes;
        int i12;
        int i13;
        boolean z;
        int[] iArr;
        int i14;
        int i15 = 0;
        int i16 = (i11 & 2) != 0 ? 0 : i10;
        int length = charSequence.length();
        cVar.getClass();
        boolean z2 = cVar.f8547b;
        k.e(charSequence, "source");
        if (charSequence instanceof String) {
            String str = (String) charSequence;
            p322w7.c.t(i16, length, str.length());
            String strSubstring = str.substring(i16, length);
            k.d(strSubstring, "substring(...)");
            bytes = strSubstring.getBytes(Xe.a.f15845b);
            k.d(bytes, "getBytes(...)");
        } else {
            p322w7.c.t(i16, length, charSequence.length());
            byte[] bArr = new byte[length - i16];
            int i17 = 0;
            while (i16 < length) {
                char cCharAt = charSequence.charAt(i16);
                if (cCharAt <= 255) {
                    bArr[i17] = (byte) cCharAt;
                    i17++;
                } else {
                    bArr[i17] = 63;
                    i17++;
                }
                i16++;
            }
            bytes = bArr;
        }
        int length2 = bytes.length;
        p322w7.c.t(0, length2, bytes.length);
        int i18 = 8;
        char c10 = 6;
        int i19 = -2;
        if (length2 == 0) {
            i13 = 0;
        } else {
            if (length2 == 1) {
                throw new IllegalArgumentException(e.i(length2, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "));
            }
            if (z2) {
                i12 = length2;
                for (int i20 = 0; i20 < length2; i20++) {
                    int i21 = d.f8551b[bytes[i20] & 255];
                    if (i21 < 0) {
                        if (i21 == -2) {
                            i12 -= length2 - i20;
                            break;
                        }
                        i12--;
                    }
                }
            } else if (bytes[length2 - 1] == 61) {
                i12 = length2 - 1;
                if (bytes[length2 - 2] == 61) {
                    i12 = length2 - 2;
                }
            } else {
                i12 = length2;
            }
            i13 = (int) ((((long) i12) * ((long) 6)) / ((long) 8));
        }
        byte[] bArr2 = new byte[i13];
        int[] iArr2 = cVar.f8546a ? d.f8553d : d.f8551b;
        int i22 = -8;
        int i23 = 0;
        int i24 = 0;
        int i25 = -8;
        while (true) {
            c10 = c10;
            int i26 = i18;
            if (i23 >= length2) {
                z = false;
                break;
            }
            if (i25 != i22 || (i14 = i23 + 3) >= length2) {
                iArr = iArr2;
            } else {
                iArr = iArr2;
                int i27 = i23 + 4;
                int i28 = (iArr[bytes[i23 + 2] & 255] << 6) | (iArr2[bytes[i23 + 1] & 255] << 12) | (iArr2[bytes[i23] & 255] << 18) | iArr[bytes[i14] & 255];
                if (i28 >= 0) {
                    bArr2[i15] = (byte) (i28 >> 16);
                    int i29 = i15 + 2;
                    bArr2[i15 + 1] = (byte) (i28 >> 8);
                    i15 += 3;
                    bArr2[i29] = (byte) i28;
                    c10 = c10;
                    i18 = i26;
                    iArr2 = iArr;
                    i23 = i27;
                }
                i19 = -2;
                i22 = -8;
            }
            int i30 = bytes[i23] & 255;
            int i31 = iArr[i30];
            if (i31 >= 0) {
                i23++;
                i24 = (i24 << 6) | i31;
                int i32 = i25 + 6;
                if (i32 >= 0) {
                    bArr2[i15] = (byte) (i24 >>> i32);
                    i24 &= (1 << i32) - 1;
                    i25 -= 2;
                    i15++;
                } else {
                    i25 = i32;
                }
                iArr2 = iArr;
                i18 = 8;
            } else {
                if (i31 == -2) {
                    if (i25 == -8) {
                        throw new IllegalArgumentException(e.i(i23, "Redundant pad character at index "));
                    }
                    if (i25 != -6) {
                        if (i25 == -4) {
                            b[] bVarArr = b.f8543a;
                            int i33 = i23 + 1;
                            if (z2) {
                                while (i33 < length2) {
                                    if (d.f8551b[bytes[i33] & 255] != -1) {
                                        break;
                                    }
                                    i33++;
                                }
                            }
                            if (i33 == length2 || bytes[i33] != 61) {
                                throw new IllegalArgumentException(e.i(i33, "Missing one pad character at index "));
                            }
                            i23 = i33 + 1;
                        } else if (i25 != -2) {
                            throw new IllegalStateException("Unreachable");
                        }
                        z = true;
                        i19 = -2;
                        break;
                    }
                    b[] bVarArr2 = b.f8543a;
                    i23++;
                    z = true;
                    i19 = -2;
                    break;
                }
                if (!z2) {
                    StringBuilder sb2 = new StringBuilder("Invalid symbol '");
                    sb2.append((char) i30);
                    sb2.append("'(");
                    p179m5.b.m(i26);
                    String string = Integer.toString(i30, i26);
                    k.d(string, "toString(...)");
                    sb2.append(string);
                    sb2.append(") at index ");
                    sb2.append(i23);
                    throw new IllegalArgumentException(sb2.toString());
                }
                i23++;
                c10 = c10;
                i18 = i26;
                iArr2 = iArr;
            }
            i19 = -2;
            i22 = -8;
        }
        if (i25 == i19) {
            throw new IllegalArgumentException("The last unit of input does not have enough bits");
        }
        if (i25 != -8 && !z) {
            b[] bVarArr3 = b.f8543a;
            throw new IllegalArgumentException("The padding option is set to PRESENT, but the input is not properly padded");
        }
        if (i24 != 0) {
            throw new IllegalArgumentException("The pad bits must be zeros");
        }
        if (z2) {
            while (i23 < length2) {
                if (d.f8551b[bytes[i23] & 255] != -1) {
                    break;
                }
                i23++;
            }
        }
        if (i23 >= length2) {
            if (i15 == i13) {
                return bArr2;
            }
            throw new IllegalStateException("Check failed.");
        }
        int i34 = bytes[i23] & 255;
        StringBuilder sb3 = new StringBuilder("Symbol '");
        sb3.append((char) i34);
        sb3.append("'(");
        p179m5.b.m(8);
        String string2 = Integer.toString(i34, 8);
        k.d(string2, "toString(...)");
        sb3.append(string2);
        sb3.append(") at index ");
        throw new IllegalArgumentException(AbstractC0055b.n(sb3, " is prohibited after the pad character", i23 - 1));
    }

    public static String b(c cVar, byte[] bArr) {
        int i10;
        int length = bArr.length;
        cVar.getClass();
        p322w7.c.t(0, length, bArr.length);
        int iC = cVar.c(length);
        byte[] bArr2 = new byte[iC];
        p322w7.c.t(0, length, bArr.length);
        int iC2 = cVar.c(length);
        if (iC < 0) {
            throw new IndexOutOfBoundsException(e.i(iC, "destination offset: 0, destination size: "));
        }
        if (iC2 < 0 || iC2 > iC) {
            throw new IndexOutOfBoundsException(H.b.c(iC, iC2, "The destination array does not have enough capacity, destination offset: 0, destination size: ", ", capacity needed: "));
        }
        byte[] bArr3 = cVar.f8546a ? d.f8552c : d.f8550a;
        int i11 = cVar.f8547b ? cVar.f8549d : NetworkUtil.UNAVAILABLE;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            i10 = i12 + 2;
            if (i10 >= length) {
                break;
            }
            int iMin = Math.min((length - i12) / 3, i11);
            for (int i14 = 0; i14 < iMin; i14++) {
                int i15 = bArr[i12] & 255;
                int i16 = i12 + 2;
                int i17 = bArr[i12 + 1] & 255;
                i12 += 3;
                int i18 = (i17 << 8) | (i15 << 16) | (bArr[i16] & 255);
                bArr2[i13] = bArr3[i18 >>> 18];
                bArr2[i13 + 1] = bArr3[(i18 >>> 12) & 63];
                int i19 = i13 + 3;
                bArr2[i13 + 2] = bArr3[(i18 >>> 6) & 63];
                i13 += 4;
                bArr2[i19] = bArr3[i18 & 63];
            }
            if (iMin == i11 && i12 != length) {
                int i20 = i13 + 1;
                byte[] bArr4 = f8545f;
                bArr2[i13] = bArr4[0];
                i13 += 2;
                bArr2[i20] = bArr4[1];
            }
        }
        int i21 = length - i12;
        if (i21 == 1) {
            int i22 = (bArr[i12] & 255) << 4;
            bArr2[i13] = bArr3[i22 >>> 6];
            bArr2[i13 + 1] = bArr3[i22 & 63];
            b[] bVarArr = b.f8543a;
            bArr2[i13 + 2] = 61;
            bArr2[i13 + 3] = 61;
            i12++;
        } else if (i21 == 2) {
            int i23 = ((bArr[i12 + 1] & 255) << 2) | ((bArr[i12] & 255) << 10);
            bArr2[i13] = bArr3[i23 >>> 12];
            bArr2[i13 + 1] = bArr3[(i23 >>> 6) & 63];
            bArr2[i13 + 2] = bArr3[i23 & 63];
            b[] bVarArr2 = b.f8543a;
            bArr2[i13 + 3] = 61;
            i12 = i10;
        }
        if (i12 == length) {
            return new String(bArr2, Xe.a.f15845b);
        }
        throw new IllegalStateException("Check failed.");
    }

    public final int c(int i10) {
        int i11 = (i10 / 3) * 4;
        if (i10 % 3 != 0) {
            b[] bVarArr = b.f8543a;
            i11 += 4;
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("Input is too big");
        }
        if (this.f8547b) {
            i11 += ((i11 - 1) / this.f8548c) * 2;
        }
        if (i11 >= 0) {
            return i11;
        }
        throw new IllegalArgumentException("Input is too big");
    }
}
