package com.google.protobuf;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L3 extends AbstractC1543k3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f24492c;

    public /* synthetic */ L3(int i10) {
        this.f24492c = i10;
    }

    public static int r(long j, byte[] bArr, int i10, int i11) {
        if (i11 == 0) {
            AbstractC1543k3 abstractC1543k3 = N3.f24508a;
            if (i10 > -12) {
                return -1;
            }
            return i10;
        }
        if (i11 == 1) {
            return N3.c(i10, K3.g(bArr, j));
        }
        if (i11 == 2) {
            return N3.d(i10, K3.g(bArr, j), K3.g(bArr, j + 1));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d A[LOOP:2: B:24:0x0057->B:27:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x007a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0066 A[SYNTHETIC] */
    @Override // com.google.protobuf.AbstractC1543k3
    public final String d(byte[] bArr, int i10, int i11) throws C1552m2 {
        int i12;
        int i13;
        byte b4;
        int i14;
        int i15;
        byte b10;
        switch (this.f24492c) {
            case 0:
                if ((i10 | i11 | ((bArr.length - i10) - i11)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i10), Integer.valueOf(i11)));
                }
                int i16 = i10 + i11;
                char[] cArr = new char[i11];
                int i17 = 0;
                while (i10 < i16) {
                    byte b11 = bArr[i10];
                    if (b11 < 0) {
                        i12 = i17;
                        while (i10 < i16) {
                            i13 = i10 + 1;
                            b4 = bArr[i10];
                            if (b4 >= 0) {
                                i14 = i12 + 1;
                                cArr[i12] = (char) b4;
                                i15 = i13;
                                while (i15 < i16) {
                                    b10 = bArr[i15];
                                    if (b10 >= 0) {
                                        i15++;
                                        cArr[i14] = (char) b10;
                                        i14++;
                                    } else {
                                        i12 = i14;
                                        i10 = i15;
                                    }
                                }
                                i12 = i14;
                                i10 = i15;
                            } else if (b4 < -32) {
                                if (i13 < i16) {
                                    throw C1552m2.a();
                                }
                                i10 += 2;
                                AbstractC1543k3.b(b4, bArr[i13], cArr, i12);
                                i12++;
                            } else if (b4 < -16) {
                                if (i13 < i16 - 1) {
                                    throw C1552m2.a();
                                }
                                int i18 = i10 + 2;
                                i10 += 3;
                                AbstractC1543k3.c(b4, bArr[i13], bArr[i18], cArr, i12);
                                i12++;
                            } else {
                                if (i13 < i16 - 2) {
                                    throw C1552m2.a();
                                }
                                byte b12 = bArr[i13];
                                int i19 = i10 + 3;
                                byte b13 = bArr[i10 + 2];
                                i10 += 4;
                                AbstractC1543k3.a(b4, b12, b13, bArr[i19], cArr, i12);
                                i12 += 2;
                            }
                        }
                        return new String(cArr, 0, i12);
                    }
                    i10++;
                    cArr[i17] = (char) b11;
                    i17++;
                }
                i12 = i17;
                while (i10 < i16) {
                    i13 = i10 + 1;
                    b4 = bArr[i10];
                    if (b4 >= 0) {
                        i14 = i12 + 1;
                        cArr[i12] = (char) b4;
                        i15 = i13;
                        while (i15 < i16) {
                            b10 = bArr[i15];
                            if (b10 >= 0) {
                                i15++;
                                cArr[i14] = (char) b10;
                                i14++;
                            } else {
                                i12 = i14;
                                i10 = i15;
                            }
                        }
                        i12 = i14;
                        i10 = i15;
                    } else if (b4 < -32) {
                        if (i13 < i16) {
                            throw C1552m2.a();
                        }
                        i10 += 2;
                        AbstractC1543k3.b(b4, bArr[i13], cArr, i12);
                        i12++;
                    } else if (b4 < -16) {
                        if (i13 < i16 - 1) {
                            throw C1552m2.a();
                        }
                        int i110 = i10 + 2;
                        i10 += 3;
                        AbstractC1543k3.c(b4, bArr[i13], bArr[i110], cArr, i12);
                        i12++;
                    } else {
                        if (i13 < i16 - 2) {
                            throw C1552m2.a();
                        }
                        byte b14 = bArr[i13];
                        int i111 = i10 + 3;
                        byte b15 = bArr[i10 + 2];
                        i10 += 4;
                        AbstractC1543k3.a(b4, b14, b15, bArr[i111], cArr, i12);
                        i12 += 2;
                    }
                }
                return new String(cArr, 0, i12);
            default:
                Charset charset = AbstractC1542k2.f24888a;
                String str = new String(bArr, i10, i11, charset);
                if (str.contains("�") && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i10, i11 + i10))) {
                    throw C1552m2.a();
                }
                return str;
        }
    }

    @Override // com.google.protobuf.AbstractC1543k3
    public final String f(ByteBuffer byteBuffer, int i10, int i11) throws C1552m2 {
        long j;
        byte bE;
        byte bE2;
        switch (this.f24492c) {
            case 0:
                return AbstractC1543k3.e(byteBuffer, i10, i11);
            default:
                if ((i10 | i11 | ((byteBuffer.limit() - i10) - i11)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i10), Integer.valueOf(i11)));
                }
                long j10 = K3.f24473c.j(K3.f24477g, byteBuffer) + ((long) i10);
                long j11 = ((long) i11) + j10;
                char[] cArr = new char[i11];
                int i12 = 0;
                while (true) {
                    j = 1;
                    if (j10 < j11 && (bE2 = K3.f24473c.e(j10)) >= 0) {
                        j10++;
                        cArr[i12] = (char) bE2;
                        i12++;
                    }
                }
                int i13 = i12;
                while (j10 < j11) {
                    long j12 = j10 + j;
                    J3 j13 = K3.f24473c;
                    byte bE3 = j13.e(j10);
                    if (bE3 >= 0) {
                        int i14 = i13 + 1;
                        cArr[i13] = (char) bE3;
                        while (j12 < j11 && (bE = K3.f24473c.e(j12)) >= 0) {
                            j12 += j;
                            cArr[i14] = (char) bE;
                            i14++;
                        }
                        i13 = i14;
                        j10 = j12;
                    } else if (bE3 < -32) {
                        if (j12 >= j11) {
                            throw C1552m2.a();
                        }
                        j10 += 2;
                        AbstractC1543k3.b(bE3, j13.e(j12), cArr, i13);
                        i13++;
                    } else if (bE3 < -16) {
                        if (j12 >= j11 - j) {
                            throw C1552m2.a();
                        }
                        long j14 = j10 + 2;
                        j10 += 3;
                        AbstractC1543k3.c(bE3, j13.e(j12), j13.e(j14), cArr, i13);
                        i13++;
                    } else {
                        if (j12 >= j11 - 2) {
                            throw C1552m2.a();
                        }
                        byte bE4 = j13.e(j12);
                        long j15 = j10 + 3;
                        byte bE5 = j13.e(j10 + 2);
                        j10 += 4;
                        AbstractC1543k3.a(bE3, bE4, bE5, j13.e(j15), cArr, i13);
                        i13 += 2;
                    }
                    j = 1;
                }
                return new String(cArr, 0, i13);
        }
    }

    @Override // com.google.protobuf.AbstractC1543k3
    public final int h(String str, byte[] bArr, int i10, int i11) {
        int i12;
        int i13;
        char cCharAt;
        long j;
        char c10;
        long j10;
        long j11;
        char c11;
        int i14;
        char cCharAt2;
        switch (this.f24492c) {
            case 0:
                int length = str.length();
                int i15 = i11 + i10;
                int i16 = 0;
                while (i16 < length && (i13 = i16 + i10) < i15 && (cCharAt = str.charAt(i16)) < 128) {
                    bArr[i13] = (byte) cCharAt;
                    i16++;
                }
                if (i16 == length) {
                    return i10 + length;
                }
                int i17 = i10 + i16;
                while (i16 < length) {
                    char cCharAt3 = str.charAt(i16);
                    if (cCharAt3 < 128 && i17 < i15) {
                        bArr[i17] = (byte) cCharAt3;
                        i17++;
                    } else if (cCharAt3 < 2048 && i17 <= i15 - 2) {
                        int i18 = i17 + 1;
                        bArr[i17] = (byte) ((cCharAt3 >>> 6) | 960);
                        i17 += 2;
                        bArr[i18] = (byte) ((cCharAt3 & '?') | 128);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i17 > i15 - 3) {
                            if (i17 > i15 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i12 = i16 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i12)))) {
                                    throw new M3(i16, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i17);
                            }
                            int i19 = i16 + 1;
                            if (i19 != str.length()) {
                                char cCharAt4 = str.charAt(i19);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i17] = (byte) ((codePoint >>> 18) | 240);
                                    bArr[i17 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i20 = i17 + 3;
                                    bArr[i17 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i17 += 4;
                                    bArr[i20] = (byte) ((codePoint & 63) | 128);
                                    i16 = i19;
                                } else {
                                    i16 = i19;
                                }
                            }
                            throw new M3(i16 - 1, length);
                        }
                        bArr[i17] = (byte) ((cCharAt3 >>> '\f') | 480);
                        int i21 = i17 + 2;
                        bArr[i17 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | 128);
                        i17 += 3;
                        bArr[i21] = (byte) ((cCharAt3 & '?') | 128);
                    }
                    i16++;
                }
                return i17;
            default:
                long j12 = i10;
                long j13 = ((long) i11) + j12;
                int length2 = str.length();
                if (length2 > i11 || bArr.length - i11 < i10) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i10 + i11));
                }
                int i22 = 0;
                while (true) {
                    j = 1;
                    c10 = 128;
                    if (i22 < length2 && (cCharAt2 = str.charAt(i22)) < 128) {
                        K3.k(bArr, j12, (byte) cCharAt2);
                        i22++;
                        j12 = 1 + j12;
                    }
                }
                if (i22 == length2) {
                    return (int) j12;
                }
                while (i22 < length2) {
                    char cCharAt5 = str.charAt(i22);
                    if (cCharAt5 < c10 && j12 < j13) {
                        K3.k(bArr, j12, (byte) cCharAt5);
                        c11 = c10;
                        j10 = j;
                        j11 = j12 + j;
                    } else if (cCharAt5 >= 2048 || j12 > j13 - 2) {
                        j10 = j;
                        if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j12 > j13 - 3) {
                            long j14 = j12;
                            if (j14 > j13 - 4) {
                                if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i14 = i22 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i14)))) {
                                    throw new M3(i22, length2);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j14);
                            }
                            int i23 = i22 + 1;
                            if (i23 != length2) {
                                char cCharAt6 = str.charAt(i23);
                                if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                    int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                    K3.k(bArr, j14, (byte) ((codePoint2 >>> 18) | 240));
                                    c11 = 128;
                                    K3.k(bArr, j14 + j10, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                    K3.k(bArr, j14 + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                    K3.k(bArr, j14 + 3, (byte) ((codePoint2 & 63) | 128));
                                    j11 = j14 + 4;
                                    i22 = i23;
                                } else {
                                    i22 = i23;
                                }
                            }
                            throw new M3(i22 - 1, length2);
                        }
                        K3.k(bArr, j12, (byte) ((cCharAt5 >>> '\f') | 480));
                        long j15 = j12;
                        K3.k(bArr, j12 + j10, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                        j11 = j15 + 3;
                        K3.k(bArr, j15 + 2, (byte) ((cCharAt5 & '?') | 128));
                        c11 = 128;
                    } else {
                        j10 = j;
                        K3.k(bArr, j12, (byte) ((cCharAt5 >>> 6) | 960));
                        K3.k(bArr, j12 + j10, (byte) ((cCharAt5 & '?') | c10));
                        j11 = j12 + 2;
                        c11 = c10;
                    }
                    i22++;
                    c10 = c11;
                    j12 = j11;
                    j = j10;
                }
                return (int) j12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:128:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x007a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0087 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x008a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x009a  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ed  */
    @Override // com.google.protobuf.AbstractC1543k3
    public final int n(byte[] bArr, int i10, int i11) {
        int i12;
        int i13;
        long j;
        long j10;
        byte bG;
        long j11;
        byte bG2;
        long j12;
        int i14 = i10;
        switch (this.f24492c) {
            case 0:
                break;
            default:
                if ((i14 | i11 | (bArr.length - i11)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i14), Integer.valueOf(i11)));
                }
                long j13 = i14;
                int i15 = (int) (((long) i11) - j13);
                long j14 = 1;
                if (i15 < 16) {
                    i12 = 0;
                } else {
                    int i16 = 8 - (((int) j13) & 7);
                    long j15 = j13;
                    i12 = 0;
                    while (true) {
                        if (i12 < i16) {
                            long j16 = j15 + 1;
                            if (K3.g(bArr, j15) >= 0) {
                                i12++;
                                j15 = j16;
                            }
                        } else {
                            while (true) {
                                int i17 = i12 + 8;
                                if (i17 <= i15) {
                                    if ((K3.f24473c.j(K3.f24476f + j15, bArr) & (-9187201950435737472L)) == 0) {
                                        j15 += 8;
                                        i12 = i17;
                                    }
                                }
                            }
                            while (true) {
                                if (i12 < i15) {
                                    long j17 = j15 + 1;
                                    if (K3.g(bArr, j15) >= 0) {
                                        i12++;
                                        j15 = j17;
                                    }
                                } else {
                                    i12 = i15;
                                }
                            }
                        }
                    }
                }
                int i18 = i15 - i12;
                long j18 = j13 + ((long) i12);
                while (true) {
                    byte bG3 = 0;
                    while (i18 > 0) {
                        long j19 = j18 + j14;
                        bG3 = K3.g(bArr, j18);
                        if (bG3 >= 0) {
                            i18--;
                            j18 = j19;
                        } else {
                            j18 = j19;
                            if (i18 == 0) {
                                return 0;
                            }
                            i13 = i18 - 1;
                            if (bG3 < -32) {
                                if (i13 == 0) {
                                    return bG3;
                                }
                                i18 -= 2;
                                if (bG3 >= -62) {
                                    j12 = j18 + j14;
                                    if (K3.g(bArr, j18) > -65) {
                                        j = j14;
                                        j18 = j12;
                                        j14 = j;
                                    }
                                }
                            } else if (bG3 < -16) {
                                j = j14;
                                if (i13 < 3) {
                                    return r(j18, bArr, bG3, i13);
                                }
                                i18 -= 4;
                                j10 = j18 + j;
                                bG = K3.g(bArr, j18);
                                if (bG <= -65) {
                                    if ((((bG + 112) + (bG3 << 28)) >> 30) == 0) {
                                        j11 = 2 + j18;
                                        if (K3.g(bArr, j10) <= -65) {
                                            j18 += 3;
                                            if (K3.g(bArr, j11) > -65) {
                                                j14 = j;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (i13 < 2) {
                                    return r(j18, bArr, bG3, i13);
                                }
                                i18 -= 3;
                                j = j14;
                                long j20 = j18 + j;
                                bG2 = K3.g(bArr, j18);
                                if (bG2 > -65 && ((bG3 != -32 || bG2 >= -96) && (bG3 != -19 || bG2 < -96))) {
                                    j18 += 2;
                                    if (K3.g(bArr, j20) <= -65) {
                                        j14 = j;
                                    }
                                }
                            }
                        }
                    }
                    if (i18 == 0) {
                        return 0;
                    }
                    i13 = i18 - 1;
                    if (bG3 < -32) {
                        if (i13 == 0) {
                            return bG3;
                        }
                        i18 -= 2;
                        if (bG3 >= -62) {
                            j12 = j18 + j14;
                            if (K3.g(bArr, j18) > -65) {
                                j = j14;
                                j18 = j12;
                                j14 = j;
                            }
                        }
                    } else if (bG3 < -16) {
                        j = j14;
                        if (i13 < 3) {
                            return r(j18, bArr, bG3, i13);
                        }
                        i18 -= 4;
                        j10 = j18 + j;
                        bG = K3.g(bArr, j18);
                        if (bG <= -65) {
                            if ((((bG + 112) + (bG3 << 28)) >> 30) == 0) {
                                j11 = 2 + j18;
                                if (K3.g(bArr, j10) <= -65) {
                                    j18 += 3;
                                    if (K3.g(bArr, j11) > -65) {
                                        j14 = j;
                                    }
                                }
                            }
                        }
                    } else {
                        if (i13 < 2) {
                            return r(j18, bArr, bG3, i13);
                        }
                        i18 -= 3;
                        j = j14;
                        long j21 = j18 + j;
                        bG2 = K3.g(bArr, j18);
                        if (bG2 > -65) {
                        }
                    }
                }
                return -1;
        }
        while (i14 < i11 && bArr[i14] >= 0) {
            i14++;
        }
        if (i14 < i11) {
            while (i14 < i11) {
                int i19 = i14 + 1;
                byte b4 = bArr[i14];
                if (b4 < 0) {
                    if (b4 < -32) {
                        if (i19 >= i11) {
                            return b4;
                        }
                        if (b4 >= -62) {
                            i14 += 2;
                            if (bArr[i19] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (b4 < -16) {
                        if (i19 >= i11 - 1) {
                            return N3.a(bArr, i19, i11);
                        }
                        int i20 = i14 + 2;
                        byte b10 = bArr[i19];
                        if (b10 <= -65 && ((b4 != -32 || b10 >= -96) && (b4 != -19 || b10 < -96))) {
                            i14 += 3;
                            if (bArr[i20] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (i19 >= i11 - 2) {
                        return N3.a(bArr, i19, i11);
                    }
                    int i21 = i14 + 2;
                    byte b11 = bArr[i19];
                    if (b11 <= -65) {
                        if ((((b11 + 112) + (b4 << 28)) >> 30) == 0) {
                            int i22 = i14 + 3;
                            if (bArr[i21] <= -65) {
                                i14 += 4;
                                if (bArr[i22] > -65) {
                                }
                            }
                        }
                    }
                    return -1;
                }
                i14 = i19;
            }
        }
        return 0;
    }
}
