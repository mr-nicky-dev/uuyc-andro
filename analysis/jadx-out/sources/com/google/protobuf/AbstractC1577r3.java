package com.google.protobuf;

import com.netease.ntunisdk.base.ConstProp;
import com.xiaomi.mipush.sdk.Constants;
import java.math.BigInteger;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.r3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1577r3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f25067a = Logger.getLogger(AbstractC1577r3.class.getName());

    static {
        int i10 = C1587t3.f25095a;
        C1587t3 c1587t3 = AbstractC1582s3.f25082a;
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
        int i10;
        int i11 = 0;
        if (str.startsWith(Constants.ACCEPT_TIME_SEPARATOR_SERVER, 0)) {
            if (!z) {
                throw new NumberFormatException("Number must be positive: ".concat(str));
            }
            i11 = 1;
        }
        int i12 = i11;
        if (str.startsWith("0x", i11)) {
            i11 += 2;
            i10 = 16;
        } else {
            i10 = str.startsWith("0", i11) ? 8 : 10;
        }
        String strSubstring = str.substring(i11);
        if (strSubstring.length() < 16) {
            long j = Long.parseLong(strSubstring, i10);
            if (i12 != 0) {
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
        BigInteger bigInteger = new BigInteger(strSubstring, i10);
        if (i12 != 0) {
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

    public static C1554n d(String str) throws C1563o3 {
        int i10;
        int i11;
        int length;
        int i12;
        byte b4;
        byte b10;
        C1554n c1554nH = AbstractC1559o.h(str.toString());
        byte[] bArr = c1554nH.f24938d;
        int length2 = bArr.length;
        byte[] bArr2 = new byte[length2];
        int i13 = 0;
        int i14 = 0;
        while (i13 < bArr.length) {
            byte b11 = bArr[i13];
            if (b11 == 92) {
                int i15 = i13 + 1;
                if (i15 >= bArr.length) {
                    throw new C1563o3("Invalid escape sequence: '\\' at end of string.");
                }
                byte b12 = bArr[i15];
                if (48 > b12 || b12 > 55) {
                    if (b12 == 34) {
                        i10 = i14 + 1;
                        bArr2[i14] = 34;
                    } else if (b12 == 39) {
                        i10 = i14 + 1;
                        bArr2[i14] = 39;
                    } else if (b12 != 63) {
                        if (b12 == 85) {
                            int i16 = i13 + 2;
                            i11 = i13 + 9;
                            if (i11 >= bArr.length) {
                                throw new C1563o3("Invalid escape sequence: '\\U' with too few hex chars");
                            }
                            int iA = 0;
                            int i17 = i16;
                            while (true) {
                                int i18 = i13 + 10;
                                if (i17 < i18) {
                                    byte b13 = bArr[i17];
                                    if (!b(b13)) {
                                        throw new C1563o3("Invalid escape sequence: '\\U' with too few hex chars");
                                    }
                                    iA = (iA << 4) | a(b13);
                                    i17++;
                                } else {
                                    if (!Character.isValidCodePoint(iA)) {
                                        throw new C1563o3("Invalid escape sequence: '\\U" + c1554nH.p(i16, i18).r() + "' is not a valid code point value");
                                    }
                                    Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(iA);
                                    if (unicodeBlockOf != null && (unicodeBlockOf.equals(Character.UnicodeBlock.LOW_SURROGATES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIGH_SURROGATES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIGH_PRIVATE_USE_SURROGATES))) {
                                        throw new C1563o3("Invalid escape sequence: '\\U" + c1554nH.p(i16, i18).r() + "' refers to a surrogate code unit");
                                    }
                                    byte[] bytes = new String(new int[]{iA}, 0, 1).getBytes(AbstractC1542k2.f24888a);
                                    System.arraycopy(bytes, 0, bArr2, i14, bytes.length);
                                    length = bytes.length;
                                }
                            }
                        } else if (b12 == 92) {
                            i10 = i14 + 1;
                            bArr2[i14] = 92;
                        } else if (b12 == 102) {
                            i10 = i14 + 1;
                            bArr2[i14] = 12;
                        } else if (b12 == 110) {
                            i10 = i14 + 1;
                            bArr2[i14] = 10;
                        } else if (b12 == 114) {
                            i10 = i14 + 1;
                            bArr2[i14] = 13;
                        } else if (b12 == 120) {
                            int i19 = i13 + 2;
                            if (i19 >= bArr.length || !b(bArr[i19])) {
                                throw new C1563o3("Invalid escape sequence: '\\x' with no digits");
                            }
                            int iA2 = a(bArr[i19]);
                            i13 += 3;
                            if (i13 >= bArr.length || !b(bArr[i13])) {
                                i13 = i19;
                            } else {
                                iA2 = (iA2 * 16) + a(bArr[i13]);
                            }
                            i12 = i14 + 1;
                            bArr2[i14] = (byte) iA2;
                        } else if (b12 == 97) {
                            i10 = i14 + 1;
                            bArr2[i14] = 7;
                        } else if (b12 != 98) {
                            switch (b12) {
                                case ConstProp.NT_SHARE_TYPE_FACEBOOK_LIKE /* 116 */:
                                    i10 = i14 + 1;
                                    bArr2[i14] = 9;
                                    break;
                                case ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION /* 117 */:
                                    int i20 = i13 + 2;
                                    i11 = i13 + 5;
                                    if (i11 < bArr.length && b(bArr[i20])) {
                                        int i21 = i13 + 3;
                                        if (b(bArr[i21])) {
                                            int i22 = i13 + 4;
                                            if (b(bArr[i22]) && b(bArr[i11])) {
                                                char cA = (char) ((a(bArr[i22]) << 4) | (a(bArr[i20]) << 12) | (a(bArr[i21]) << 8) | a(bArr[i11]));
                                                if (cA >= 55296 && cA <= 57343) {
                                                    throw new C1563o3("Invalid escape sequence: '\\u' refers to a surrogate");
                                                }
                                                byte[] bytes2 = Character.toString(cA).getBytes(AbstractC1542k2.f24888a);
                                                System.arraycopy(bytes2, 0, bArr2, i14, bytes2.length);
                                                length = bytes2.length;
                                                break;
                                            }
                                        }
                                    }
                                    throw new C1563o3("Invalid escape sequence: '\\u' with too few hex chars");
                                case ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION /* 118 */:
                                    i10 = i14 + 1;
                                    bArr2[i14] = 11;
                                    break;
                                default:
                                    throw new C1563o3("Invalid escape sequence: '\\" + ((char) b12) + '\'');
                            }
                        } else {
                            i10 = i14 + 1;
                            bArr2[i14] = 8;
                        }
                        i14 += length;
                        i13 = i11;
                    } else {
                        i10 = i14 + 1;
                        bArr2[i14] = 63;
                    }
                    i14 = i10;
                    i13 = i15;
                } else {
                    int iA3 = a(b12);
                    int i23 = i13 + 2;
                    if (i23 < bArr.length && 48 <= (b10 = bArr[i23]) && b10 <= 55) {
                        iA3 = (iA3 * 8) + a(b10);
                        i15 = i23;
                    }
                    i13 = i15 + 1;
                    if (i13 >= bArr.length || 48 > (b4 = bArr[i13]) || b4 > 55) {
                        i13 = i15;
                    } else {
                        iA3 = (iA3 * 8) + a(b4);
                    }
                    i12 = i14 + 1;
                    bArr2[i14] = (byte) iA3;
                }
                i14 = i12;
            } else {
                bArr2[i14] = b11;
                i14++;
            }
            i13++;
        }
        return length2 == i14 ? new C1554n(bArr2) : AbstractC1559o.f(bArr2, 0, i14);
    }
}
