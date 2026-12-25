package com.google.protobuf;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1592v extends AbstractC1596w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f25096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f25097f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25098g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final OutputStream f25099h;

    public C1592v(OutputStream outputStream, int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int iMax = Math.max(i10, 20);
        this.f25096e = new byte[iMax];
        this.f25097f = iMax;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.f25099h = outputStream;
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void J(byte b4) {
        if (this.f25098g == this.f25097f) {
            k0();
        }
        int i10 = this.f25098g;
        this.f25098g = i10 + 1;
        this.f25096e[i10] = b4;
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void K(int i10, boolean z) {
        l0(11);
        h0(i10, 0);
        byte b4 = z ? (byte) 1 : (byte) 0;
        int i11 = this.f25098g;
        this.f25098g = i11 + 1;
        this.f25096e[i11] = b4;
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void L(int i10, byte[] bArr) throws IOException {
        c0(i10);
        m0(bArr, 0, i10);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void M(int i10, AbstractC1559o abstractC1559o) {
        b0(i10, 2);
        N(abstractC1559o);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void N(AbstractC1559o abstractC1559o) {
        c0(abstractC1559o.size());
        abstractC1559o.s(this);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void O(int i10, int i11) {
        l0(14);
        h0(i10, 5);
        f0(i11);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void P(int i10) {
        l0(4);
        f0(i10);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void Q(int i10, long j) {
        l0(18);
        h0(i10, 1);
        g0(j);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void R(long j) {
        l0(8);
        g0(j);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void T(int i10, int i11) {
        l0(20);
        h0(i10, 0);
        if (i11 >= 0) {
            i0(i11);
        } else {
            j0(i11);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void U(int i10) {
        if (i10 >= 0) {
            c0(i10);
        } else {
            e0(i10);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void V(int i10, O2 o5) {
        b0(i10, 2);
        W(o5);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void W(O2 o5) {
        c0(o5.getSerializedSize());
        o5.writeTo(this);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void X(int i10, O2 o5) {
        b0(1, 3);
        l0(20);
        h0(2, 0);
        i0(i10);
        V(3, o5);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void Y(int i10, AbstractC1559o abstractC1559o) {
        b0(1, 3);
        l0(20);
        h0(2, 0);
        i0(i10);
        M(3, abstractC1559o);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void Z(int i10, String str) throws IOException {
        b0(i10, 2);
        a0(str);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void a0(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iF = AbstractC1596w.F(length);
            int i10 = iF + length;
            int i11 = this.f25097f;
            if (i10 > i11) {
                byte[] bArr = new byte[length];
                int iH = N3.f24508a.h(str, bArr, 0, length);
                c0(iH);
                m0(bArr, 0, iH);
                return;
            }
            if (i10 > i11 - this.f25098g) {
                k0();
            }
            int iF2 = AbstractC1596w.F(str.length());
            int i12 = this.f25098g;
            byte[] bArr2 = this.f25096e;
            try {
                if (iF2 == iF) {
                    int i13 = i12 + iF2;
                    this.f25098g = i13;
                    int iH2 = N3.f24508a.h(str, bArr2, i13, i11 - i13);
                    this.f25098g = i12;
                    i0((iH2 - i12) - iF2);
                    this.f25098g = iH2;
                } else {
                    int iB = N3.b(str);
                    i0(iB);
                    this.f25098g = N3.f24508a.h(str, bArr2, this.f25098g, iB);
                }
            } catch (M3 e5) {
                this.f25098g = i12;
                throw e5;
            } catch (ArrayIndexOutOfBoundsException e8) {
                throw new C1588u(e8);
            }
        } catch (M3 e10) {
            I(str, e10);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void b0(int i10, int i11) {
        c0((i10 << 3) | i11);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void c0(int i10) {
        l0(5);
        i0(i10);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void d0(int i10, long j) {
        l0(20);
        h0(i10, 0);
        j0(j);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void e0(long j) {
        l0(10);
        j0(j);
    }

    public final void f0(int i10) {
        int i11 = this.f25098g;
        int i12 = i11 + 1;
        this.f25098g = i12;
        byte[] bArr = this.f25096e;
        bArr[i11] = (byte) (i10 & 255);
        int i13 = i11 + 2;
        this.f25098g = i13;
        bArr[i12] = (byte) ((i10 >> 8) & 255);
        int i14 = i11 + 3;
        this.f25098g = i14;
        bArr[i13] = (byte) ((i10 >> 16) & 255);
        this.f25098g = i11 + 4;
        bArr[i14] = (byte) ((i10 >> 24) & 255);
    }

    public final void g0(long j) {
        int i10 = this.f25098g;
        int i11 = i10 + 1;
        this.f25098g = i11;
        byte[] bArr = this.f25096e;
        bArr[i10] = (byte) (j & 255);
        int i12 = i10 + 2;
        this.f25098g = i12;
        bArr[i11] = (byte) ((j >> 8) & 255);
        int i13 = i10 + 3;
        this.f25098g = i13;
        bArr[i12] = (byte) ((j >> 16) & 255);
        int i14 = i10 + 4;
        this.f25098g = i14;
        bArr[i13] = (byte) (255 & (j >> 24));
        int i15 = i10 + 5;
        this.f25098g = i15;
        bArr[i14] = (byte) (((int) (j >> 32)) & 255);
        int i16 = i10 + 6;
        this.f25098g = i16;
        bArr[i15] = (byte) (((int) (j >> 40)) & 255);
        int i17 = i10 + 7;
        this.f25098g = i17;
        bArr[i16] = (byte) (((int) (j >> 48)) & 255);
        this.f25098g = i10 + 8;
        bArr[i17] = (byte) (((int) (j >> 56)) & 255);
    }

    public final void h0(int i10, int i11) {
        i0((i10 << 3) | i11);
    }

    public final void i0(int i10) {
        boolean z = AbstractC1596w.f25113d;
        byte[] bArr = this.f25096e;
        if (z) {
            while ((i10 & (-128)) != 0) {
                int i11 = this.f25098g;
                this.f25098g = i11 + 1;
                K3.k(bArr, i11, (byte) ((i10 & 127) | 128));
                i10 >>>= 7;
            }
            int i12 = this.f25098g;
            this.f25098g = i12 + 1;
            K3.k(bArr, i12, (byte) i10);
            return;
        }
        while ((i10 & (-128)) != 0) {
            int i13 = this.f25098g;
            this.f25098g = i13 + 1;
            bArr[i13] = (byte) ((i10 & 127) | 128);
            i10 >>>= 7;
        }
        int i14 = this.f25098g;
        this.f25098g = i14 + 1;
        bArr[i14] = (byte) i10;
    }

    public final void j0(long j) {
        boolean z = AbstractC1596w.f25113d;
        byte[] bArr = this.f25096e;
        if (z) {
            while ((j & (-128)) != 0) {
                int i10 = this.f25098g;
                this.f25098g = i10 + 1;
                K3.k(bArr, i10, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
            int i11 = this.f25098g;
            this.f25098g = i11 + 1;
            K3.k(bArr, i11, (byte) j);
            return;
        }
        while ((j & (-128)) != 0) {
            int i12 = this.f25098g;
            this.f25098g = i12 + 1;
            bArr[i12] = (byte) ((((int) j) & 127) | 128);
            j >>>= 7;
        }
        int i13 = this.f25098g;
        this.f25098g = i13 + 1;
        bArr[i13] = (byte) j;
    }

    public final void k0() {
        this.f25099h.write(this.f25096e, 0, this.f25098g);
        this.f25098g = 0;
    }

    public final void l0(int i10) {
        if (this.f25097f - this.f25098g < i10) {
            k0();
        }
    }

    public final void m0(byte[] bArr, int i10, int i11) throws IOException {
        int i12 = this.f25098g;
        int i13 = this.f25097f;
        int i14 = i13 - i12;
        byte[] bArr2 = this.f25096e;
        if (i14 >= i11) {
            System.arraycopy(bArr, i10, bArr2, i12, i11);
            this.f25098g += i11;
            return;
        }
        System.arraycopy(bArr, i10, bArr2, i12, i14);
        int i15 = i10 + i14;
        int i16 = i11 - i14;
        this.f25098g = i13;
        k0();
        if (i16 > i13) {
            this.f25099h.write(bArr, i15, i16);
        } else {
            System.arraycopy(bArr, i15, bArr2, 0, i16);
            this.f25098g = i16;
        }
    }

    @Override // com.google.protobuf.AbstractC1543k3
    public final void q(byte[] bArr, int i10, int i11) throws IOException {
        m0(bArr, i10, i11);
    }
}
