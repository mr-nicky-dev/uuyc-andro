package com.google.protobuf.nano;

import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ReadOnlyBufferException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ByteBuffer f24964a;

    public c(byte[] bArr, int i10, int i11) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i10, i11);
        this.f24964a = byteBufferWrap;
        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
    }

    public static int a(int i10, long j) {
        int i11 = 3;
        int iB = b(i10 << 3);
        if (((-128) & j) == 0) {
            i11 = 1;
        } else if (((-16384) & j) == 0) {
            i11 = 2;
        } else if (((-2097152) & j) != 0) {
            if (((-268435456) & j) == 0) {
                i11 = 4;
            } else if (((-34359738368L) & j) == 0) {
                i11 = 5;
            } else if (((-4398046511104L) & j) == 0) {
                i11 = 6;
            } else if (((-562949953421312L) & j) == 0) {
                i11 = 7;
            } else if (((-72057594037927936L) & j) == 0) {
                i11 = 8;
            } else {
                i11 = (j & Long.MIN_VALUE) == 0 ? 9 : 10;
            }
        }
        return iB + i11;
    }

    public static int b(int i10) {
        if ((i10 & (-128)) == 0) {
            return 1;
        }
        if ((i10 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i10) == 0) {
            return 3;
        }
        return (i10 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int c(int i10, String str) {
        int iB = b(i10 << 3);
        int iF = f(str);
        return b(iF) + iF + iB;
    }

    public static int d(CharSequence charSequence, byte[] bArr, int i10, int i11) {
        int i12;
        char cCharAt;
        int length = charSequence.length();
        int i13 = i11 + i10;
        int i14 = 0;
        while (i14 < length && (i12 = i14 + i10) < i13 && (cCharAt = charSequence.charAt(i14)) < 128) {
            bArr[i12] = (byte) cCharAt;
            i14++;
        }
        if (i14 == length) {
            return i10 + length;
        }
        int i15 = i10 + i14;
        while (i14 < length) {
            char cCharAt2 = charSequence.charAt(i14);
            if (cCharAt2 < 128 && i15 < i13) {
                bArr[i15] = (byte) cCharAt2;
                i15++;
            } else if (cCharAt2 < 2048 && i15 <= i13 - 2) {
                int i16 = i15 + 1;
                bArr[i15] = (byte) ((cCharAt2 >>> 6) | 960);
                i15 += 2;
                bArr[i16] = (byte) ((cCharAt2 & '?') | 128);
            } else {
                if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i15 > i13 - 3) {
                    if (i15 > i13 - 4) {
                        throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + i15);
                    }
                    int i17 = i14 + 1;
                    if (i17 != charSequence.length()) {
                        char cCharAt3 = charSequence.charAt(i17);
                        if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                            int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                            bArr[i15] = (byte) ((codePoint >>> 18) | 240);
                            bArr[i15 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                            int i18 = i15 + 3;
                            bArr[i15 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                            i15 += 4;
                            bArr[i18] = (byte) ((codePoint & 63) | 128);
                            i14 = i17;
                        } else {
                            i14 = i17;
                        }
                    }
                    StringBuilder sb2 = new StringBuilder("Unpaired surrogate at index ");
                    sb2.append(i14 - 1);
                    throw new IllegalArgumentException(sb2.toString());
                }
                bArr[i15] = (byte) ((cCharAt2 >>> '\f') | 480);
                int i19 = i15 + 2;
                bArr[i15 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                i15 += 3;
                bArr[i19] = (byte) ((cCharAt2 & '?') | 128);
            }
            i14++;
        }
        return i15;
    }

    public static void e(String str, ByteBuffer byteBuffer) {
        if (byteBuffer.isReadOnly()) {
            throw new ReadOnlyBufferException();
        }
        if (byteBuffer.hasArray()) {
            try {
                byteBuffer.position(d(str, byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining()) - byteBuffer.arrayOffset());
                return;
            } catch (ArrayIndexOutOfBoundsException e5) {
                BufferOverflowException bufferOverflowException = new BufferOverflowException();
                bufferOverflowException.initCause(e5);
                throw bufferOverflowException;
            }
        }
        int length = str.length();
        int i10 = 0;
        while (i10 < length) {
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                byteBuffer.put((byte) cCharAt);
            } else if (cCharAt < 2048) {
                byteBuffer.put((byte) ((cCharAt >>> 6) | 960));
                byteBuffer.put((byte) ((cCharAt & '?') | 128));
            } else {
                if (cCharAt >= 55296 && 57343 >= cCharAt) {
                    int i11 = i10 + 1;
                    if (i11 != str.length()) {
                        char cCharAt2 = str.charAt(i11);
                        if (Character.isSurrogatePair(cCharAt, cCharAt2)) {
                            int codePoint = Character.toCodePoint(cCharAt, cCharAt2);
                            byteBuffer.put((byte) ((codePoint >>> 18) | 240));
                            byteBuffer.put((byte) (((codePoint >>> 12) & 63) | 128));
                            byteBuffer.put((byte) (((codePoint >>> 6) & 63) | 128));
                            byteBuffer.put((byte) ((codePoint & 63) | 128));
                            i10 = i11;
                        } else {
                            i10 = i11;
                        }
                    }
                    StringBuilder sb2 = new StringBuilder("Unpaired surrogate at index ");
                    sb2.append(i10 - 1);
                    throw new IllegalArgumentException(sb2.toString());
                }
                byteBuffer.put((byte) ((cCharAt >>> '\f') | 480));
                byteBuffer.put((byte) (((cCharAt >>> 6) & 63) | 128));
                byteBuffer.put((byte) ((cCharAt & '?') | 128));
            }
            i10++;
        }
    }

    public static int f(String str) {
        int length = str.length();
        int i10 = 0;
        int i11 = 0;
        while (i11 < length && str.charAt(i11) < 128) {
            i11++;
        }
        int i12 = length;
        while (i11 < length) {
            char cCharAt = str.charAt(i11);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                while (i11 < length2) {
                    char cCharAt2 = str.charAt(i11);
                    if (cCharAt2 < 2048) {
                        i10 += (127 - cCharAt2) >>> 31;
                    } else {
                        i10 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i11) < 65536) {
                                throw new IllegalArgumentException(p109h8.e.i(i11, "Unpaired surrogate at index "));
                            }
                            i11++;
                        }
                    }
                    i11++;
                }
                i12 += i10;
                break;
            }
            i12 += (127 - cCharAt) >>> 31;
            i11++;
        }
        if (i12 >= length) {
            return i12;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i12) + 4294967296L));
    }

    public final void g(int i10) throws b {
        byte b4 = (byte) i10;
        ByteBuffer byteBuffer = this.f24964a;
        if (!byteBuffer.hasRemaining()) {
            throw new b(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(b4);
    }

    public final void h(int i10) {
        while ((i10 & (-128)) != 0) {
            g((i10 & 127) | 128);
            i10 >>>= 7;
        }
        g(i10);
    }

    public final void i(long j) {
        while (((-128) & j) != 0) {
            g((((int) j) & 127) | 128);
            j >>>= 7;
        }
        g((int) j);
    }

    public final void j(int i10, String str) {
        h((i10 << 3) | 2);
        ByteBuffer byteBuffer = this.f24964a;
        try {
            int iB = b(str.length());
            if (iB != b(str.length() * 3)) {
                h(f(str));
                e(str, byteBuffer);
                return;
            }
            int iPosition = byteBuffer.position();
            if (byteBuffer.remaining() < iB) {
                throw new b(iPosition + iB, byteBuffer.limit());
            }
            byteBuffer.position(iPosition + iB);
            e(str, byteBuffer);
            int iPosition2 = byteBuffer.position();
            byteBuffer.position(iPosition);
            h((iPosition2 - iPosition) - iB);
            byteBuffer.position(iPosition2);
        } catch (BufferOverflowException e5) {
            b bVar = new b(byteBuffer.position(), byteBuffer.limit());
            bVar.initCause(e5);
            throw bVar;
        }
    }
}
