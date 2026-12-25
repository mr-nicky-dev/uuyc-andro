package Uf;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: Uf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0885j implements l, k, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C f14338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14339b;

    @Override // Uf.l
    public final long B(k kVar) {
        long j = this.f14339b;
        if (j > 0) {
            kVar.I(this, j);
        }
        return j;
    }

    public final void C(m mVar) {
        Oe.k.e(mVar, "byteString");
        mVar.t(this, mVar.d());
    }

    public final void D(int i10) {
        C cY = y(1);
        byte[] bArr = cY.f14295a;
        int i11 = cY.f14297c;
        cY.f14297c = i11 + 1;
        bArr[i11] = (byte) i10;
        this.f14339b++;
    }

    public final void H(long j) {
        if (j == 0) {
            D(48);
            return;
        }
        long j10 = (j >>> 1) | j;
        long j11 = j10 | (j10 >>> 2);
        long j12 = j11 | (j11 >>> 4);
        long j13 = j12 | (j12 >>> 8);
        long j14 = j13 | (j13 >>> 16);
        long j15 = j14 | (j14 >>> 32);
        long j16 = j15 - ((j15 >>> 1) & 6148914691236517205L);
        long j17 = ((j16 >>> 2) & 3689348814741910323L) + (j16 & 3689348814741910323L);
        long j18 = ((j17 >>> 4) + j17) & 1085102592571150095L;
        long j19 = j18 + (j18 >>> 8);
        long j20 = j19 + (j19 >>> 16);
        int i10 = (int) ((((j20 & 63) + ((j20 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        C cY = y(i10);
        byte[] bArr = cY.f14295a;
        int i11 = cY.f14297c;
        for (int i12 = (i11 + i10) - 1; i12 >= i11; i12--) {
            bArr[i12] = Vf.a.f14745a[(int) (15 & j)];
            j >>>= 4;
        }
        cY.f14297c += i10;
        this.f14339b += (long) i10;
    }

    @Override // Uf.F
    public final void I(C0885j c0885j, long j) {
        C cB;
        Oe.k.e(c0885j, "source");
        if (c0885j == this) {
            throw new IllegalArgumentException("source == this");
        }
        AbstractC0877b.e(c0885j.f14339b, 0L, j);
        while (j > 0) {
            C c10 = c0885j.f14338a;
            Oe.k.b(c10);
            int i10 = c10.f14297c;
            C c11 = c0885j.f14338a;
            Oe.k.b(c11);
            long j10 = i10 - c11.f14296b;
            int i11 = 0;
            if (j < j10) {
                C c12 = this.f14338a;
                C c13 = c12 != null ? c12.f14301g : null;
                if (c13 != null && c13.f14299e) {
                    if ((((long) c13.f14297c) + j) - ((long) (c13.f14298d ? 0 : c13.f14296b)) <= 8192) {
                        C c14 = c0885j.f14338a;
                        Oe.k.b(c14);
                        c14.d(c13, (int) j);
                        c0885j.f14339b -= j;
                        this.f14339b += j;
                        return;
                    }
                }
                C c15 = c0885j.f14338a;
                Oe.k.b(c15);
                int i12 = (int) j;
                if (i12 <= 0 || i12 > c15.f14297c - c15.f14296b) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i12 >= 1024) {
                    cB = c15.c();
                } else {
                    cB = D.b();
                    byte[] bArr = c15.f14295a;
                    byte[] bArr2 = cB.f14295a;
                    int i13 = c15.f14296b;
                    p370ze.k.Q(bArr, bArr2, 0, i13, i13 + i12, 2);
                }
                cB.f14297c = cB.f14296b + i12;
                c15.f14296b += i12;
                C c16 = c15.f14301g;
                Oe.k.b(c16);
                c16.b(cB);
                c0885j.f14338a = cB;
            }
            C c17 = c0885j.f14338a;
            Oe.k.b(c17);
            long j11 = c17.f14297c - c17.f14296b;
            c0885j.f14338a = c17.a();
            C c18 = this.f14338a;
            if (c18 == null) {
                this.f14338a = c17;
                c17.f14301g = c17;
                c17.f14300f = c17;
            } else {
                C c19 = c18.f14301g;
                Oe.k.b(c19);
                c19.b(c17);
                C c20 = c17.f14301g;
                if (c20 == c17) {
                    throw new IllegalStateException("cannot compact");
                }
                Oe.k.b(c20);
                if (c20.f14299e) {
                    int i14 = c17.f14297c - c17.f14296b;
                    C c21 = c17.f14301g;
                    Oe.k.b(c21);
                    int i15 = 8192 - c21.f14297c;
                    C c22 = c17.f14301g;
                    Oe.k.b(c22);
                    if (!c22.f14298d) {
                        C c23 = c17.f14301g;
                        Oe.k.b(c23);
                        i11 = c23.f14296b;
                    }
                    if (i14 <= i15 + i11) {
                        C c24 = c17.f14301g;
                        Oe.k.b(c24);
                        c17.d(c24, i14);
                        c17.a();
                        D.a(c17);
                    }
                }
            }
            c0885j.f14339b -= j11;
            this.f14339b += j11;
            j -= j11;
        }
    }

    @Override // Uf.l
    public final boolean K(long j, m mVar) {
        Oe.k.e(mVar, "bytes");
        return w(j, mVar, mVar.d());
    }

    public final void L(int i10) {
        C cY = y(4);
        byte[] bArr = cY.f14295a;
        int i11 = cY.f14297c;
        bArr[i11] = (byte) ((i10 >>> 24) & 255);
        bArr[i11 + 1] = (byte) ((i10 >>> 16) & 255);
        bArr[i11 + 2] = (byte) ((i10 >>> 8) & 255);
        bArr[i11 + 3] = (byte) (i10 & 255);
        cY.f14297c = i11 + 4;
        this.f14339b += 4;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k N(int i10, byte[] bArr) {
        write(bArr, 0, i10);
        return this;
    }

    public final void O(long j) {
        long jH = AbstractC0877b.h(j);
        C cY = y(8);
        byte[] bArr = cY.f14295a;
        int i10 = cY.f14297c;
        bArr[i10] = (byte) ((jH >>> 56) & 255);
        bArr[i10 + 1] = (byte) ((jH >>> 48) & 255);
        bArr[i10 + 2] = (byte) ((jH >>> 40) & 255);
        bArr[i10 + 3] = (byte) ((jH >>> 32) & 255);
        bArr[i10 + 4] = (byte) ((jH >>> 24) & 255);
        bArr[i10 + 5] = (byte) ((jH >>> 16) & 255);
        bArr[i10 + 6] = (byte) ((jH >>> 8) & 255);
        bArr[i10 + 7] = (byte) (jH & 255);
        cY.f14297c = i10 + 8;
        this.f14339b += 8;
    }

    @Override // Uf.k
    public final long S(G g10) {
        Oe.k.e(g10, "source");
        long j = 0;
        while (true) {
            long jH = g10.h(this, 8192L);
            if (jH == -1) {
                return j;
            }
            j += jH;
        }
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k U(int i10, int i11, String str) {
        d0(i10, i11, str);
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k Z(m mVar) {
        C(mVar);
        return this;
    }

    public final void a0(int i10) {
        C cY = y(2);
        byte[] bArr = cY.f14295a;
        int i11 = cY.f14297c;
        bArr[i11] = (byte) ((i10 >>> 8) & 255);
        bArr[i11 + 1] = (byte) (i10 & 255);
        cY.f14297c = i11 + 2;
        this.f14339b += 2;
    }

    public final void c() throws EOFException {
        skip(this.f14339b);
    }

    @Override // Uf.l
    public final int c0(x xVar) throws EOFException {
        Oe.k.e(xVar, "options");
        int iD = Vf.a.d(this, xVar, false);
        if (iD == -1) {
            return -1;
        }
        skip(xVar.f14374a[iD].d());
        return iD;
    }

    public final void d0(int i10, int i11, String str) {
        char cCharAt;
        Oe.k.e(str, "string");
        if (i10 < 0) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "beginIndex < 0: ").toString());
        }
        if (i11 < i10) {
            throw new IllegalArgumentException(H.b.c(i11, i10, "endIndex < beginIndex: ", " < ").toString());
        }
        if (i11 > str.length()) {
            StringBuilder sbL = H.b.l(i11, "endIndex > string.length: ", " > ");
            sbL.append(str.length());
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        while (i10 < i11) {
            char cCharAt2 = str.charAt(i10);
            if (cCharAt2 < 128) {
                C cY = y(1);
                byte[] bArr = cY.f14295a;
                int i12 = cY.f14297c - i10;
                int iMin = Math.min(i11, 8192 - i12);
                int i13 = i10 + 1;
                bArr[i10 + i12] = (byte) cCharAt2;
                while (true) {
                    i10 = i13;
                    if (i10 >= iMin || (cCharAt = str.charAt(i10)) >= 128) {
                        break;
                    }
                    i13 = i10 + 1;
                    bArr[i10 + i12] = (byte) cCharAt;
                }
                int i14 = cY.f14297c;
                int i15 = (i12 + i10) - i14;
                cY.f14297c = i14 + i15;
                this.f14339b += (long) i15;
            } else {
                if (cCharAt2 < 2048) {
                    C cY2 = y(2);
                    byte[] bArr2 = cY2.f14295a;
                    int i16 = cY2.f14297c;
                    bArr2[i16] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i16 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    cY2.f14297c = i16 + 2;
                    this.f14339b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    C cY3 = y(3);
                    byte[] bArr3 = cY3.f14295a;
                    int i17 = cY3.f14297c;
                    bArr3[i17] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i17 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i17 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    cY3.f14297c = i17 + 3;
                    this.f14339b += 3;
                } else {
                    int i18 = i10 + 1;
                    char cCharAt3 = i18 < i11 ? str.charAt(i18) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        D(63);
                        i10 = i18;
                    } else {
                        int i19 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + WXMediaMessage.THUMB_LENGTH_LIMIT;
                        C cY4 = y(4);
                        byte[] bArr4 = cY4.f14295a;
                        int i20 = cY4.f14297c;
                        bArr4[i20] = (byte) ((i19 >> 18) | 240);
                        bArr4[i20 + 1] = (byte) (((i19 >> 12) & 63) | 128);
                        bArr4[i20 + 2] = (byte) (((i19 >> 6) & 63) | 128);
                        bArr4[i20 + 3] = (byte) ((i19 & 63) | 128);
                        cY4.f14297c = i20 + 4;
                        this.f14339b += 4;
                        i10 += 2;
                    }
                }
                i10++;
            }
        }
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final C0885j clone() {
        C0885j c0885j = new C0885j();
        if (this.f14339b == 0) {
            return c0885j;
        }
        C c10 = this.f14338a;
        Oe.k.b(c10);
        C c11 = c10.c();
        c0885j.f14338a = c11;
        c11.f14301g = c11;
        c11.f14300f = c11;
        for (C c12 = c10.f14300f; c12 != c10; c12 = c12.f14300f) {
            C c13 = c11.f14301g;
            Oe.k.b(c13);
            Oe.k.b(c12);
            c13.b(c12.c());
        }
        c0885j.f14339b = this.f14339b;
        return c0885j;
    }

    public final void e0(String str) {
        Oe.k.e(str, "string");
        d0(0, str.length(), str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0885j)) {
            return false;
        }
        long j = this.f14339b;
        C0885j c0885j = (C0885j) obj;
        if (j != c0885j.f14339b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        C c10 = this.f14338a;
        Oe.k.b(c10);
        C c11 = c0885j.f14338a;
        Oe.k.b(c11);
        int i10 = c10.f14296b;
        int i11 = c11.f14296b;
        long j10 = 0;
        while (j10 < this.f14339b) {
            long jMin = Math.min(c10.f14297c - i10, c11.f14297c - i11);
            long j11 = 0;
            while (j11 < jMin) {
                int i12 = i10 + 1;
                int i13 = i11 + 1;
                if (c10.f14295a[i10] != c11.f14295a[i11]) {
                    return false;
                }
                j11++;
                i10 = i12;
                i11 = i13;
            }
            if (i10 == c10.f14297c) {
                c10 = c10.f14300f;
                Oe.k.b(c10);
                i10 = c10.f14296b;
            }
            if (i11 == c11.f14297c) {
                c11 = c11.f14300f;
                Oe.k.b(c11);
                i11 = c11.f14296b;
            }
            j10 += jMin;
        }
        return true;
    }

    @Override // Uf.l
    public final boolean exhausted() {
        return this.f14339b == 0;
    }

    public final void f0(int i10) {
        if (i10 < 128) {
            D(i10);
            return;
        }
        if (i10 < 2048) {
            C cY = y(2);
            byte[] bArr = cY.f14295a;
            int i11 = cY.f14297c;
            bArr[i11] = (byte) ((i10 >> 6) | 192);
            bArr[i11 + 1] = (byte) ((i10 & 63) | 128);
            cY.f14297c = i11 + 2;
            this.f14339b += 2;
            return;
        }
        if (55296 <= i10 && i10 < 57344) {
            D(63);
            return;
        }
        if (i10 < 65536) {
            C cY2 = y(3);
            byte[] bArr2 = cY2.f14295a;
            int i12 = cY2.f14297c;
            bArr2[i12] = (byte) ((i10 >> 12) | 224);
            bArr2[i12 + 1] = (byte) (((i10 >> 6) & 63) | 128);
            bArr2[i12 + 2] = (byte) ((i10 & 63) | 128);
            cY2.f14297c = i12 + 3;
            this.f14339b += 3;
            return;
        }
        if (i10 > 1114111) {
            throw new IllegalArgumentException("Unexpected code point: 0x".concat(AbstractC0877b.o(i10)));
        }
        C cY3 = y(4);
        byte[] bArr3 = cY3.f14295a;
        int i13 = cY3.f14297c;
        bArr3[i13] = (byte) ((i10 >> 18) | 240);
        bArr3[i13 + 1] = (byte) (((i10 >> 12) & 63) | 128);
        bArr3[i13 + 2] = (byte) (((i10 >> 6) & 63) | 128);
        bArr3[i13 + 3] = (byte) ((i10 & 63) | 128);
        cY3.f14297c = i13 + 4;
        this.f14339b += 4;
    }

    public final long g() {
        long j = this.f14339b;
        if (j == 0) {
            return 0L;
        }
        C c10 = this.f14338a;
        Oe.k.b(c10);
        C c11 = c10.f14301g;
        Oe.k.b(c11);
        int i10 = c11.f14297c;
        return (i10 >= 8192 || !c11.f14299e) ? j : j - ((long) (i10 - c11.f14296b));
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) {
        Oe.k.e(c0885j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        long j10 = this.f14339b;
        if (j10 == 0) {
            return -1L;
        }
        if (j > j10) {
            j = j10;
        }
        c0885j.I(this, j);
        return j;
    }

    public final int hashCode() {
        C c10 = this.f14338a;
        if (c10 == null) {
            return 0;
        }
        int i10 = 1;
        do {
            int i11 = c10.f14297c;
            for (int i12 = c10.f14296b; i12 < i11; i12++) {
                i10 = (i10 * 31) + c10.f14295a[i12];
            }
            c10 = c10.f14300f;
            Oe.k.b(c10);
        } while (c10 != this.f14338a);
        return i10;
    }

    public final void i(C0885j c0885j, long j, long j10) {
        Oe.k.e(c0885j, "out");
        long j11 = j;
        AbstractC0877b.e(this.f14339b, j11, j10);
        if (j10 == 0) {
            return;
        }
        c0885j.f14339b += j10;
        C c10 = this.f14338a;
        while (true) {
            Oe.k.b(c10);
            long j12 = c10.f14297c - c10.f14296b;
            if (j11 < j12) {
                break;
            }
            j11 -= j12;
            c10 = c10.f14300f;
        }
        C c11 = c10;
        long j13 = j10;
        while (j13 > 0) {
            Oe.k.b(c11);
            C c12 = c11.c();
            int i10 = c12.f14296b + ((int) j11);
            c12.f14296b = i10;
            c12.f14297c = Math.min(i10 + ((int) j13), c12.f14297c);
            C c13 = c0885j.f14338a;
            if (c13 == null) {
                c12.f14301g = c12;
                c12.f14300f = c12;
                c0885j.f14338a = c12;
            } else {
                C c14 = c13.f14301g;
                Oe.k.b(c14);
                c14.b(c12);
            }
            j13 -= (long) (c12.f14297c - c12.f14296b);
            c11 = c11.f14300f;
            j11 = 0;
        }
    }

    public final long indexOf(byte b4, long j, long j10) {
        C c10;
        long j11 = j;
        long j12 = j10;
        long j13 = 0;
        if (0 > j11 || j11 > j12) {
            StringBuilder sb2 = new StringBuilder("size=");
            sb2.append(this.f14339b);
            H.b.x(sb2, " fromIndex=", j11, " toIndex=");
            sb2.append(j12);
            throw new IllegalArgumentException(sb2.toString().toString());
        }
        long j14 = this.f14339b;
        if (j12 > j14) {
            j12 = j14;
        }
        long j15 = -1;
        if (j11 == j12 || (c10 = this.f14338a) == null) {
            return -1L;
        }
        if (j14 - j11 < j11) {
            while (j14 > j11) {
                c10 = c10.f14301g;
                Oe.k.b(c10);
                j14 -= (long) (c10.f14297c - c10.f14296b);
            }
            while (j14 < j12) {
                byte[] bArr = c10.f14295a;
                long j16 = j15;
                int iMin = (int) Math.min(c10.f14297c, (((long) c10.f14296b) + j12) - j14);
                for (int i10 = (int) ((((long) c10.f14296b) + j11) - j14); i10 < iMin; i10++) {
                    if (bArr[i10] == b4) {
                        return ((long) (i10 - c10.f14296b)) + j14;
                    }
                }
                j14 += (long) (c10.f14297c - c10.f14296b);
                c10 = c10.f14300f;
                Oe.k.b(c10);
                j15 = j16;
                j11 = j14;
            }
            return j15;
        }
        while (true) {
            long j17 = ((long) (c10.f14297c - c10.f14296b)) + j13;
            if (j17 > j11) {
                break;
            }
            c10 = c10.f14300f;
            Oe.k.b(c10);
            j13 = j17;
        }
        while (j13 < j12) {
            byte[] bArr2 = c10.f14295a;
            int iMin2 = (int) Math.min(c10.f14297c, (((long) c10.f14296b) + j12) - j13);
            for (int i11 = (int) ((((long) c10.f14296b) + j11) - j13); i11 < iMin2; i11++) {
                if (bArr2[i11] == b4) {
                    return ((long) (i11 - c10.f14296b)) + j13;
                }
            }
            j13 += (long) (c10.f14297c - c10.f14296b);
            c10 = c10.f14300f;
            Oe.k.b(c10);
            j11 = j13;
        }
        return -1L;
    }

    @Override // Uf.l
    public final InputStream inputStream() {
        return new C0884i(this, 0);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final byte j(long j) {
        AbstractC0877b.e(this.f14339b, j, 1L);
        C c10 = this.f14338a;
        if (c10 == null) {
            Oe.k.b(null);
            throw null;
        }
        long j10 = this.f14339b;
        if (j10 - j < j) {
            while (j10 > j) {
                c10 = c10.f14301g;
                Oe.k.b(c10);
                j10 -= (long) (c10.f14297c - c10.f14296b);
            }
            return c10.f14295a[(int) ((((long) c10.f14296b) + j) - j10)];
        }
        long j11 = 0;
        while (true) {
            int i10 = c10.f14297c;
            int i11 = c10.f14296b;
            long j12 = ((long) (i10 - i11)) + j11;
            if (j12 > j) {
                return c10.f14295a[(int) ((((long) i11) + j) - j11)];
            }
            c10 = c10.f14300f;
            Oe.k.b(c10);
            j11 = j12;
        }
    }

    public final long k(long j, m mVar) {
        Oe.k.e(mVar, "targetBytes");
        long j10 = 0;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "fromIndex < 0: ").toString());
        }
        C c10 = this.f14338a;
        if (c10 == null) {
            return -1L;
        }
        long j11 = this.f14339b;
        if (j11 - j < j) {
            while (j11 > j) {
                c10 = c10.f14301g;
                Oe.k.b(c10);
                j11 -= (long) (c10.f14297c - c10.f14296b);
            }
            if (mVar.d() == 2) {
                byte bI = mVar.i(0);
                byte bI2 = mVar.i(1);
                while (j11 < this.f14339b) {
                    byte[] bArr = c10.f14295a;
                    int i10 = c10.f14297c;
                    for (int i11 = (int) ((((long) c10.f14296b) + j) - j11); i11 < i10; i11++) {
                        byte b4 = bArr[i11];
                        if (b4 == bI || b4 == bI2) {
                            return ((long) (i11 - c10.f14296b)) + j11;
                        }
                    }
                    j11 += (long) (c10.f14297c - c10.f14296b);
                    c10 = c10.f14300f;
                    Oe.k.b(c10);
                    j = j11;
                }
            } else {
                byte[] bArrH = mVar.h();
                while (j11 < this.f14339b) {
                    byte[] bArr2 = c10.f14295a;
                    int i12 = c10.f14297c;
                    for (int i13 = (int) ((((long) c10.f14296b) + j) - j11); i13 < i12; i13++) {
                        byte b10 = bArr2[i13];
                        for (byte b11 : bArrH) {
                            if (b10 == b11) {
                                return ((long) (i13 - c10.f14296b)) + j11;
                            }
                        }
                    }
                    j11 += (long) (c10.f14297c - c10.f14296b);
                    c10 = c10.f14300f;
                    Oe.k.b(c10);
                    j = j11;
                }
            }
            return -1L;
        }
        while (true) {
            long j12 = ((long) (c10.f14297c - c10.f14296b)) + j10;
            if (j12 > j) {
                break;
            }
            c10 = c10.f14300f;
            Oe.k.b(c10);
            j10 = j12;
        }
        if (mVar.d() == 2) {
            byte bI3 = mVar.i(0);
            byte bI4 = mVar.i(1);
            while (j10 < this.f14339b) {
                byte[] bArr3 = c10.f14295a;
                int i14 = c10.f14297c;
                for (int i15 = (int) ((((long) c10.f14296b) + j) - j10); i15 < i14; i15++) {
                    byte b12 = bArr3[i15];
                    if (b12 == bI3 || b12 == bI4) {
                        return ((long) (i15 - c10.f14296b)) + j10;
                    }
                }
                j10 += (long) (c10.f14297c - c10.f14296b);
                c10 = c10.f14300f;
                Oe.k.b(c10);
                j = j10;
            }
        } else {
            byte[] bArrH2 = mVar.h();
            while (j10 < this.f14339b) {
                byte[] bArr4 = c10.f14295a;
                int i16 = c10.f14297c;
                for (int i17 = (int) ((((long) c10.f14296b) + j) - j10); i17 < i16; i17++) {
                    byte b13 = bArr4[i17];
                    for (byte b14 : bArrH2) {
                        if (b13 == b14) {
                            return ((long) (i17 - c10.f14296b)) + j10;
                        }
                    }
                }
                j10 += (long) (c10.f14297c - c10.f14296b);
                c10 = c10.f14300f;
                Oe.k.b(c10);
                j = j10;
            }
        }
        return -1L;
    }

    @Override // Uf.l
    public final B peek() {
        return AbstractC0877b.c(new z(this));
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        Oe.k.e(byteBuffer, "sink");
        C c10 = this.f14338a;
        if (c10 == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), c10.f14297c - c10.f14296b);
        byteBuffer.put(c10.f14295a, c10.f14296b, iMin);
        int i10 = c10.f14296b + iMin;
        c10.f14296b = i10;
        this.f14339b -= (long) iMin;
        if (i10 == c10.f14297c) {
            this.f14338a = c10.a();
            D.a(c10);
        }
        return iMin;
    }

    @Override // Uf.l
    public final byte readByte() {
        if (this.f14339b == 0) {
            throw new EOFException();
        }
        C c10 = this.f14338a;
        Oe.k.b(c10);
        int i10 = c10.f14296b;
        int i11 = c10.f14297c;
        int i12 = i10 + 1;
        byte b4 = c10.f14295a[i10];
        this.f14339b--;
        if (i12 != i11) {
            c10.f14296b = i12;
            return b4;
        }
        this.f14338a = c10.a();
        D.a(c10);
        return b4;
    }

    @Override // Uf.l
    public final byte[] readByteArray() {
        return readByteArray(this.f14339b);
    }

    @Override // Uf.l
    public final m readByteString(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount: ").toString());
        }
        if (this.f14339b < j) {
            throw new EOFException();
        }
        if (j < ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF) {
            return new m(readByteArray(j));
        }
        m mVarX = x((int) j);
        skip(j);
        return mVarX;
    }

    @Override // Uf.l
    public final long readHexadecimalUnsignedLong() throws EOFException {
        int i10;
        if (this.f14339b == 0) {
            throw new EOFException();
        }
        int i11 = 0;
        boolean z = false;
        long j = 0;
        do {
            C c10 = this.f14338a;
            Oe.k.b(c10);
            byte[] bArr = c10.f14295a;
            int i12 = c10.f14296b;
            int i13 = c10.f14297c;
            while (i12 < i13) {
                byte b4 = bArr[i12];
                if (b4 >= 48 && b4 <= 57) {
                    i10 = b4 - 48;
                } else if (b4 >= 97 && b4 <= 102) {
                    i10 = b4 - 87;
                } else {
                    if (b4 < 65 || b4 > 70) {
                        z = true;
                        if (i11 != 0) {
                            break;
                        }
                        char[] cArr = Vf.b.f14747a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b4 >> 4) & 15], cArr[b4 & 15]})));
                    }
                    i10 = b4 - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    C0885j c0885j = new C0885j();
                    c0885j.H(j);
                    c0885j.D(b4);
                    throw new NumberFormatException("Number too large: ".concat(c0885j.readUtf8()));
                }
                j = (j << 4) | ((long) i10);
                i12++;
                i11++;
            }
            if (i12 == i13) {
                this.f14338a = c10.a();
                D.a(c10);
            } else {
                c10.f14296b = i12;
            }
            if (z) {
                break;
            }
        } while (this.f14338a != null);
        this.f14339b -= (long) i11;
        return j;
    }

    @Override // Uf.l
    public final int readInt() throws EOFException {
        if (this.f14339b < 4) {
            throw new EOFException();
        }
        C c10 = this.f14338a;
        Oe.k.b(c10);
        int i10 = c10.f14296b;
        int i11 = c10.f14297c;
        if (i11 - i10 < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = c10.f14295a;
        int i12 = i10 + 3;
        int i13 = ((bArr[i10 + 1] & 255) << 16) | ((bArr[i10] & 255) << 24) | ((bArr[i10 + 2] & 255) << 8);
        int i14 = i10 + 4;
        int i15 = (bArr[i12] & 255) | i13;
        this.f14339b -= 4;
        if (i14 != i11) {
            c10.f14296b = i14;
            return i15;
        }
        this.f14338a = c10.a();
        D.a(c10);
        return i15;
    }

    @Override // Uf.l
    public final short readShort() throws EOFException {
        if (this.f14339b < 2) {
            throw new EOFException();
        }
        C c10 = this.f14338a;
        Oe.k.b(c10);
        int i10 = c10.f14296b;
        int i11 = c10.f14297c;
        if (i11 - i10 < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = c10.f14295a;
        int i12 = i10 + 1;
        int i13 = (bArr[i10] & 255) << 8;
        int i14 = i10 + 2;
        int i15 = (bArr[i12] & 255) | i13;
        this.f14339b -= 2;
        if (i14 == i11) {
            this.f14338a = c10.a();
            D.a(c10);
        } else {
            c10.f14296b = i14;
        }
        return (short) i15;
    }

    public final short readShortLe() throws EOFException {
        short s10 = readShort();
        return (short) (((s10 & 255) << 8) | ((65280 & s10) >>> 8));
    }

    @Override // Uf.l
    public final String readString(Charset charset) {
        return readString(this.f14339b, charset);
    }

    public final String readUtf8() {
        return readString(this.f14339b, Xe.a.f15844a);
    }

    @Override // Uf.l
    public final int readUtf8CodePoint() throws EOFException {
        int i10;
        int i11;
        int i12;
        if (this.f14339b == 0) {
            throw new EOFException();
        }
        byte bJ = j(0L);
        if ((bJ & 128) == 0) {
            i10 = bJ & 127;
            i12 = 0;
            i11 = 1;
        } else if ((bJ & 224) == 192) {
            i10 = bJ & 31;
            i11 = 2;
            i12 = 128;
        } else if ((bJ & 240) == 224) {
            i10 = bJ & 15;
            i11 = 3;
            i12 = 2048;
        } else {
            if ((bJ & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i10 = bJ & 7;
            i11 = 4;
            i12 = WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        long j = i11;
        if (this.f14339b < j) {
            StringBuilder sbL = H.b.l(i11, "size < ", ": ");
            sbL.append(this.f14339b);
            sbL.append(" (to read code point prefixed 0x");
            char[] cArr = Vf.b.f14747a;
            sbL.append(new String(new char[]{cArr[(bJ >> 4) & 15], cArr[bJ & 15]}));
            sbL.append(')');
            throw new EOFException(sbL.toString());
        }
        for (int i13 = 1; i13 < i11; i13++) {
            long j10 = i13;
            byte bJ2 = j(j10);
            if ((bJ2 & 192) != 128) {
                skip(j10);
                return 65533;
            }
            i10 = (i10 << 6) | (bJ2 & 63);
        }
        skip(j);
        if (i10 <= 1114111 && ((55296 > i10 || i10 >= 57344) && i10 >= i12)) {
            return i10;
        }
        return 65533;
    }

    @Override // Uf.l
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }

    @Override // Uf.l
    public final boolean request(long j) {
        return this.f14339b >= j;
    }

    @Override // Uf.l
    public final void require(long j) throws EOFException {
        if (this.f14339b < j) {
            throw new EOFException();
        }
    }

    public final long size() {
        return this.f14339b;
    }

    @Override // Uf.l
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            C c10 = this.f14338a;
            if (c10 == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, c10.f14297c - c10.f14296b);
            long j10 = iMin;
            this.f14339b -= j10;
            j -= j10;
            int i10 = c10.f14296b + iMin;
            c10.f14296b = i10;
            if (i10 == c10.f14297c) {
                this.f14338a = c10.a();
                D.a(c10);
            }
        }
    }

    @Override // Uf.G
    public final I timeout() {
        return I.f14307d;
    }

    public final String toString() {
        long j = this.f14339b;
        if (j <= 2147483647L) {
            return x((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f14339b).toString());
    }

    public final long v(m mVar) {
        Oe.k.e(mVar, "targetBytes");
        return k(0L, mVar);
    }

    public final boolean w(long j, m mVar, int i10) {
        Oe.k.e(mVar, "bytes");
        if (i10 >= 0 && j >= 0 && ((long) i10) + j <= this.f14339b && i10 <= mVar.d()) {
            return i10 == 0 || Vf.a.a(this, mVar, j, j + 1, i10) != -1;
        }
        return false;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k write(byte[] bArr) {
        m2write(bArr);
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k writeByte(int i10) {
        D(i10);
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k writeHexadecimalUnsignedLong(long j) {
        H(j);
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k writeInt(int i10) {
        L(i10);
        return this;
    }

    @Override // Uf.k
    public final k writeIntLe(int i10) {
        L(AbstractC0877b.g(i10));
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k writeLongLe(long j) {
        O(j);
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k writeShort(int i10) {
        a0(i10);
        return this;
    }

    @Override // Uf.k
    public final k writeShortLe(int i10) {
        short s10 = (short) i10;
        a0((short) (((s10 & 255) << 8) | ((65280 & s10) >>> 8)));
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k writeUtf8(String str) {
        e0(str);
        return this;
    }

    @Override // Uf.k
    public final /* bridge */ /* synthetic */ k writeUtf8CodePoint(int i10) {
        f0(i10);
        return this;
    }

    public final m x(int i10) {
        if (i10 == 0) {
            return m.f14340d;
        }
        AbstractC0877b.e(this.f14339b, 0L, i10);
        C c10 = this.f14338a;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i12 < i10) {
            Oe.k.b(c10);
            int i14 = c10.f14297c;
            int i15 = c10.f14296b;
            if (i14 == i15) {
                throw new AssertionError("s.limit == s.pos");
            }
            i12 += i14 - i15;
            i13++;
            c10 = c10.f14300f;
        }
        byte[][] bArr = new byte[i13][];
        int[] iArr = new int[i13 * 2];
        C c11 = this.f14338a;
        int i16 = 0;
        while (i11 < i10) {
            Oe.k.b(c11);
            bArr[i16] = c11.f14295a;
            i11 += c11.f14297c - c11.f14296b;
            iArr[i16] = Math.min(i11, i10);
            iArr[i16 + i13] = c11.f14296b;
            c11.f14298d = true;
            i16++;
            c11 = c11.f14300f;
        }
        return new E(bArr, iArr);
    }

    public final C y(int i10) {
        if (i10 < 1 || i10 > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        C c10 = this.f14338a;
        if (c10 == null) {
            C cB = D.b();
            this.f14338a = cB;
            cB.f14301g = cB;
            cB.f14300f = cB;
            return cB;
        }
        C c11 = c10.f14301g;
        Oe.k.b(c11);
        if (c11.f14297c + i10 <= 8192 && c11.f14299e) {
            return c11;
        }
        C cB2 = D.b();
        c11.b(cB2);
        return cB2;
    }

    public final String readString(long j, Charset charset) throws EOFException {
        Oe.k.e(charset, "charset");
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount: ").toString());
        }
        if (this.f14339b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        C c10 = this.f14338a;
        Oe.k.b(c10);
        int i10 = c10.f14296b;
        if (((long) i10) + j > c10.f14297c) {
            return new String(readByteArray(j), charset);
        }
        int i11 = (int) j;
        String str = new String(c10.f14295a, i10, i11, charset);
        int i12 = c10.f14296b + i11;
        c10.f14296b = i12;
        this.f14339b -= j;
        if (i12 == c10.f14297c) {
            this.f14338a = c10.a();
            D.a(c10);
        }
        return str;
    }

    @Override // Uf.l
    public final String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "limit < 0: ").toString());
        }
        long j10 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jIndexOf = indexOf((byte) 10, 0L, j10);
        if (jIndexOf != -1) {
            return Vf.a.c(this, jIndexOf);
        }
        if (j10 < this.f14339b && j(j10 - 1) == 13 && j(j10) == 10) {
            return Vf.a.c(this, j10);
        }
        C0885j c0885j = new C0885j();
        i(c0885j, 0L, Math.min(32, this.f14339b));
        throw new EOFException("\\n not found: limit=" + Math.min(this.f14339b, j) + " content=" + c0885j.readByteString(c0885j.f14339b).e() + (char) 8230);
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        Oe.k.e(byteBuffer, "source");
        int iRemaining = byteBuffer.remaining();
        int i10 = iRemaining;
        while (i10 > 0) {
            C cY = y(1);
            int iMin = Math.min(i10, 8192 - cY.f14297c);
            byteBuffer.get(cY.f14295a, cY.f14297c, iMin);
            i10 -= iMin;
            cY.f14297c += iMin;
        }
        this.f14339b += (long) iRemaining;
        return iRemaining;
    }

    public final byte[] readByteArray(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount: ").toString());
        }
        if (this.f14339b >= j) {
            int i10 = (int) j;
            byte[] bArr = new byte[i10];
            int i11 = 0;
            while (i11 < i10) {
                int i12 = read(bArr, i11, i10 - i11);
                if (i12 == -1) {
                    throw new EOFException();
                }
                i11 += i12;
            }
            return bArr;
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: write, reason: collision with other method in class */
    public final void m2write(byte[] bArr) {
        Oe.k.e(bArr, "source");
        write(bArr, 0, bArr.length);
    }

    public final int read(byte[] bArr, int i10, int i11) {
        AbstractC0877b.e(bArr.length, i10, i11);
        C c10 = this.f14338a;
        if (c10 == null) {
            return -1;
        }
        int iMin = Math.min(i11, c10.f14297c - c10.f14296b);
        byte[] bArr2 = c10.f14295a;
        int i12 = c10.f14296b;
        p370ze.k.L(bArr2, i10, bArr, i12, i12 + iMin);
        int i13 = c10.f14296b + iMin;
        c10.f14296b = i13;
        this.f14339b -= (long) iMin;
        if (i13 == c10.f14297c) {
            this.f14338a = c10.a();
            D.a(c10);
        }
        return iMin;
    }

    public final void write(byte[] bArr, int i10, int i11) {
        Oe.k.e(bArr, "source");
        long j = i11;
        AbstractC0877b.e(bArr.length, i10, j);
        int i12 = i11 + i10;
        while (i10 < i12) {
            C cY = y(1);
            int iMin = Math.min(i12 - i10, 8192 - cY.f14297c);
            int i13 = i10 + iMin;
            p370ze.k.L(bArr, cY.f14297c, cY.f14295a, i10, i13);
            cY.f14297c += iMin;
            i10 = i13;
        }
        this.f14339b += j;
    }

    @Override // Uf.l
    public final C0885j A() {
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, Uf.F
    public final void close() {
    }

    @Override // Uf.k, Uf.F, java.io.Flushable
    public final void flush() {
    }
}
