package com.meizu.cloud.pushsdk.c.g;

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
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c, d, Cloneable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final byte[] f26799c = {48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    j f26800a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    long f26801b;

    public int a(byte[] bArr, int i10, int i11) {
        o.a(bArr.length, i10, i11);
        j jVar = this.f26800a;
        if (jVar == null) {
            return -1;
        }
        int iMin = Math.min(i11, jVar.f26823c - jVar.f26822b);
        System.arraycopy(jVar.f26821a, jVar.f26822b, bArr, i10, iMin);
        int i12 = jVar.f26822b + iMin;
        jVar.f26822b = i12;
        this.f26801b -= (long) iMin;
        if (i12 == jVar.f26823c) {
            this.f26800a = jVar.a();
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
        long j10 = this.f26801b;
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
        int i10 = 1;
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
            if (j < com.heytap.mcssdk.constant.a.f25249q) {
                if (j >= 100) {
                    i10 = j < 1000 ? 3 : 4;
                } else if (j >= 10) {
                    i10 = 2;
                }
            } else if (j < 1000000) {
                i10 = j < 100000 ? 5 : 6;
            } else {
                i10 = j < 10000000 ? 7 : 8;
            }
        } else if (j < 1000000000000L) {
            if (j < 10000000000L) {
                i10 = j < 1000000000 ? 9 : 10;
            } else {
                i10 = j < 100000000000L ? 11 : 12;
            }
        } else if (j < 1000000000000000L) {
            if (j < 10000000000000L) {
                i10 = 13;
            } else {
                i10 = j < 100000000000000L ? 14 : 15;
            }
        } else if (j < 100000000000000000L) {
            i10 = j < 10000000000000000L ? 16 : 17;
        } else {
            i10 = j < 1000000000000000000L ? 18 : 19;
        }
        if (z) {
            i10++;
        }
        j jVarC = c(i10);
        byte[] bArr = jVarC.f26821a;
        int i11 = jVarC.f26823c + i10;
        while (j != 0) {
            i11--;
            bArr[i11] = f26799c[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i11 - 1] = 45;
        }
        jVarC.f26823c += i10;
        this.f26801b += (long) i10;
        return this;
    }

    public b d(long j) {
        if (j == 0) {
            return b(48);
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j)) / 4) + 1;
        j jVarC = c(iNumberOfTrailingZeros);
        byte[] bArr = jVarC.f26821a;
        int i10 = jVarC.f26823c;
        for (int i11 = (i10 + iNumberOfTrailingZeros) - 1; i11 >= i10; i11--) {
            bArr[i11] = f26799c[(int) (15 & j)];
            j >>>= 4;
        }
        jVarC.f26823c += iNumberOfTrailingZeros;
        this.f26801b += (long) iNumberOfTrailingZeros;
        return this;
    }

    public long e() {
        long j = this.f26801b;
        if (j == 0) {
            return 0L;
        }
        j jVar = this.f26800a.f26827g;
        int i10 = jVar.f26823c;
        return (i10 >= 2048 || !jVar.f26825e) ? j : j - ((long) (i10 - jVar.f26822b));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        long j = this.f26801b;
        if (j != bVar.f26801b) {
            return false;
        }
        long j10 = 0;
        if (j == 0) {
            return true;
        }
        j jVar = this.f26800a;
        j jVar2 = bVar.f26800a;
        int i10 = jVar.f26822b;
        int i11 = jVar2.f26822b;
        while (j10 < this.f26801b) {
            long jMin = Math.min(jVar.f26823c - i10, jVar2.f26823c - i11);
            int i12 = 0;
            while (i12 < jMin) {
                int i13 = i10 + 1;
                int i14 = i11 + 1;
                if (jVar.f26821a[i10] != jVar2.f26821a[i11]) {
                    return false;
                }
                i12++;
                i10 = i13;
                i11 = i14;
            }
            if (i10 == jVar.f26823c) {
                jVar = jVar.f26826f;
                i10 = jVar.f26822b;
            }
            if (i11 == jVar2.f26823c) {
                jVar2 = jVar2.f26826f;
                i11 = jVar2.f26822b;
            }
            j10 += jMin;
        }
        return true;
    }

    public byte f() {
        long j = this.f26801b;
        if (j == 0) {
            throw new IllegalStateException("size == 0");
        }
        j jVar = this.f26800a;
        int i10 = jVar.f26822b;
        int i11 = jVar.f26823c;
        int i12 = i10 + 1;
        byte b4 = jVar.f26821a[i10];
        this.f26801b = j - 1;
        if (i12 != i11) {
            jVar.f26822b = i12;
            return b4;
        }
        this.f26800a = jVar.a();
        k.a(jVar);
        return b4;
    }

    public e g() {
        return new e(i());
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public String h() {
        try {
            return a(this.f26801b, o.f26833a);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    public int hashCode() {
        j jVar = this.f26800a;
        if (jVar == null) {
            return 0;
        }
        int i10 = 1;
        do {
            int i11 = jVar.f26823c;
            for (int i12 = jVar.f26822b; i12 < i11; i12++) {
                i10 = (i10 * 31) + jVar.f26821a[i12];
            }
            jVar = jVar.f26826f;
        } while (jVar != this.f26800a);
        return i10;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public byte[] i() {
        try {
            return a(this.f26801b);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    public void j() {
        try {
            b(this.f26801b);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public b clone() {
        b bVar = new b();
        if (this.f26801b == 0) {
            return bVar;
        }
        j jVar = new j(this.f26800a);
        bVar.f26800a = jVar;
        jVar.f26827g = jVar;
        jVar.f26826f = jVar;
        j jVar2 = this.f26800a;
        while (true) {
            jVar2 = jVar2.f26826f;
            if (jVar2 == this.f26800a) {
                bVar.f26801b = this.f26801b;
                return bVar;
            }
            bVar.f26800a.f26827g.a(new j(jVar2));
        }
    }

    public String toString() {
        long j = this.f26801b;
        if (j == 0) {
            return "Buffer[size=0]";
        }
        if (j <= 16) {
            StringBuilder sbJ = c0.j("Buffer[size=", " data=", this.f26801b, clone().g().c());
            sbJ.append("]");
            return sbJ.toString();
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
            j jVar = this.f26800a;
            byte[] bArr = jVar.f26821a;
            int i10 = jVar.f26822b;
            messageDigest.update(bArr, i10, jVar.f26823c - i10);
            j jVar2 = this.f26800a;
            while (true) {
                jVar2 = jVar2.f26826f;
                if (jVar2 == this.f26800a) {
                    return "Buffer[size=" + this.f26801b + " md5=" + e.a(messageDigest.digest()).c() + "]";
                }
                byte[] bArr2 = jVar2.f26821a;
                int i11 = jVar2.f26822b;
                messageDigest.update(bArr2, i11, jVar2.f26823c - i11);
            }
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public long a() {
        return this.f26801b;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.d
    public InputStream d() {
        return new InputStream() { // from class: com.meizu.cloud.pushsdk.c.g.b.1
            @Override // java.io.InputStream
            public int available() {
                return (int) Math.min(b.this.f26801b, 2147483647L);
            }

            @Override // java.io.InputStream
            public int read() {
                b bVar = b.this;
                if (bVar.f26801b > 0) {
                    return bVar.f() & 255;
                }
                return -1;
            }

            public String toString() {
                return b.this + ".inputStream()";
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr, int i10, int i11) {
                return b.this.a(bArr, i10, i11);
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

    public b a(int i10) {
        int i11;
        int i12;
        if (i10 < 128) {
            b(i10);
            return this;
        }
        if (i10 < 2048) {
            i12 = (i10 >> 6) | 192;
        } else {
            if (i10 < 65536) {
                if (i10 >= 55296 && i10 <= 57343) {
                    throw new IllegalArgumentException("Unexpected code point: " + Integer.toHexString(i10));
                }
                i11 = (i10 >> 12) | 224;
            } else {
                if (i10 > 1114111) {
                    throw new IllegalArgumentException("Unexpected code point: " + Integer.toHexString(i10));
                }
                b((i10 >> 18) | 240);
                i11 = ((i10 >> 12) & 63) | 128;
            }
            b(i11);
            i12 = ((i10 >> 6) & 63) | 128;
        }
        b(i12);
        b((i10 & 63) | 128);
        return this;
    }

    public j c(int i10) {
        if (i10 < 1 || i10 > 2048) {
            throw new IllegalArgumentException();
        }
        j jVar = this.f26800a;
        if (jVar != null) {
            j jVar2 = jVar.f26827g;
            return (jVar2.f26823c + i10 > 2048 || !jVar2.f26825e) ? jVar2.a(k.a()) : jVar2;
        }
        j jVarA = k.a();
        this.f26800a = jVarA;
        jVarA.f26827g = jVarA;
        jVarA.f26826f = jVarA;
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
        return this.f26801b == 0;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public b b(String str) {
        return a(str, 0, str.length());
    }

    public b a(String str, int i10, int i11) {
        int i12;
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i10 < 0) {
            throw new IllegalAccessError(p109h8.e.i(i10, "beginIndex < 0: "));
        }
        if (i11 < i10) {
            throw new IllegalArgumentException(H.b.c(i11, i10, "endIndex < beginIndex: ", " < "));
        }
        if (i11 > str.length()) {
            StringBuilder sbL = H.b.l(i11, "endIndex > string.length: ", " > ");
            sbL.append(str.length());
            throw new IllegalArgumentException(sbL.toString());
        }
        while (i10 < i11) {
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                j jVarC = c(1);
                byte[] bArr = jVarC.f26821a;
                int i13 = jVarC.f26823c - i10;
                int iMin = Math.min(i11, 2048 - i13);
                int i14 = i10 + 1;
                bArr[i10 + i13] = (byte) cCharAt;
                while (i14 < iMin) {
                    char cCharAt2 = str.charAt(i14);
                    if (cCharAt2 >= 128) {
                        break;
                    }
                    bArr[i14 + i13] = (byte) cCharAt2;
                    i14++;
                }
                int i15 = jVarC.f26823c;
                int i16 = (i13 + i14) - i15;
                jVarC.f26823c = i15 + i16;
                this.f26801b += (long) i16;
                i10 = i14;
            } else {
                if (cCharAt < 2048) {
                    i12 = (cCharAt >> 6) | 192;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    b((cCharAt >> '\f') | 224);
                    i12 = ((cCharAt >> 6) & 63) | 128;
                } else {
                    int i17 = i10 + 1;
                    char cCharAt3 = i17 < i11 ? str.charAt(i17) : (char) 0;
                    if (cCharAt > 56319 || cCharAt3 < 56320 || cCharAt3 > 57343) {
                        b(63);
                        i10 = i17;
                    } else {
                        int i18 = (((cCharAt & 10239) << 10) | (9215 & cCharAt3)) + WXMediaMessage.THUMB_LENGTH_LIMIT;
                        b((i18 >> 18) | 240);
                        b(((i18 >> 12) & 63) | 128);
                        b(((i18 >> 6) & 63) | 128);
                        b((i18 & 63) | 128);
                        i10 += 2;
                    }
                }
                b(i12);
                b((cCharAt & '?') | 128);
                i10++;
            }
        }
        return this;
    }

    @Override // com.meizu.cloud.pushsdk.c.g.c
    public b b() {
        return this;
    }

    public b b(int i10) {
        j jVarC = c(1);
        byte[] bArr = jVarC.f26821a;
        int i11 = jVarC.f26823c;
        jVarC.f26823c = i11 + 1;
        bArr[i11] = (byte) i10;
        this.f26801b++;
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
    public b c(byte[] bArr, int i10, int i11) {
        if (bArr == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j = i11;
        o.a(bArr.length, i10, j);
        int i12 = i11 + i10;
        while (i10 < i12) {
            j jVarC = c(1);
            int iMin = Math.min(i12 - i10, 2048 - jVarC.f26823c);
            System.arraycopy(bArr, i10, jVarC.f26821a, jVarC.f26823c, iMin);
            i10 += iMin;
            jVarC.f26823c += iMin;
        }
        this.f26801b += j;
        return this;
    }

    public void b(long j) throws EOFException {
        while (j > 0) {
            j jVar = this.f26800a;
            if (jVar == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, jVar.f26823c - jVar.f26822b);
            long j10 = iMin;
            this.f26801b -= j10;
            j -= j10;
            j jVar2 = this.f26800a;
            int i10 = jVar2.f26822b + iMin;
            jVar2.f26822b = i10;
            if (i10 == jVar2.f26823c) {
                this.f26800a = jVar2.a();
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
        o.a(this.f26801b, 0L, j);
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        if (j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount > Integer.MAX_VALUE: "));
        }
        if (j == 0) {
            return "";
        }
        j jVar = this.f26800a;
        int i10 = jVar.f26822b;
        if (((long) i10) + j > jVar.f26823c) {
            return new String(a(j), charset);
        }
        String str = new String(jVar.f26821a, i10, (int) j, charset);
        int i11 = (int) (((long) jVar.f26822b) + j);
        jVar.f26822b = i11;
        this.f26801b -= j;
        if (i11 == jVar.f26823c) {
            this.f26800a = jVar.a();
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
        o.a(bVar.f26801b, 0L, j);
        while (j > 0) {
            j jVar = bVar.f26800a;
            if (j < jVar.f26823c - jVar.f26822b) {
                j jVar2 = this.f26800a;
                j jVar3 = jVar2 != null ? jVar2.f26827g : null;
                if (jVar3 != null && jVar3.f26825e) {
                    if ((((long) jVar3.f26823c) + j) - ((long) (jVar3.f26824d ? 0 : jVar3.f26822b)) <= ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLSX) {
                        jVar.a(jVar3, (int) j);
                        bVar.f26801b -= j;
                        this.f26801b += j;
                        return;
                    }
                }
                bVar.f26800a = jVar.a((int) j);
            }
            j jVar4 = bVar.f26800a;
            long j10 = jVar4.f26823c - jVar4.f26822b;
            bVar.f26800a = jVar4.a();
            j jVar5 = this.f26800a;
            if (jVar5 == null) {
                this.f26800a = jVar4;
                jVar4.f26827g = jVar4;
                jVar4.f26826f = jVar4;
            } else {
                jVar5.f26827g.a(jVar4).b();
            }
            bVar.f26801b -= j10;
            this.f26801b += j10;
            j -= j10;
        }
    }

    public void a(byte[] bArr) throws EOFException {
        int i10 = 0;
        while (i10 < bArr.length) {
            int iA = a(bArr, i10, bArr.length - i10);
            if (iA == -1) {
                throw new EOFException();
            }
            i10 += iA;
        }
    }

    public byte[] a(long j) throws EOFException {
        o.a(this.f26801b, 0L, j);
        if (j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount > Integer.MAX_VALUE: "));
        }
        byte[] bArr = new byte[(int) j];
        a(bArr);
        return bArr;
    }
}
