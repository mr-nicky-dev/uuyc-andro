package Wf;

import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: Wf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0918j implements l, k, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C f15219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f15220b;

    public final m D(int i7) {
        if (i7 == 0) {
            return m.f15221d;
        }
        AbstractC0910b.e(this.f15220b, 0L, i7);
        C c10 = this.f15219a;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < i7) {
            Qe.k.b(c10);
            int i13 = c10.f15178c;
            int i14 = c10.f15177b;
            if (i13 == i14) {
                throw new AssertionError("s.limit == s.pos");
            }
            i11 += i13 - i14;
            i12++;
            c10 = c10.f15181f;
        }
        byte[][] bArr = new byte[i12][];
        int[] iArr = new int[i12 * 2];
        C c11 = this.f15219a;
        int i15 = 0;
        while (i10 < i7) {
            Qe.k.b(c11);
            bArr[i15] = c11.f15176a;
            i10 += c11.f15178c - c11.f15177b;
            iArr[i15] = Math.min(i10, i7);
            iArr[i15 + i12] = c11.f15177b;
            c11.f15179d = true;
            i15++;
            c11 = c11.f15181f;
        }
        return new E(bArr, iArr);
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k F(int i7, byte[] bArr) {
        write(bArr, 0, i7);
        return this;
    }

    @Override // Wf.F
    public final void G(C0918j c0918j, long j) {
        C cB;
        Qe.k.e(c0918j, "source");
        if (c0918j == this) {
            throw new IllegalArgumentException("source == this");
        }
        AbstractC0910b.e(c0918j.f15220b, 0L, j);
        while (j > 0) {
            C c10 = c0918j.f15219a;
            Qe.k.b(c10);
            int i7 = c10.f15178c;
            C c11 = c0918j.f15219a;
            Qe.k.b(c11);
            long j10 = i7 - c11.f15177b;
            int i10 = 0;
            if (j < j10) {
                C c12 = this.f15219a;
                C c13 = c12 != null ? c12.f15182g : null;
                if (c13 != null && c13.f15180e) {
                    if ((((long) c13.f15178c) + j) - ((long) (c13.f15179d ? 0 : c13.f15177b)) <= 8192) {
                        C c14 = c0918j.f15219a;
                        Qe.k.b(c14);
                        c14.d(c13, (int) j);
                        c0918j.f15220b -= j;
                        this.f15220b += j;
                        return;
                    }
                }
                C c15 = c0918j.f15219a;
                Qe.k.b(c15);
                int i11 = (int) j;
                if (i11 <= 0 || i11 > c15.f15178c - c15.f15177b) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i11 >= 1024) {
                    cB = c15.c();
                } else {
                    cB = D.b();
                    byte[] bArr = c15.f15176a;
                    byte[] bArr2 = cB.f15176a;
                    int i12 = c15.f15177b;
                    Be.k.b0(bArr, bArr2, 0, i12, i12 + i11, 2);
                }
                cB.f15178c = cB.f15177b + i11;
                c15.f15177b += i11;
                C c16 = c15.f15182g;
                Qe.k.b(c16);
                c16.b(cB);
                c0918j.f15219a = cB;
            }
            C c17 = c0918j.f15219a;
            Qe.k.b(c17);
            long j11 = c17.f15178c - c17.f15177b;
            c0918j.f15219a = c17.a();
            C c18 = this.f15219a;
            if (c18 == null) {
                this.f15219a = c17;
                c17.f15182g = c17;
                c17.f15181f = c17;
            } else {
                C c19 = c18.f15182g;
                Qe.k.b(c19);
                c19.b(c17);
                C c20 = c17.f15182g;
                if (c20 == c17) {
                    throw new IllegalStateException("cannot compact");
                }
                Qe.k.b(c20);
                if (c20.f15180e) {
                    int i13 = c17.f15178c - c17.f15177b;
                    C c21 = c17.f15182g;
                    Qe.k.b(c21);
                    int i14 = 8192 - c21.f15178c;
                    C c22 = c17.f15182g;
                    Qe.k.b(c22);
                    if (!c22.f15179d) {
                        C c23 = c17.f15182g;
                        Qe.k.b(c23);
                        i10 = c23.f15177b;
                    }
                    if (i13 <= i14 + i10) {
                        C c24 = c17.f15182g;
                        Qe.k.b(c24);
                        c17.d(c24, i13);
                        c17.a();
                        D.a(c17);
                    }
                }
            }
            c0918j.f15220b -= j11;
            this.f15220b += j11;
            j -= j11;
        }
    }

    public final C J(int i7) {
        if (i7 < 1 || i7 > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        C c10 = this.f15219a;
        if (c10 == null) {
            C cB = D.b();
            this.f15219a = cB;
            cB.f15182g = cB;
            cB.f15181f = cB;
            return cB;
        }
        C c11 = c10.f15182g;
        Qe.k.b(c11);
        if (c11.f15178c + i7 <= 8192 && c11.f15180e) {
            return c11;
        }
        C cB2 = D.b();
        c11.b(cB2);
        return cB2;
    }

    public final void K(m mVar) {
        Qe.k.e(mVar, "byteString");
        mVar.t(this, mVar.d());
    }

    public final void L(int i7) {
        C cJ = J(1);
        byte[] bArr = cJ.f15176a;
        int i10 = cJ.f15178c;
        cJ.f15178c = i10 + 1;
        bArr[i10] = (byte) i7;
        this.f15220b++;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k O(int i7, int i10, String str) {
        b0(i7, i10, str);
        return this;
    }

    public final void P(long j) {
        if (j == 0) {
            L(48);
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
        int i7 = (int) ((((j20 & 63) + ((j20 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        C cJ = J(i7);
        byte[] bArr = cJ.f15176a;
        int i10 = cJ.f15178c;
        for (int i11 = (i10 + i7) - 1; i11 >= i10; i11--) {
            bArr[i11] = Xf.a.f15828a[(int) (15 & j)];
            j >>>= 4;
        }
        cJ.f15178c += i7;
        this.f15220b += (long) i7;
    }

    @Override // Wf.l
    public final boolean S(long j, m mVar) {
        Qe.k.e(mVar, "bytes");
        return y(j, mVar, mVar.d());
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k V(m mVar) {
        K(mVar);
        return this;
    }

    @Override // Wf.l
    public final int X(x xVar) throws EOFException {
        Qe.k.e(xVar, "options");
        int iD = Xf.a.d(this, xVar, false);
        if (iD == -1) {
            return -1;
        }
        skip(xVar.f15255a[iD].d());
        return iD;
    }

    public final void Y(int i7) {
        C cJ = J(4);
        byte[] bArr = cJ.f15176a;
        int i10 = cJ.f15178c;
        bArr[i10] = (byte) ((i7 >>> 24) & 255);
        bArr[i10 + 1] = (byte) ((i7 >>> 16) & 255);
        bArr[i10 + 2] = (byte) ((i7 >>> 8) & 255);
        bArr[i10 + 3] = (byte) (i7 & 255);
        cJ.f15178c = i10 + 4;
        this.f15220b += 4;
    }

    public final void Z(long j) {
        long jH = AbstractC0910b.h(j);
        C cJ = J(8);
        byte[] bArr = cJ.f15176a;
        int i7 = cJ.f15178c;
        bArr[i7] = (byte) ((jH >>> 56) & 255);
        bArr[i7 + 1] = (byte) ((jH >>> 48) & 255);
        bArr[i7 + 2] = (byte) ((jH >>> 40) & 255);
        bArr[i7 + 3] = (byte) ((jH >>> 32) & 255);
        bArr[i7 + 4] = (byte) ((jH >>> 24) & 255);
        bArr[i7 + 5] = (byte) ((jH >>> 16) & 255);
        bArr[i7 + 6] = (byte) ((jH >>> 8) & 255);
        bArr[i7 + 7] = (byte) (jH & 255);
        cJ.f15178c = i7 + 8;
        this.f15220b += 8;
    }

    public final void a0(int i7) {
        C cJ = J(2);
        byte[] bArr = cJ.f15176a;
        int i10 = cJ.f15178c;
        bArr[i10] = (byte) ((i7 >>> 8) & 255);
        bArr[i10 + 1] = (byte) (i7 & 255);
        cJ.f15178c = i10 + 2;
        this.f15220b += 2;
    }

    public final void b0(int i7, int i10, String str) {
        char cCharAt;
        Qe.k.e(str, "string");
        if (i7 < 0) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "beginIndex < 0: ").toString());
        }
        if (i10 < i7) {
            throw new IllegalArgumentException(H.b.c(i10, i7, "endIndex < beginIndex: ", " < ").toString());
        }
        if (i10 > str.length()) {
            StringBuilder sbL = H.b.l(i10, "endIndex > string.length: ", " > ");
            sbL.append(str.length());
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        while (i7 < i10) {
            char cCharAt2 = str.charAt(i7);
            if (cCharAt2 < 128) {
                C cJ = J(1);
                byte[] bArr = cJ.f15176a;
                int i11 = cJ.f15178c - i7;
                int iMin = Math.min(i10, 8192 - i11);
                int i12 = i7 + 1;
                bArr[i7 + i11] = (byte) cCharAt2;
                while (true) {
                    i7 = i12;
                    if (i7 >= iMin || (cCharAt = str.charAt(i7)) >= 128) {
                        break;
                    }
                    i12 = i7 + 1;
                    bArr[i7 + i11] = (byte) cCharAt;
                }
                int i13 = cJ.f15178c;
                int i14 = (i11 + i7) - i13;
                cJ.f15178c = i13 + i14;
                this.f15220b += (long) i14;
            } else {
                if (cCharAt2 < 2048) {
                    C cJ2 = J(2);
                    byte[] bArr2 = cJ2.f15176a;
                    int i15 = cJ2.f15178c;
                    bArr2[i15] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i15 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    cJ2.f15178c = i15 + 2;
                    this.f15220b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    C cJ3 = J(3);
                    byte[] bArr3 = cJ3.f15176a;
                    int i16 = cJ3.f15178c;
                    bArr3[i16] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i16 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i16 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    cJ3.f15178c = i16 + 3;
                    this.f15220b += 3;
                } else {
                    int i17 = i7 + 1;
                    char cCharAt3 = i17 < i10 ? str.charAt(i17) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        L(63);
                        i7 = i17;
                    } else {
                        int i18 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + WXMediaMessage.THUMB_LENGTH_LIMIT;
                        C cJ4 = J(4);
                        byte[] bArr4 = cJ4.f15176a;
                        int i19 = cJ4.f15178c;
                        bArr4[i19] = (byte) ((i18 >> 18) | 240);
                        bArr4[i19 + 1] = (byte) (((i18 >> 12) & 63) | 128);
                        bArr4[i19 + 2] = (byte) (((i18 >> 6) & 63) | 128);
                        bArr4[i19 + 3] = (byte) ((i18 & 63) | 128);
                        cJ4.f15178c = i19 + 4;
                        this.f15220b += 4;
                        i7 += 2;
                    }
                }
                i7++;
            }
        }
    }

    public final void c() throws EOFException {
        skip(this.f15220b);
    }

    @Override // Wf.k
    public final long c0(G g10) {
        Qe.k.e(g10, "source");
        long j = 0;
        while (true) {
            long jF0 = g10.f0(this, 8192L);
            if (jF0 == -1) {
                return j;
            }
            j += jF0;
        }
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final C0918j clone() {
        C0918j c0918j = new C0918j();
        if (this.f15220b == 0) {
            return c0918j;
        }
        C c10 = this.f15219a;
        Qe.k.b(c10);
        C c11 = c10.c();
        c0918j.f15219a = c11;
        c11.f15182g = c11;
        c11.f15181f = c11;
        for (C c12 = c10.f15181f; c12 != c10; c12 = c12.f15181f) {
            C c13 = c11.f15182g;
            Qe.k.b(c13);
            Qe.k.b(c12);
            c13.b(c12.c());
        }
        c0918j.f15220b = this.f15220b;
        return c0918j;
    }

    public final void e0(String str) {
        Qe.k.e(str, "string");
        b0(0, str.length(), str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0918j)) {
            return false;
        }
        long j = this.f15220b;
        C0918j c0918j = (C0918j) obj;
        if (j != c0918j.f15220b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        C c10 = this.f15219a;
        Qe.k.b(c10);
        C c11 = c0918j.f15219a;
        Qe.k.b(c11);
        int i7 = c10.f15177b;
        int i10 = c11.f15177b;
        long j10 = 0;
        while (j10 < this.f15220b) {
            long jMin = Math.min(c10.f15178c - i7, c11.f15178c - i10);
            long j11 = 0;
            while (j11 < jMin) {
                int i11 = i7 + 1;
                int i12 = i10 + 1;
                if (c10.f15176a[i7] != c11.f15176a[i10]) {
                    return false;
                }
                j11++;
                i7 = i11;
                i10 = i12;
            }
            if (i7 == c10.f15178c) {
                c10 = c10.f15181f;
                Qe.k.b(c10);
                i7 = c10.f15177b;
            }
            if (i10 == c11.f15178c) {
                c11 = c11.f15181f;
                Qe.k.b(c11);
                i10 = c11.f15177b;
            }
            j10 += jMin;
        }
        return true;
    }

    @Override // Wf.l
    public final boolean exhausted() {
        return this.f15220b == 0;
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) {
        Qe.k.e(c0918j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        long j10 = this.f15220b;
        if (j10 == 0) {
            return -1L;
        }
        if (j > j10) {
            j = j10;
        }
        c0918j.G(this, j);
        return j;
    }

    public final long g() {
        long j = this.f15220b;
        if (j == 0) {
            return 0L;
        }
        C c10 = this.f15219a;
        Qe.k.b(c10);
        C c11 = c10.f15182g;
        Qe.k.b(c11);
        int i7 = c11.f15178c;
        return (i7 >= 8192 || !c11.f15180e) ? j : j - ((long) (i7 - c11.f15177b));
    }

    public final void h(C0918j c0918j, long j, long j10) {
        Qe.k.e(c0918j, "out");
        long j11 = j;
        AbstractC0910b.e(this.f15220b, j11, j10);
        if (j10 == 0) {
            return;
        }
        c0918j.f15220b += j10;
        C c10 = this.f15219a;
        while (true) {
            Qe.k.b(c10);
            long j12 = c10.f15178c - c10.f15177b;
            if (j11 < j12) {
                break;
            }
            j11 -= j12;
            c10 = c10.f15181f;
        }
        C c11 = c10;
        long j13 = j10;
        while (j13 > 0) {
            Qe.k.b(c11);
            C c12 = c11.c();
            int i7 = c12.f15177b + ((int) j11);
            c12.f15177b = i7;
            c12.f15178c = Math.min(i7 + ((int) j13), c12.f15178c);
            C c13 = c0918j.f15219a;
            if (c13 == null) {
                c12.f15182g = c12;
                c12.f15181f = c12;
                c0918j.f15219a = c12;
            } else {
                C c14 = c13.f15182g;
                Qe.k.b(c14);
                c14.b(c12);
            }
            j13 -= (long) (c12.f15178c - c12.f15177b);
            c11 = c11.f15181f;
            j11 = 0;
        }
    }

    public final int hashCode() {
        C c10 = this.f15219a;
        if (c10 == null) {
            return 0;
        }
        int i7 = 1;
        do {
            int i10 = c10.f15178c;
            for (int i11 = c10.f15177b; i11 < i10; i11++) {
                i7 = (i7 * 31) + c10.f15176a[i11];
            }
            c10 = c10.f15181f;
            Qe.k.b(c10);
        } while (c10 != this.f15219a);
        return i7;
    }

    public final byte i(long j) {
        AbstractC0910b.e(this.f15220b, j, 1L);
        C c10 = this.f15219a;
        if (c10 == null) {
            Qe.k.b(null);
            throw null;
        }
        long j10 = this.f15220b;
        if (j10 - j < j) {
            while (j10 > j) {
                c10 = c10.f15182g;
                Qe.k.b(c10);
                j10 -= (long) (c10.f15178c - c10.f15177b);
            }
            return c10.f15176a[(int) ((((long) c10.f15177b) + j) - j10)];
        }
        long j11 = 0;
        while (true) {
            int i7 = c10.f15178c;
            int i10 = c10.f15177b;
            long j12 = ((long) (i7 - i10)) + j11;
            if (j12 > j) {
                return c10.f15176a[(int) ((((long) i10) + j) - j11)];
            }
            c10 = c10.f15181f;
            Qe.k.b(c10);
            j11 = j12;
        }
    }

    public final void i0(int i7) {
        if (i7 < 128) {
            L(i7);
            return;
        }
        if (i7 < 2048) {
            C cJ = J(2);
            byte[] bArr = cJ.f15176a;
            int i10 = cJ.f15178c;
            bArr[i10] = (byte) ((i7 >> 6) | 192);
            bArr[i10 + 1] = (byte) ((i7 & 63) | 128);
            cJ.f15178c = i10 + 2;
            this.f15220b += 2;
            return;
        }
        if (55296 <= i7 && i7 < 57344) {
            L(63);
            return;
        }
        if (i7 < 65536) {
            C cJ2 = J(3);
            byte[] bArr2 = cJ2.f15176a;
            int i11 = cJ2.f15178c;
            bArr2[i11] = (byte) ((i7 >> 12) | 224);
            bArr2[i11 + 1] = (byte) (((i7 >> 6) & 63) | 128);
            bArr2[i11 + 2] = (byte) ((i7 & 63) | 128);
            cJ2.f15178c = i11 + 3;
            this.f15220b += 3;
            return;
        }
        if (i7 > 1114111) {
            throw new IllegalArgumentException("Unexpected code point: 0x".concat(AbstractC0910b.o(i7)));
        }
        C cJ3 = J(4);
        byte[] bArr3 = cJ3.f15176a;
        int i12 = cJ3.f15178c;
        bArr3[i12] = (byte) ((i7 >> 18) | 240);
        bArr3[i12 + 1] = (byte) (((i7 >> 12) & 63) | 128);
        bArr3[i12 + 2] = (byte) (((i7 >> 6) & 63) | 128);
        bArr3[i12 + 3] = (byte) ((i7 & 63) | 128);
        cJ3.f15178c = i12 + 4;
        this.f15220b += 4;
    }

    public final long indexOf(byte b4, long j, long j10) {
        C c10;
        long j11 = j;
        long j12 = j10;
        long j13 = 0;
        if (0 > j11 || j11 > j12) {
            StringBuilder sb2 = new StringBuilder("size=");
            sb2.append(this.f15220b);
            H.b.x(sb2, " fromIndex=", j11, " toIndex=");
            sb2.append(j12);
            throw new IllegalArgumentException(sb2.toString().toString());
        }
        long j14 = this.f15220b;
        if (j12 > j14) {
            j12 = j14;
        }
        long j15 = -1;
        if (j11 == j12 || (c10 = this.f15219a) == null) {
            return -1L;
        }
        if (j14 - j11 < j11) {
            while (j14 > j11) {
                c10 = c10.f15182g;
                Qe.k.b(c10);
                j14 -= (long) (c10.f15178c - c10.f15177b);
            }
            while (j14 < j12) {
                byte[] bArr = c10.f15176a;
                long j16 = j15;
                int iMin = (int) Math.min(c10.f15178c, (((long) c10.f15177b) + j12) - j14);
                for (int i7 = (int) ((((long) c10.f15177b) + j11) - j14); i7 < iMin; i7++) {
                    if (bArr[i7] == b4) {
                        return ((long) (i7 - c10.f15177b)) + j14;
                    }
                }
                j14 += (long) (c10.f15178c - c10.f15177b);
                c10 = c10.f15181f;
                Qe.k.b(c10);
                j15 = j16;
                j11 = j14;
            }
            return j15;
        }
        while (true) {
            long j17 = ((long) (c10.f15178c - c10.f15177b)) + j13;
            if (j17 > j11) {
                break;
            }
            c10 = c10.f15181f;
            Qe.k.b(c10);
            j13 = j17;
        }
        while (j13 < j12) {
            byte[] bArr2 = c10.f15176a;
            int iMin2 = (int) Math.min(c10.f15178c, (((long) c10.f15177b) + j12) - j13);
            for (int i10 = (int) ((((long) c10.f15177b) + j11) - j13); i10 < iMin2; i10++) {
                if (bArr2[i10] == b4) {
                    return ((long) (i10 - c10.f15177b)) + j13;
                }
            }
            j13 += (long) (c10.f15178c - c10.f15177b);
            c10 = c10.f15181f;
            Qe.k.b(c10);
            j11 = j13;
        }
        return -1L;
    }

    @Override // Wf.l
    public final InputStream inputStream() {
        return new C0917i(this, 0);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final long j(long j, m mVar) {
        Qe.k.e(mVar, "targetBytes");
        long j10 = 0;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "fromIndex < 0: ").toString());
        }
        C c10 = this.f15219a;
        if (c10 == null) {
            return -1L;
        }
        long j11 = this.f15220b;
        if (j11 - j < j) {
            while (j11 > j) {
                c10 = c10.f15182g;
                Qe.k.b(c10);
                j11 -= (long) (c10.f15178c - c10.f15177b);
            }
            if (mVar.d() == 2) {
                byte bI = mVar.i(0);
                byte bI2 = mVar.i(1);
                while (j11 < this.f15220b) {
                    byte[] bArr = c10.f15176a;
                    int i7 = c10.f15178c;
                    for (int i10 = (int) ((((long) c10.f15177b) + j) - j11); i10 < i7; i10++) {
                        byte b4 = bArr[i10];
                        if (b4 == bI || b4 == bI2) {
                            return ((long) (i10 - c10.f15177b)) + j11;
                        }
                    }
                    j11 += (long) (c10.f15178c - c10.f15177b);
                    c10 = c10.f15181f;
                    Qe.k.b(c10);
                    j = j11;
                }
            } else {
                byte[] bArrH = mVar.h();
                while (j11 < this.f15220b) {
                    byte[] bArr2 = c10.f15176a;
                    int i11 = c10.f15178c;
                    for (int i12 = (int) ((((long) c10.f15177b) + j) - j11); i12 < i11; i12++) {
                        byte b10 = bArr2[i12];
                        for (byte b11 : bArrH) {
                            if (b10 == b11) {
                                return ((long) (i12 - c10.f15177b)) + j11;
                            }
                        }
                    }
                    j11 += (long) (c10.f15178c - c10.f15177b);
                    c10 = c10.f15181f;
                    Qe.k.b(c10);
                    j = j11;
                }
            }
            return -1L;
        }
        while (true) {
            long j12 = ((long) (c10.f15178c - c10.f15177b)) + j10;
            if (j12 > j) {
                break;
            }
            c10 = c10.f15181f;
            Qe.k.b(c10);
            j10 = j12;
        }
        if (mVar.d() == 2) {
            byte bI3 = mVar.i(0);
            byte bI4 = mVar.i(1);
            while (j10 < this.f15220b) {
                byte[] bArr3 = c10.f15176a;
                int i13 = c10.f15178c;
                for (int i14 = (int) ((((long) c10.f15177b) + j) - j10); i14 < i13; i14++) {
                    byte b12 = bArr3[i14];
                    if (b12 == bI3 || b12 == bI4) {
                        return ((long) (i14 - c10.f15177b)) + j10;
                    }
                }
                j10 += (long) (c10.f15178c - c10.f15177b);
                c10 = c10.f15181f;
                Qe.k.b(c10);
                j = j10;
            }
        } else {
            byte[] bArrH2 = mVar.h();
            while (j10 < this.f15220b) {
                byte[] bArr4 = c10.f15176a;
                int i15 = c10.f15178c;
                for (int i16 = (int) ((((long) c10.f15177b) + j) - j10); i16 < i15; i16++) {
                    byte b13 = bArr4[i16];
                    for (byte b14 : bArrH2) {
                        if (b13 == b14) {
                            return ((long) (i16 - c10.f15177b)) + j10;
                        }
                    }
                }
                j10 += (long) (c10.f15178c - c10.f15177b);
                c10 = c10.f15181f;
                Qe.k.b(c10);
                j = j10;
            }
        }
        return -1L;
    }

    @Override // Wf.l
    public final long k(k kVar) {
        long j = this.f15220b;
        if (j > 0) {
            kVar.G(this, j);
        }
        return j;
    }

    @Override // Wf.l
    public final B peek() {
        return AbstractC0910b.c(new z(this));
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        Qe.k.e(byteBuffer, "sink");
        C c10 = this.f15219a;
        if (c10 == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), c10.f15178c - c10.f15177b);
        byteBuffer.put(c10.f15176a, c10.f15177b, iMin);
        int i7 = c10.f15177b + iMin;
        c10.f15177b = i7;
        this.f15220b -= (long) iMin;
        if (i7 == c10.f15178c) {
            this.f15219a = c10.a();
            D.a(c10);
        }
        return iMin;
    }

    @Override // Wf.l
    public final byte readByte() throws EOFException {
        if (this.f15220b == 0) {
            throw new EOFException();
        }
        C c10 = this.f15219a;
        Qe.k.b(c10);
        int i7 = c10.f15177b;
        int i10 = c10.f15178c;
        int i11 = i7 + 1;
        byte b4 = c10.f15176a[i7];
        this.f15220b--;
        if (i11 != i10) {
            c10.f15177b = i11;
            return b4;
        }
        this.f15219a = c10.a();
        D.a(c10);
        return b4;
    }

    @Override // Wf.l
    public final byte[] readByteArray() {
        return readByteArray(this.f15220b);
    }

    @Override // Wf.l
    public final m readByteString(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount: ").toString());
        }
        if (this.f15220b < j) {
            throw new EOFException();
        }
        if (j < ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_PDF) {
            return new m(readByteArray(j));
        }
        m mVarD = D((int) j);
        skip(j);
        return mVarD;
    }

    @Override // Wf.l
    public final long readHexadecimalUnsignedLong() throws EOFException {
        int i7;
        if (this.f15220b == 0) {
            throw new EOFException();
        }
        int i10 = 0;
        boolean z = false;
        long j = 0;
        do {
            C c10 = this.f15219a;
            Qe.k.b(c10);
            byte[] bArr = c10.f15176a;
            int i11 = c10.f15177b;
            int i12 = c10.f15178c;
            while (i11 < i12) {
                byte b4 = bArr[i11];
                if (b4 >= 48 && b4 <= 57) {
                    i7 = b4 - 48;
                } else if (b4 >= 97 && b4 <= 102) {
                    i7 = b4 - 87;
                } else {
                    if (b4 < 65 || b4 > 70) {
                        z = true;
                        if (i10 != 0) {
                            break;
                        }
                        char[] cArr = Xf.b.f15830a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b4 >> 4) & 15], cArr[b4 & 15]})));
                    }
                    i7 = b4 - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    C0918j c0918j = new C0918j();
                    c0918j.P(j);
                    c0918j.L(b4);
                    throw new NumberFormatException("Number too large: ".concat(c0918j.readUtf8()));
                }
                j = (j << 4) | ((long) i7);
                i11++;
                i10++;
            }
            if (i11 == i12) {
                this.f15219a = c10.a();
                D.a(c10);
            } else {
                c10.f15177b = i11;
            }
            if (z) {
                break;
            }
        } while (this.f15219a != null);
        this.f15220b -= (long) i10;
        return j;
    }

    @Override // Wf.l
    public final int readInt() throws EOFException {
        if (this.f15220b < 4) {
            throw new EOFException();
        }
        C c10 = this.f15219a;
        Qe.k.b(c10);
        int i7 = c10.f15177b;
        int i10 = c10.f15178c;
        if (i10 - i7 < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = c10.f15176a;
        int i11 = i7 + 3;
        int i12 = ((bArr[i7 + 1] & 255) << 16) | ((bArr[i7] & 255) << 24) | ((bArr[i7 + 2] & 255) << 8);
        int i13 = i7 + 4;
        int i14 = (bArr[i11] & 255) | i12;
        this.f15220b -= 4;
        if (i13 != i10) {
            c10.f15177b = i13;
            return i14;
        }
        this.f15219a = c10.a();
        D.a(c10);
        return i14;
    }

    @Override // Wf.l
    public final short readShort() throws EOFException {
        if (this.f15220b < 2) {
            throw new EOFException();
        }
        C c10 = this.f15219a;
        Qe.k.b(c10);
        int i7 = c10.f15177b;
        int i10 = c10.f15178c;
        if (i10 - i7 < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = c10.f15176a;
        int i11 = i7 + 1;
        int i12 = (bArr[i7] & 255) << 8;
        int i13 = i7 + 2;
        int i14 = (bArr[i11] & 255) | i12;
        this.f15220b -= 2;
        if (i13 == i10) {
            this.f15219a = c10.a();
            D.a(c10);
        } else {
            c10.f15177b = i13;
        }
        return (short) i14;
    }

    public final short readShortLe() throws EOFException {
        short s10 = readShort();
        return (short) (((s10 & 255) << 8) | ((65280 & s10) >>> 8));
    }

    @Override // Wf.l
    public final String readString(Charset charset) {
        return readString(this.f15220b, charset);
    }

    public final String readUtf8() {
        return readString(this.f15220b, Ze.a.f17131a);
    }

    @Override // Wf.l
    public final int readUtf8CodePoint() {
        int i7;
        int i10;
        int i11;
        if (this.f15220b == 0) {
            throw new EOFException();
        }
        byte bI = i(0L);
        if ((bI & 128) == 0) {
            i7 = bI & 127;
            i11 = 0;
            i10 = 1;
        } else if ((bI & 224) == 192) {
            i7 = bI & 31;
            i10 = 2;
            i11 = 128;
        } else if ((bI & 240) == 224) {
            i7 = bI & 15;
            i10 = 3;
            i11 = 2048;
        } else {
            if ((bI & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i7 = bI & 7;
            i10 = 4;
            i11 = WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        long j = i10;
        if (this.f15220b < j) {
            StringBuilder sbL = H.b.l(i10, "size < ", ": ");
            sbL.append(this.f15220b);
            sbL.append(" (to read code point prefixed 0x");
            char[] cArr = Xf.b.f15830a;
            sbL.append(new String(new char[]{cArr[(bI >> 4) & 15], cArr[bI & 15]}));
            sbL.append(')');
            throw new EOFException(sbL.toString());
        }
        for (int i12 = 1; i12 < i10; i12++) {
            long j10 = i12;
            byte bI2 = i(j10);
            if ((bI2 & 192) != 128) {
                skip(j10);
                return 65533;
            }
            i7 = (i7 << 6) | (bI2 & 63);
        }
        skip(j);
        if (i7 <= 1114111 && ((55296 > i7 || i7 >= 57344) && i7 >= i11)) {
            return i7;
        }
        return 65533;
    }

    @Override // Wf.l
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }

    @Override // Wf.l
    public final boolean request(long j) {
        return this.f15220b >= j;
    }

    @Override // Wf.l
    public final void require(long j) throws EOFException {
        if (this.f15220b < j) {
            throw new EOFException();
        }
    }

    public final long size() {
        return this.f15220b;
    }

    @Override // Wf.l
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            C c10 = this.f15219a;
            if (c10 == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, c10.f15178c - c10.f15177b);
            long j10 = iMin;
            this.f15220b -= j10;
            j -= j10;
            int i7 = c10.f15177b + iMin;
            c10.f15177b = i7;
            if (i7 == c10.f15178c) {
                this.f15219a = c10.a();
                D.a(c10);
            }
        }
    }

    @Override // Wf.G
    public final I timeout() {
        return I.f15188d;
    }

    public final String toString() {
        long j = this.f15220b;
        if (j <= 2147483647L) {
            return D((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f15220b).toString());
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k write(byte[] bArr) {
        m1write(bArr);
        return this;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k writeByte(int i7) {
        L(i7);
        return this;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k writeHexadecimalUnsignedLong(long j) {
        P(j);
        return this;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k writeInt(int i7) {
        Y(i7);
        return this;
    }

    @Override // Wf.k
    public final k writeIntLe(int i7) {
        Y(AbstractC0910b.g(i7));
        return this;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k writeLongLe(long j) {
        Z(j);
        return this;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k writeShort(int i7) {
        a0(i7);
        return this;
    }

    @Override // Wf.k
    public final k writeShortLe(int i7) {
        short s10 = (short) i7;
        a0((short) (((s10 & 255) << 8) | ((65280 & s10) >>> 8)));
        return this;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k writeUtf8(String str) {
        e0(str);
        return this;
    }

    @Override // Wf.k
    public final /* bridge */ /* synthetic */ k writeUtf8CodePoint(int i7) {
        i0(i7);
        return this;
    }

    public final long x(m mVar) {
        Qe.k.e(mVar, "targetBytes");
        return j(0L, mVar);
    }

    public final boolean y(long j, m mVar, int i7) {
        Qe.k.e(mVar, "bytes");
        if (i7 >= 0 && j >= 0 && ((long) i7) + j <= this.f15220b && i7 <= mVar.d()) {
            return i7 == 0 || Xf.a.a(this, mVar, j, j + 1, i7) != -1;
        }
        return false;
    }

    public final String readString(long j, Charset charset) throws EOFException {
        Qe.k.e(charset, "charset");
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount: ").toString());
        }
        if (this.f15220b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        C c10 = this.f15219a;
        Qe.k.b(c10);
        int i7 = c10.f15177b;
        if (((long) i7) + j > c10.f15178c) {
            return new String(readByteArray(j), charset);
        }
        int i10 = (int) j;
        String str = new String(c10.f15176a, i7, i10, charset);
        int i11 = c10.f15177b + i10;
        c10.f15177b = i11;
        this.f15220b -= j;
        if (i11 == c10.f15178c) {
            this.f15219a = c10.a();
            D.a(c10);
        }
        return str;
    }

    @Override // Wf.l
    public final String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "limit < 0: ").toString());
        }
        long j10 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jIndexOf = indexOf((byte) 10, 0L, j10);
        if (jIndexOf != -1) {
            return Xf.a.c(this, jIndexOf);
        }
        if (j10 < this.f15220b && i(j10 - 1) == 13 && i(j10) == 10) {
            return Xf.a.c(this, j10);
        }
        C0918j c0918j = new C0918j();
        h(c0918j, 0L, Math.min(32, this.f15220b));
        throw new EOFException("\\n not found: limit=" + Math.min(this.f15220b, j) + " content=" + c0918j.readByteString(c0918j.f15220b).e() + (char) 8230);
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        Qe.k.e(byteBuffer, "source");
        int iRemaining = byteBuffer.remaining();
        int i7 = iRemaining;
        while (i7 > 0) {
            C cJ = J(1);
            int iMin = Math.min(i7, 8192 - cJ.f15178c);
            byteBuffer.get(cJ.f15176a, cJ.f15178c, iMin);
            i7 -= iMin;
            cJ.f15178c += iMin;
        }
        this.f15220b += (long) iRemaining;
        return iRemaining;
    }

    public final byte[] readByteArray(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount: ").toString());
        }
        if (this.f15220b >= j) {
            int i7 = (int) j;
            byte[] bArr = new byte[i7];
            int i10 = 0;
            while (i10 < i7) {
                int i11 = read(bArr, i10, i7 - i10);
                if (i11 == -1) {
                    throw new EOFException();
                }
                i10 += i11;
            }
            return bArr;
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: write, reason: collision with other method in class */
    public final void m1write(byte[] bArr) {
        Qe.k.e(bArr, "source");
        write(bArr, 0, bArr.length);
    }

    public final int read(byte[] bArr, int i7, int i10) {
        AbstractC0910b.e(bArr.length, i7, i10);
        C c10 = this.f15219a;
        if (c10 == null) {
            return -1;
        }
        int iMin = Math.min(i10, c10.f15178c - c10.f15177b);
        byte[] bArr2 = c10.f15176a;
        int i11 = c10.f15177b;
        Be.k.W(bArr2, i7, bArr, i11, i11 + iMin);
        int i12 = c10.f15177b + iMin;
        c10.f15177b = i12;
        this.f15220b -= (long) iMin;
        if (i12 == c10.f15178c) {
            this.f15219a = c10.a();
            D.a(c10);
        }
        return iMin;
    }

    public final void write(byte[] bArr, int i7, int i10) {
        Qe.k.e(bArr, "source");
        long j = i10;
        AbstractC0910b.e(bArr.length, i7, j);
        int i11 = i10 + i7;
        while (i7 < i11) {
            C cJ = J(1);
            int iMin = Math.min(i11 - i7, 8192 - cJ.f15178c);
            int i12 = i7 + iMin;
            Be.k.W(bArr, cJ.f15178c, cJ.f15176a, i7, i12);
            cJ.f15178c += iMin;
            i7 = i12;
        }
        this.f15220b += j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, Wf.F
    public final void close() {
    }

    @Override // Wf.k, Wf.F, java.io.Flushable
    public final void flush() {
    }

    @Override // Wf.l
    public final C0918j w() {
        return this;
    }
}
