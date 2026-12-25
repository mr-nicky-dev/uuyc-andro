package com.meizu.cloud.pushsdk.c.g;

import Z.AbstractC0945a;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.push.proto.ProtoClientWrapper;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c, d, Cloneable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final byte[] f26028c = {48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    j f26029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    long f26030b;

    public int a(byte[] bArr, int i7, int i10) {
        o.a(bArr.length, i7, i10);
        j jVar = this.f26029a;
        if (jVar == null) {
            return -1;
        }
        int iMin = Math.min(i10, jVar.f26052c - jVar.f26051b);
        System.arraycopy(jVar.f26050a, jVar.f26051b, bArr, i7, iMin);
        int i11 = jVar.f26051b + iMin;
        jVar.f26051b = i11;
        this.f26030b -= (long) iMin;
        if (i11 == jVar.f26052c) {
            this.f26029a = jVar.a();
            k.a(jVar);
        }
        return iMin;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.m
    public long b(b bVar, long j) {
        if (bVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: "));
        }
        long j10 = this.f26030b;
        if (j10 == 0) {
            return -1L;
        }
        if (j > j10) {
            j = j10;
        }
        bVar.a(this, j);
        return j;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public b e(long j) {
        boolean z;
        if (j == 0) {
            return b(48);
        }
        int i7 = 1;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                return b("-9223372036854775808");
            }
            z = true;
        } else {
            z = false;
        }
        if (j < 100000000) {
            if (j < com.heytap.mcssdk.constant.a.f24482q) {
                if (j >= 100) {
                    i7 = j < 1000 ? 3 : 4;
                } else if (j >= 10) {
                    i7 = 2;
                }
            } else if (j < 1000000) {
                i7 = j < 100000 ? 5 : 6;
            } else {
                i7 = j < 10000000 ? 7 : 8;
            }
        } else if (j < 1000000000000L) {
            if (j < 10000000000L) {
                i7 = j < 1000000000 ? 9 : 10;
            } else {
                i7 = j < 100000000000L ? 11 : 12;
            }
        } else if (j < 1000000000000000L) {
            if (j < 10000000000000L) {
                i7 = 13;
            } else {
                i7 = j < 100000000000000L ? 14 : 15;
            }
        } else if (j < 100000000000000000L) {
            i7 = j < 10000000000000000L ? 16 : 17;
        } else {
            i7 = j < 1000000000000000000L ? 18 : 19;
        }
        if (z) {
            i7++;
        }
        j jVarC = c(i7);
        byte[] bArr = jVarC.f26050a;
        int i10 = jVarC.f26052c + i7;
        while (j != 0) {
            i10--;
            bArr[i10] = f26028c[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i10 - 1] = 45;
        }
        jVarC.f26052c += i7;
        this.f26030b += (long) i7;
        return this;
    }

    public b d(long j) {
        if (j == 0) {
            return b(48);
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j)) / 4) + 1;
        j jVarC = c(iNumberOfTrailingZeros);
        byte[] bArr = jVarC.f26050a;
        int i7 = jVarC.f26052c;
        for (int i10 = (i7 + iNumberOfTrailingZeros) - 1; i10 >= i7; i10--) {
            bArr[i10] = f26028c[(int) (15 & j)];
            j >>>= 4;
        }
        jVarC.f26052c += iNumberOfTrailingZeros;
        this.f26030b += (long) iNumberOfTrailingZeros;
        return this;
    }

    public long e() {
        long j = this.f26030b;
        if (j == 0) {
            return 0L;
        }
        j jVar = this.f26029a.f26056g;
        int i7 = jVar.f26052c;
        return (i7 >= 2048 || !jVar.f26054e) ? j : j - ((long) (i7 - jVar.f26051b));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        long j = this.f26030b;
        if (j != bVar.f26030b) {
            return false;
        }
        long j10 = 0;
        if (j == 0) {
            return true;
        }
        j jVar = this.f26029a;
        j jVar2 = bVar.f26029a;
        int i7 = jVar.f26051b;
        int i10 = jVar2.f26051b;
        while (j10 < this.f26030b) {
            long jMin = Math.min(jVar.f26052c - i7, jVar2.f26052c - i10);
            int i11 = 0;
            while (i11 < jMin) {
                int i12 = i7 + 1;
                int i13 = i10 + 1;
                if (jVar.f26050a[i7] != jVar2.f26050a[i10]) {
                    return false;
                }
                i11++;
                i7 = i12;
                i10 = i13;
            }
            if (i7 == jVar.f26052c) {
                jVar = jVar.f26055f;
                i7 = jVar.f26051b;
            }
            if (i10 == jVar2.f26052c) {
                jVar2 = jVar2.f26055f;
                i10 = jVar2.f26051b;
            }
            j10 += jMin;
        }
        return true;
    }

    public byte f() {
        long j = this.f26030b;
        if (j == 0) {
            throw new IllegalStateException("size == 0");
        }
        j jVar = this.f26029a;
        int i7 = jVar.f26051b;
        int i10 = jVar.f26052c;
        int i11 = i7 + 1;
        byte b4 = jVar.f26050a[i7];
        this.f26030b = j - 1;
        if (i11 != i10) {
            jVar.f26051b = i11;
            return b4;
        }
        this.f26029a = jVar.a();
        k.a(jVar);
        return b4;
    }

    public e g() {
        return new e(i());
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public String h() {
        try {
            return a(this.f26030b, o.f26062a);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    public int hashCode() {
        j jVar = this.f26029a;
        if (jVar == null) {
            return 0;
        }
        int i7 = 1;
        do {
            int i10 = jVar.f26052c;
            for (int i11 = jVar.f26051b; i11 < i10; i11++) {
                i7 = (i7 * 31) + jVar.f26050a[i11];
            }
            jVar = jVar.f26055f;
        } while (jVar != this.f26029a);
        return i7;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public byte[] i() {
        try {
            return a(this.f26030b);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    public void j() {
        try {
            b(this.f26030b);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public b clone() {
        b bVar = new b();
        if (this.f26030b == 0) {
            return bVar;
        }
        j jVar = new j(this.f26029a);
        bVar.f26029a = jVar;
        jVar.f26056g = jVar;
        jVar.f26055f = jVar;
        j jVar2 = this.f26029a;
        while (true) {
            jVar2 = jVar2.f26055f;
            if (jVar2 == this.f26029a) {
                bVar.f26030b = this.f26030b;
                return bVar;
            }
            bVar.f26029a.f26056g.a(new j(jVar2));
        }
    }

    public String toString() {
        long j = this.f26030b;
        if (j == 0) {
            return "Buffer[size=0]";
        }
        if (j <= 16) {
            StringBuilder sbQ = AbstractC0945a.q("Buffer[size=", " data=", this.f26030b, clone().g().c());
            sbQ.append("]");
            return sbQ.toString();
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
            j jVar = this.f26029a;
            byte[] bArr = jVar.f26050a;
            int i7 = jVar.f26051b;
            messageDigest.update(bArr, i7, jVar.f26052c - i7);
            j jVar2 = this.f26029a;
            while (true) {
                jVar2 = jVar2.f26055f;
                if (jVar2 == this.f26029a) {
                    return "Buffer[size=" + this.f26030b + " md5=" + e.a(messageDigest.digest()).c() + "]";
                }
                byte[] bArr2 = jVar2.f26050a;
                int i10 = jVar2.f26051b;
                messageDigest.update(bArr2, i10, jVar2.f26052c - i10);
            }
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public long a() {
        return this.f26030b;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public InputStream d() {
        return new InputStream() { // from class: com.meizu.cloud.pushsdk.c.g.b.1
            @Override // java.io.InputStream
            public int available() {
                return (int) Math.min(b.this.f26030b, 2147483647L);
            }

            @Override // java.io.InputStream
            public int read() {
                b bVar = b.this;
                if (bVar.f26030b > 0) {
                    return bVar.f() & 255;
                }
                return -1;
            }

            public String toString() {
                return b.this + ".inputStream()";
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr, int i7, int i10) {
                return b.this.a(bArr, i7, i10);
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
            }
        };
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public long a(m mVar) throws IOException {
        if (mVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j = 0;
        while (true) {
            long jB = mVar.b(this, ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX);
            if (jB == -1) {
                return j;
            }
            j += jB;
        }
    }

    public b a(int i7) {
        int i10;
        int i11;
        if (i7 < 128) {
            b(i7);
            return this;
        }
        if (i7 < 2048) {
            i11 = (i7 >> 6) | 192;
        } else {
            if (i7 < 65536) {
                if (i7 >= 55296 && i7 <= 57343) {
                    throw new IllegalArgumentException("Unexpected code point: " + Integer.toHexString(i7));
                }
                i10 = (i7 >> 12) | 224;
            } else {
                if (i7 > 1114111) {
                    throw new IllegalArgumentException("Unexpected code point: " + Integer.toHexString(i7));
                }
                b((i7 >> 18) | 240);
                i10 = ((i7 >> 12) & 63) | 128;
            }
            b(i10);
            i11 = ((i7 >> 6) & 63) | 128;
        }
        b(i11);
        b((i7 & 63) | 128);
        return this;
    }

    public j c(int i7) {
        if (i7 < 1 || i7 > 2048) {
            throw new IllegalArgumentException();
        }
        j jVar = this.f26029a;
        if (jVar != null) {
            j jVar2 = jVar.f26056g;
            return (jVar2.f26052c + i7 > 2048 || !jVar2.f26054e) ? jVar2.a(k.a()) : jVar2;
        }
        j jVarA = k.a();
        this.f26029a = jVarA;
        jVarA.f26056g = jVarA;
        jVarA.f26055f = jVarA;
        return jVarA;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public b b(e eVar) {
        if (eVar == null) {
            throw new IllegalArgumentException("byteString == null");
        }
        eVar.a(this);
        return this;
    }

    public boolean c() {
        return this.f26030b == 0;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public b b(String str) {
        return a(str, 0, str.length());
    }

    public b a(String str, int i7, int i10) {
        int i11;
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i7 < 0) {
            throw new IllegalAccessError(p112h8.e.i(i7, "beginIndex < 0: "));
        }
        if (i10 < i7) {
            throw new IllegalArgumentException(H.b.c(i10, i7, "endIndex < beginIndex: ", " < "));
        }
        if (i10 > str.length()) {
            StringBuilder sbL = H.b.l(i10, "endIndex > string.length: ", " > ");
            sbL.append(str.length());
            throw new IllegalArgumentException(sbL.toString());
        }
        while (i7 < i10) {
            char cCharAt = str.charAt(i7);
            if (cCharAt < 128) {
                j jVarC = c(1);
                byte[] bArr = jVarC.f26050a;
                int i12 = jVarC.f26052c - i7;
                int iMin = Math.min(i10, 2048 - i12);
                int i13 = i7 + 1;
                bArr[i7 + i12] = (byte) cCharAt;
                while (i13 < iMin) {
                    char cCharAt2 = str.charAt(i13);
                    if (cCharAt2 >= 128) {
                        break;
                    }
                    bArr[i13 + i12] = (byte) cCharAt2;
                    i13++;
                }
                int i14 = jVarC.f26052c;
                int i15 = (i12 + i13) - i14;
                jVarC.f26052c = i14 + i15;
                this.f26030b += (long) i15;
                i7 = i13;
            } else {
                if (cCharAt < 2048) {
                    i11 = (cCharAt >> 6) | 192;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    b((cCharAt >> '\f') | 224);
                    i11 = ((cCharAt >> 6) & 63) | 128;
                } else {
                    int i16 = i7 + 1;
                    char cCharAt3 = i16 < i10 ? str.charAt(i16) : (char) 0;
                    if (cCharAt > 56319 || cCharAt3 < 56320 || cCharAt3 > 57343) {
                        b(63);
                        i7 = i16;
                    } else {
                        int i17 = (((cCharAt & 10239) << 10) | (9215 & cCharAt3)) + WXMediaMessage.THUMB_LENGTH_LIMIT;
                        b((i17 >> 18) | 240);
                        b(((i17 >> 12) & 63) | 128);
                        b(((i17 >> 6) & 63) | 128);
                        b((i17 & 63) | 128);
                        i7 += 2;
                    }
                }
                b(i11);
                b((cCharAt & '?') | 128);
                i7++;
            }
        }
        return this;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public b b() {
        return this;
    }

    public b b(int i7) {
        j jVarC = c(1);
        byte[] bArr = jVarC.f26050a;
        int i10 = jVarC.f26052c;
        jVarC.f26052c = i10 + 1;
        bArr[i10] = (byte) i7;
        this.f26030b++;
        return this;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public b c(byte[] bArr) {
        if (bArr != null) {
            return c(bArr, 0, bArr.length);
        }
        throw new IllegalArgumentException("source == null");
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public b c(byte[] bArr, int i7, int i10) {
        if (bArr == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j = i10;
        o.a(bArr.length, i7, j);
        int i11 = i10 + i7;
        while (i7 < i11) {
            j jVarC = c(1);
            int iMin = Math.min(i11 - i7, 2048 - jVarC.f26052c);
            System.arraycopy(bArr, i7, jVarC.f26050a, jVarC.f26052c, iMin);
            i7 += iMin;
            jVarC.f26052c += iMin;
        }
        this.f26030b += j;
        return this;
    }

    public void b(long j) throws EOFException {
        while (j > 0) {
            j jVar = this.f26029a;
            if (jVar == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, jVar.f26052c - jVar.f26051b);
            long j10 = iMin;
            this.f26030b -= j10;
            j -= j10;
            j jVar2 = this.f26029a;
            int i7 = jVar2.f26051b + iMin;
            jVar2.f26051b = i7;
            if (i7 == jVar2.f26052c) {
                this.f26029a = jVar2.a();
                k.a(jVar2);
            }
        }
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Closeable, java.lang.AutoCloseable, com.meizu.cloud.pushsdk.c.g.m
    public void close() {
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Flushable
    public void flush() {
    }

    public String a(long j, Charset charset) throws EOFException {
        o.a(this.f26030b, 0L, j);
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        if (j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount > Integer.MAX_VALUE: "));
        }
        if (j == 0) {
            return "";
        }
        j jVar = this.f26029a;
        int i7 = jVar.f26051b;
        if (((long) i7) + j > jVar.f26052c) {
            return new String(a(j), charset);
        }
        String str = new String(jVar.f26050a, i7, (int) j, charset);
        int i10 = (int) (((long) jVar.f26051b) + j);
        jVar.f26051b = i10;
        this.f26030b -= j;
        if (i10 == jVar.f26052c) {
            this.f26029a = jVar.a();
            k.a(jVar);
        }
        return str;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.l
    public void a(b bVar, long j) {
        if (bVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (bVar == this) {
            throw new IllegalArgumentException("source == this");
        }
        o.a(bVar.f26030b, 0L, j);
        while (j > 0) {
            j jVar = bVar.f26029a;
            if (j < jVar.f26052c - jVar.f26051b) {
                j jVar2 = this.f26029a;
                j jVar3 = jVar2 != null ? jVar2.f26056g : null;
                if (jVar3 != null && jVar3.f26054e) {
                    if ((((long) jVar3.f26052c) + j) - ((long) (jVar3.f26053d ? 0 : jVar3.f26051b)) <= ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) {
                        jVar.a(jVar3, (int) j);
                        bVar.f26030b -= j;
                        this.f26030b += j;
                        return;
                    }
                }
                bVar.f26029a = jVar.a((int) j);
            }
            j jVar4 = bVar.f26029a;
            long j10 = jVar4.f26052c - jVar4.f26051b;
            bVar.f26029a = jVar4.a();
            j jVar5 = this.f26029a;
            if (jVar5 == null) {
                this.f26029a = jVar4;
                jVar4.f26056g = jVar4;
                jVar4.f26055f = jVar4;
            } else {
                jVar5.f26056g.a(jVar4).b();
            }
            bVar.f26030b -= j10;
            this.f26030b += j10;
            j -= j10;
        }
    }

    public void a(byte[] bArr) throws EOFException {
        int i7 = 0;
        while (i7 < bArr.length) {
            int iA = a(bArr, i7, bArr.length - i7);
            if (iA == -1) {
                throw new EOFException();
            }
            i7 += iA;
        }
    }

    public byte[] a(long j) throws EOFException {
        o.a(this.f26030b, 0L, j);
        if (j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount > Integer.MAX_VALUE: "));
        }
        byte[] bArr = new byte[(int) j];
        a(bArr);
        return bArr;
    }
}
