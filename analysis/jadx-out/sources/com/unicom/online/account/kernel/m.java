package com.unicom.online.account.kernel;

import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.push.proto.ProtoClientWrapper;
import java.io.ByteArrayOutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static char[] f29671a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static byte[] f29672b = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, -1, -1, -1, -1, -1};

    public static String a(String str) {
        return str.replaceAll("\\+", "%2B");
    }

    public static byte[] b(String str) {
        int i7;
        byte b4;
        int i10;
        byte b10;
        int i11;
        byte b11;
        int i12;
        byte b12;
        byte[] bytes = str.getBytes();
        int length = bytes.length;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        int i13 = 0;
        while (i13 < length) {
            while (true) {
                i7 = i13 + 1;
                b4 = f29672b[bytes[i13]];
                if (i7 >= length || b4 != -1) {
                    break;
                }
                i13 = i7;
            }
            if (b4 == -1) {
                break;
            }
            while (true) {
                i10 = i7 + 1;
                b10 = f29672b[bytes[i7]];
                if (i10 >= length || b10 != -1) {
                    break;
                }
                i7 = i10;
            }
            if (b10 == -1) {
                break;
            }
            byteArrayOutputStream.write((b4 << 2) | ((b10 & 48) >>> 4));
            while (true) {
                i11 = i10 + 1;
                byte b13 = bytes[i10];
                if (b13 == 61) {
                    return byteArrayOutputStream.toByteArray();
                }
                b11 = f29672b[b13];
                if (i11 >= length || b11 != -1) {
                    break;
                }
                i10 = i11;
            }
            if (b11 == -1) {
                break;
            }
            byteArrayOutputStream.write(((b10 & 15) << 4) | ((b11 & 60) >>> 2));
            while (true) {
                i12 = i11 + 1;
                byte b14 = bytes[i11];
                if (b14 == 61) {
                    return byteArrayOutputStream.toByteArray();
                }
                b12 = f29672b[b14];
                if (i12 >= length || b12 != -1) {
                    break;
                }
                i11 = i12;
            }
            if (b12 == -1) {
                break;
            }
            byteArrayOutputStream.write(b12 | ((b11 & 3) << 6));
            i13 = i12;
        }
        return byteArrayOutputStream.toByteArray();
    }

    public static String a(byte[] bArr) {
        String str;
        StringBuffer stringBuffer = new StringBuffer();
        int length = bArr.length;
        int i7 = 0;
        while (i7 < length) {
            int i10 = i7 + 1;
            byte b4 = bArr[i7];
            int i11 = b4 & 255;
            if (i10 == length) {
                stringBuffer.append(f29671a[i11 >>> 2]);
                stringBuffer.append(f29671a[(b4 & 3) << 4]);
                str = "==";
            } else {
                int i12 = i7 + 2;
                byte b10 = bArr[i10];
                if (i12 == length) {
                    stringBuffer.append(f29671a[i11 >>> 2]);
                    stringBuffer.append(f29671a[((b4 & 3) << 4) | ((b10 & 240) >>> 4)]);
                    stringBuffer.append(f29671a[(b10 & 15) << 2]);
                    str = ContainerUtils.KEY_VALUE_DELIMITER;
                } else {
                    i7 += 3;
                    byte b11 = bArr[i12];
                    stringBuffer.append(f29671a[i11 >>> 2]);
                    stringBuffer.append(f29671a[((b4 & 3) << 4) | ((b10 & 240) >>> 4)]);
                    stringBuffer.append(f29671a[((b10 & 15) << 2) | ((b11 & 192) >>> 6)]);
                    stringBuffer.append(f29671a[b11 & 63]);
                }
            }
            stringBuffer.append(str);
            break;
        }
        return stringBuffer.toString();
    }
}
