package com.google.protobuf;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1384v extends AbstractC1388w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f24329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24331g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final OutputStream f24332h;

    public C1384v(OutputStream outputStream, int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int iMax = Math.max(i7, 20);
        this.f24329e = new byte[iMax];
        this.f24330f = iMax;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.f24332h = outputStream;
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void J(byte b4) {
        if (this.f24331g == this.f24330f) {
            k0();
        }
        int i7 = this.f24331g;
        this.f24331g = i7 + 1;
        this.f24329e[i7] = b4;
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void K(int i7, boolean z) {
        l0(11);
        h0(i7, 0);
        byte b4 = z ? (byte) 1 : (byte) 0;
        int i10 = this.f24331g;
        this.f24331g = i10 + 1;
        this.f24329e[i10] = b4;
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void L(int i7, byte[] bArr) throws IOException {
        c0(i7);
        m0(bArr, 0, i7);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void M(int i7, AbstractC1351o abstractC1351o) {
        b0(i7, 2);
        N(abstractC1351o);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void N(AbstractC1351o abstractC1351o) {
        c0(abstractC1351o.size());
        abstractC1351o.r(this);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void O(int i7, int i10) {
        l0(14);
        h0(i7, 5);
        f0(i10);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void P(int i7) {
        l0(4);
        f0(i7);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void Q(int i7, long j) {
        l0(18);
        h0(i7, 1);
        g0(j);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void R(long j) {
        l0(8);
        g0(j);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void T(int i7, int i10) {
        l0(20);
        h0(i7, 0);
        if (i10 >= 0) {
            i0(i10);
        } else {
            j0(i10);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void U(int i7) {
        if (i7 >= 0) {
            c0(i7);
        } else {
            e0(i7);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void V(int i7, O2 o5) {
        b0(i7, 2);
        W(o5);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void W(O2 o5) {
        c0(o5.getSerializedSize());
        o5.writeTo(this);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void X(int i7, O2 o5) {
        b0(1, 3);
        l0(20);
        h0(2, 0);
        i0(i7);
        V(3, o5);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void Y(int i7, AbstractC1351o abstractC1351o) {
        b0(1, 3);
        l0(20);
        h0(2, 0);
        i0(i7);
        M(3, abstractC1351o);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void Z(int i7, String str) throws IOException {
        b0(i7, 2);
        a0(str);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void a0(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iF = AbstractC1388w.F(length);
            int i7 = iF + length;
            int i10 = this.f24330f;
            if (i7 > i10) {
                byte[] bArr = new byte[length];
                int iH = N3.f23740a.h(str, bArr, 0, length);
                c0(iH);
                m0(bArr, 0, iH);
                return;
            }
            if (i7 > i10 - this.f24331g) {
                k0();
            }
            int iF2 = AbstractC1388w.F(str.length());
            int i11 = this.f24331g;
            byte[] bArr2 = this.f24329e;
            try {
                if (iF2 == iF) {
                    int i12 = i11 + iF2;
                    this.f24331g = i12;
                    int iH2 = N3.f23740a.h(str, bArr2, i12, i10 - i12);
                    this.f24331g = i11;
                    i0((iH2 - i11) - iF2);
                    this.f24331g = iH2;
                } else {
                    int iB = N3.b(str);
                    i0(iB);
                    this.f24331g = N3.f23740a.h(str, bArr2, this.f24331g, iB);
                }
            } catch (M3 e5) {
                this.f24331g = i11;
                throw e5;
            } catch (ArrayIndexOutOfBoundsException e8) {
                throw new C1380u(e8);
            }
        } catch (M3 e10) {
            I(str, e10);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void b0(int i7, int i10) {
        c0((i7 << 3) | i10);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void c0(int i7) {
        l0(5);
        i0(i7);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void d0(int i7, long j) {
        l0(20);
        h0(i7, 0);
        j0(j);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void e0(long j) {
        l0(10);
        j0(j);
    }

    public final void f0(int i7) {
        int i10 = this.f24331g;
        int i11 = i10 + 1;
        this.f24331g = i11;
        byte[] bArr = this.f24329e;
        bArr[i10] = (byte) (i7 & 255);
        int i12 = i10 + 2;
        this.f24331g = i12;
        bArr[i11] = (byte) ((i7 >> 8) & 255);
        int i13 = i10 + 3;
        this.f24331g = i13;
        bArr[i12] = (byte) ((i7 >> 16) & 255);
        this.f24331g = i10 + 4;
        bArr[i13] = (byte) ((i7 >> 24) & 255);
    }

    public final void g0(long j) {
        int i7 = this.f24331g;
        int i10 = i7 + 1;
        this.f24331g = i10;
        byte[] bArr = this.f24329e;
        bArr[i7] = (byte) (j & 255);
        int i11 = i7 + 2;
        this.f24331g = i11;
        bArr[i10] = (byte) ((j >> 8) & 255);
        int i12 = i7 + 3;
        this.f24331g = i12;
        bArr[i11] = (byte) ((j >> 16) & 255);
        int i13 = i7 + 4;
        this.f24331g = i13;
        bArr[i12] = (byte) (255 & (j >> 24));
        int i14 = i7 + 5;
        this.f24331g = i14;
        bArr[i13] = (byte) (((int) (j >> 32)) & 255);
        int i15 = i7 + 6;
        this.f24331g = i15;
        bArr[i14] = (byte) (((int) (j >> 40)) & 255);
        int i16 = i7 + 7;
        this.f24331g = i16;
        bArr[i15] = (byte) (((int) (j >> 48)) & 255);
        this.f24331g = i7 + 8;
        bArr[i16] = (byte) (((int) (j >> 56)) & 255);
    }

    public final void h0(int i7, int i10) {
        i0((i7 << 3) | i10);
    }

    public final void i0(int i7) {
        boolean z = AbstractC1388w.f24346d;
        byte[] bArr = this.f24329e;
        if (z) {
            while ((i7 & (-128)) != 0) {
                int i10 = this.f24331g;
                this.f24331g = i10 + 1;
                K3.k(bArr, i10, (byte) ((i7 & 127) | 128));
                i7 >>>= 7;
            }
            int i11 = this.f24331g;
            this.f24331g = i11 + 1;
            K3.k(bArr, i11, (byte) i7);
            return;
        }
        while ((i7 & (-128)) != 0) {
            int i12 = this.f24331g;
            this.f24331g = i12 + 1;
            bArr[i12] = (byte) ((i7 & 127) | 128);
            i7 >>>= 7;
        }
        int i13 = this.f24331g;
        this.f24331g = i13 + 1;
        bArr[i13] = (byte) i7;
    }

    public final void j0(long j) {
        boolean z = AbstractC1388w.f24346d;
        byte[] bArr = this.f24329e;
        if (z) {
            while ((j & (-128)) != 0) {
                int i7 = this.f24331g;
                this.f24331g = i7 + 1;
                K3.k(bArr, i7, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
            int i10 = this.f24331g;
            this.f24331g = i10 + 1;
            K3.k(bArr, i10, (byte) j);
            return;
        }
        while ((j & (-128)) != 0) {
            int i11 = this.f24331g;
            this.f24331g = i11 + 1;
            bArr[i11] = (byte) ((((int) j) & 127) | 128);
            j >>>= 7;
        }
        int i12 = this.f24331g;
        this.f24331g = i12 + 1;
        bArr[i12] = (byte) j;
    }

    public final void k0() {
        this.f24332h.write(this.f24329e, 0, this.f24331g);
        this.f24331g = 0;
    }

    public final void l0(int i7) {
        if (this.f24330f - this.f24331g < i7) {
            k0();
        }
    }

    public final void m0(byte[] bArr, int i7, int i10) throws IOException {
        int i11 = this.f24331g;
        int i12 = this.f24330f;
        int i13 = i12 - i11;
        byte[] bArr2 = this.f24329e;
        if (i13 >= i10) {
            System.arraycopy(bArr, i7, bArr2, i11, i10);
            this.f24331g += i10;
            return;
        }
        System.arraycopy(bArr, i7, bArr2, i11, i13);
        int i14 = i7 + i13;
        int i15 = i10 - i13;
        this.f24331g = i12;
        k0();
        if (i15 > i12) {
            this.f24332h.write(bArr, i14, i15);
        } else {
            System.arraycopy(bArr, i14, bArr2, 0, i15);
            this.f24331g = i15;
        }
    }

    @Override // com.google.protobuf.AbstractC1335k3
    public final void q(byte[] bArr, int i7, int i10) throws IOException {
        m0(bArr, i7, i10);
    }
}
