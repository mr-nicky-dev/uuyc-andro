package com.google.protobuf;

import com.netease.ntunisdk.base.ConstProp;
import com.xiaomi.mipush.sdk.Constants;
import java.math.BigInteger;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.r3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1369r3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f24300a = Logger.getLogger(AbstractC1369r3.class.getName());

    static {
        int i7 = C1379t3.f24328a;
        C1379t3 c1379t3 = AbstractC1374s3.f24315a;
    }

    public static int a(byte b4) {
        if (48 > b4 || b4 > 57) {
            return (97 > b4 || b4 > 122) ? b4 - 55 : b4 - 87;
        }
        return b4 - 48;
    }

    public static boolean b(byte b4) {
        if (48 <= b4 && b4 <= 57) {
            return true;
        }
        if (97 > b4 || b4 > 102) {
            return 65 <= b4 && b4 <= 70;
        }
        return true;
    }

    public static long c(String str, boolean z, boolean z2) {
        int i7;
        int i10 = 0;
        if (str.startsWith(Constants.ACCEPT_TIME_SEPARATOR_SERVER, 0)) {
            if (!z) {
                throw new NumberFormatException("Number must be positive: ".concat(str));
            }
            i10 = 1;
        }
        int i11 = i10;
        if (str.startsWith("0x", i10)) {
            i10 += 2;
            i7 = 16;
        } else {
            i7 = str.startsWith("0", i10) ? 8 : 10;
        }
        String strSubstring = str.substring(i10);
        if (strSubstring.length() < 16) {
            long j = Long.parseLong(strSubstring, i7);
            if (i11 != 0) {
                j = -j;
            }
            if (!z2) {
                if (z) {
                    if (j > 2147483647L || j < -2147483648L) {
                        throw new NumberFormatException("Number out of range for 32-bit signed integer: ".concat(str));
                    }
                } else if (j >= 4294967296L || j < 0) {
                    throw new NumberFormatException("Number out of range for 32-bit unsigned integer: ".concat(str));
                }
            }
            return j;
        }
        BigInteger bigInteger = new BigInteger(strSubstring, i7);
        if (i11 != 0) {
            bigInteger = bigInteger.negate();
        }
        if (z2) {
            if (z) {
                if (bigInteger.bitLength() > 63) {
                    throw new NumberFormatException("Number out of range for 64-bit signed integer: ".concat(str));
                }
            } else if (bigInteger.bitLength() > 64) {
                throw new NumberFormatException("Number out of range for 64-bit unsigned integer: ".concat(str));
            }
        } else if (z) {
            if (bigInteger.bitLength() > 31) {
                throw new NumberFormatException("Number out of range for 32-bit signed integer: ".concat(str));
            }
        } else if (bigInteger.bitLength() > 32) {
            throw new NumberFormatException("Number out of range for 32-bit unsigned integer: ".concat(str));
        }
        return bigInteger.longValue();
    }

    public static C1346n d(String str) throws C1355o3 {
        int i7;
        int i10;
        int length;
        int i11;
        byte b4;
        byte b10;
        C1346n c1346nH = AbstractC1351o.h(str.toString());
        byte[] bArr = c1346nH.f24171d;
        int length2 = bArr.length;
        byte[] bArr2 = new byte[length2];
        int i12 = 0;
        int i13 = 0;
        while (i12 < bArr.length) {
            byte b11 = bArr[i12];
            if (b11 == 92) {
                int i14 = i12 + 1;
                if (i14 >= bArr.length) {
                    throw new C1355o3("Invalid escape sequence: '\\' at end of string.");
                }
                byte b12 = bArr[i14];
                if (48 > b12 || b12 > 55) {
                    if (b12 == 34) {
                        i7 = i13 + 1;
                        bArr2[i13] = 34;
                    } else if (b12 == 39) {
                        i7 = i13 + 1;
                        bArr2[i13] = 39;
                    } else if (b12 != 63) {
                        if (b12 == 85) {
                            int i15 = i12 + 2;
                            i10 = i12 + 9;
                            if (i10 >= bArr.length) {
                                throw new C1355o3("Invalid escape sequence: '\\U' with too few hex chars");
                            }
                            int iA = 0;
                            int i16 = i15;
                            while (true) {
                                int i17 = i12 + 10;
                                if (i16 < i17) {
                                    byte b13 = bArr[i16];
                                    if (!b(b13)) {
                                        throw new C1355o3("Invalid escape sequence: '\\U' with too few hex chars");
                                    }
                                    iA = (iA << 4) | a(b13);
                                    i16++;
                                } else {
                                    if (!Character.isValidCodePoint(iA)) {
                                        throw new C1355o3("Invalid escape sequence: '\\U" + c1346nH.o(i15, i17).q() + "' is not a valid code point value");
                                    }
                                    Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(iA);
                                    if (unicodeBlockOf != null && (unicodeBlockOf.equals(Character.UnicodeBlock.LOW_SURROGATES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIGH_SURROGATES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIGH_PRIVATE_USE_SURROGATES))) {
                                        throw new C1355o3("Invalid escape sequence: '\\U" + c1346nH.o(i15, i17).q() + "' refers to a surrogate code unit");
                                    }
                                    byte[] bytes = new String(new int[]{iA}, 0, 1).getBytes(AbstractC1334k2.f24121a);
                                    System.arraycopy(bytes, 0, bArr2, i13, bytes.length);
                                    length = bytes.length;
                                }
                            }
                        } else if (b12 == 92) {
                            i7 = i13 + 1;
                            bArr2[i13] = 92;
                        } else if (b12 == 102) {
                            i7 = i13 + 1;
                            bArr2[i13] = 12;
                        } else if (b12 == 110) {
                            i7 = i13 + 1;
                            bArr2[i13] = 10;
                        } else if (b12 == 114) {
                            i7 = i13 + 1;
                            bArr2[i13] = 13;
                        } else if (b12 == 120) {
                            int i18 = i12 + 2;
                            if (i18 >= bArr.length || !b(bArr[i18])) {
                                throw new C1355o3("Invalid escape sequence: '\\x' with no digits");
                            }
                            int iA2 = a(bArr[i18]);
                            i12 += 3;
                            if (i12 >= bArr.length || !b(bArr[i12])) {
                                i12 = i18;
                            } else {
                                iA2 = (iA2 * 16) + a(bArr[i12]);
                            }
                            i11 = i13 + 1;
                            bArr2[i13] = (byte) iA2;
                        } else if (b12 == 97) {
                            i7 = i13 + 1;
                            bArr2[i13] = 7;
                        } else if (b12 != 98) {
                            switch (b12) {
                                case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                                    i7 = i13 + 1;
                                    bArr2[i13] = 9;
                                    break;
                                case ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION /* 117 */:
                                    int i19 = i12 + 2;
                                    i10 = i12 + 5;
                                    if (i10 < bArr.length && b(bArr[i19])) {
                                        int i20 = i12 + 3;
                                        if (b(bArr[i20])) {
                                            int i21 = i12 + 4;
                                            if (b(bArr[i21]) && b(bArr[i10])) {
                                                char cA = (char) ((a(bArr[i21]) << 4) | (a(bArr[i19]) << 12) | (a(bArr[i20]) << 8) | a(bArr[i10]));
                                                if (cA >= 55296 && cA <= 57343) {
                                                    throw new C1355o3("Invalid escape sequence: '\\u' refers to a surrogate");
                                                }
                                                byte[] bytes2 = Character.toString(cA).getBytes(AbstractC1334k2.f24121a);
                                                System.arraycopy(bytes2, 0, bArr2, i13, bytes2.length);
                                                length = bytes2.length;
                                                break;
                                            }
                                        }
                                    }
                                    throw new C1355o3("Invalid escape sequence: '\\u' with too few hex chars");
                                case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                                    i7 = i13 + 1;
                                    bArr2[i13] = 11;
                                    break;
                                default:
                                    throw new C1355o3("Invalid escape sequence: '\\" + ((char) b12) + '\'');
                            }
                        } else {
                            i7 = i13 + 1;
                            bArr2[i13] = 8;
                        }
                        i13 += length;
                        i12 = i10;
                    } else {
                        i7 = i13 + 1;
                        bArr2[i13] = 63;
                    }
                    i13 = i7;
                    i12 = i14;
                } else {
                    int iA3 = a(b12);
                    int i22 = i12 + 2;
                    if (i22 < bArr.length && 48 <= (b10 = bArr[i22]) && b10 <= 55) {
                        iA3 = (iA3 * 8) + a(b10);
                        i14 = i22;
                    }
                    i12 = i14 + 1;
                    if (i12 >= bArr.length || 48 > (b4 = bArr[i12]) || b4 > 55) {
                        i12 = i14;
                    } else {
                        iA3 = (iA3 * 8) + a(b4);
                    }
                    i11 = i13 + 1;
                    bArr2[i13] = (byte) iA3;
                }
                i13 = i11;
            } else {
                bArr2[i13] = b11;
                i13++;
            }
            i12++;
        }
        return length2 == i13 ? new C1346n(bArr2) : AbstractC1351o.f(bArr2, 0, i13);
    }
}
