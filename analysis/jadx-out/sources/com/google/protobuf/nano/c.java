package com.google.protobuf.nano;

import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ReadOnlyBufferException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ByteBuffer f24197a;

    public c(byte[] bArr, int i7, int i10) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i7, i10);
        this.f24197a = byteBufferWrap;
        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
    }

    public static int a(int i7, long j) {
        int i10 = 3;
        int iB = b(i7 << 3);
        if (((-128) & j) == 0) {
            i10 = 1;
        } else if (((-16384) & j) == 0) {
            i10 = 2;
        } else if (((-2097152) & j) != 0) {
            if (((-268435456) & j) == 0) {
                i10 = 4;
            } else if (((-34359738368L) & j) == 0) {
                i10 = 5;
            } else if (((-4398046511104L) & j) == 0) {
                i10 = 6;
            } else if (((-562949953421312L) & j) == 0) {
                i10 = 7;
            } else if (((-72057594037927936L) & j) == 0) {
                i10 = 8;
            } else {
                i10 = (j & Long.MIN_VALUE) == 0 ? 9 : 10;
            }
        }
        return iB + i10;
    }

    public static int b(int i7) {
        if ((i7 & (-128)) == 0) {
            return 1;
        }
        if ((i7 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i7) == 0) {
            return 3;
        }
        return (i7 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int c(int i7, String str) {
        int iB = b(i7 << 3);
        int iF = f(str);
        return b(iF) + iF + iB;
    }

    public static int d(CharSequence charSequence, byte[] bArr, int i7, int i10) {
        int i11;
        char cCharAt;
        int length = charSequence.length();
        int i12 = i10 + i7;
        int i13 = 0;
        while (i13 < length && (i11 = i13 + i7) < i12 && (cCharAt = charSequence.charAt(i13)) < 128) {
            bArr[i11] = (byte) cCharAt;
            i13++;
        }
        if (i13 == length) {
            return i7 + length;
        }
        int i14 = i7 + i13;
        while (i13 < length) {
            char cCharAt2 = charSequence.charAt(i13);
            if (cCharAt2 < 128 && i14 < i12) {
                bArr[i14] = (byte) cCharAt2;
                i14++;
            } else if (cCharAt2 < 2048 && i14 <= i12 - 2) {
                int i15 = i14 + 1;
                bArr[i14] = (byte) ((cCharAt2 >>> 6) | 960);
                i14 += 2;
                bArr[i15] = (byte) ((cCharAt2 & '?') | 128);
            } else {
                if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i14 > i12 - 3) {
                    if (i14 > i12 - 4) {
                        throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt2 + " at index " + i14);
                    }
                    int i16 = i13 + 1;
                    if (i16 != charSequence.length()) {
                        char cCharAt3 = charSequence.charAt(i16);
                        if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                            int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                            bArr[i14] = (byte) ((codePoint >>> 18) | 240);
                            bArr[i14 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                            int i17 = i14 + 3;
                            bArr[i14 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                            i14 += 4;
                            bArr[i17] = (byte) ((codePoint & 63) | 128);
                            i13 = i16;
                        } else {
                            i13 = i16;
                        }
                    }
                    StringBuilder sb2 = new StringBuilder("Unpaired surrogate at index ");
                    sb2.append(i13 - 1);
                    throw new IllegalArgumentException(sb2.toString());
                }
                bArr[i14] = (byte) ((cCharAt2 >>> '\f') | 480);
                int i18 = i14 + 2;
                bArr[i14 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                i14 += 3;
                bArr[i18] = (byte) ((cCharAt2 & '?') | 128);
            }
            i13++;
        }
        return i14;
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
        int i7 = 0;
        while (i7 < length) {
            char cCharAt = str.charAt(i7);
            if (cCharAt < 128) {
                byteBuffer.put((byte) cCharAt);
            } else if (cCharAt < 2048) {
                byteBuffer.put((byte) ((cCharAt >>> 6) | 960));
                byteBuffer.put((byte) ((cCharAt & '?') | 128));
            } else {
                if (cCharAt >= 55296 && 57343 >= cCharAt) {
                    int i10 = i7 + 1;
                    if (i10 != str.length()) {
                        char cCharAt2 = str.charAt(i10);
                        if (Character.isSurrogatePair(cCharAt, cCharAt2)) {
                            int codePoint = Character.toCodePoint(cCharAt, cCharAt2);
                            byteBuffer.put((byte) ((codePoint >>> 18) | 240));
                            byteBuffer.put((byte) (((codePoint >>> 12) & 63) | 128));
                            byteBuffer.put((byte) (((codePoint >>> 6) & 63) | 128));
                            byteBuffer.put((byte) ((codePoint & 63) | 128));
                            i7 = i10;
                        } else {
                            i7 = i10;
                        }
                    }
                    StringBuilder sb2 = new StringBuilder("Unpaired surrogate at index ");
                    sb2.append(i7 - 1);
                    throw new IllegalArgumentException(sb2.toString());
                }
                byteBuffer.put((byte) ((cCharAt >>> '\f') | 480));
                byteBuffer.put((byte) (((cCharAt >>> 6) & 63) | 128));
                byteBuffer.put((byte) ((cCharAt & '?') | 128));
            }
            i7++;
        }
    }

    public static int f(String str) {
        int length = str.length();
        int i7 = 0;
        int i10 = 0;
        while (i10 < length && str.charAt(i10) < 128) {
            i10++;
        }
        int i11 = length;
        while (i10 < length) {
            char cCharAt = str.charAt(i10);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                while (i10 < length2) {
                    char cCharAt2 = str.charAt(i10);
                    if (cCharAt2 < 2048) {
                        i7 += (127 - cCharAt2) >>> 31;
                    } else {
                        i7 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i10) < 65536) {
                                throw new IllegalArgumentException(p112h8.e.i(i10, "Unpaired surrogate at index "));
                            }
                            i10++;
                        }
                    }
                    i10++;
                }
                i11 += i7;
                break;
            }
            i11 += (127 - cCharAt) >>> 31;
            i10++;
        }
        if (i11 >= length) {
            return i11;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i11) + 4294967296L));
    }

    public final void g(int i7) throws b {
        byte b4 = (byte) i7;
        ByteBuffer byteBuffer = this.f24197a;
        if (!byteBuffer.hasRemaining()) {
            throw new b(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(b4);
    }

    public final void h(int i7) {
        while ((i7 & (-128)) != 0) {
            g((i7 & 127) | 128);
            i7 >>>= 7;
        }
        g(i7);
    }

    public final void i(long j) {
        while (((-128) & j) != 0) {
            g((((int) j) & 127) | 128);
            j >>>= 7;
        }
        g((int) j);
    }

    public final void j(int i7, String str) {
        h((i7 << 3) | 2);
        ByteBuffer byteBuffer = this.f24197a;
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
