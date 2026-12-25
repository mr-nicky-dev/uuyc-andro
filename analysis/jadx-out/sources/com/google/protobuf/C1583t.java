package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1583t extends AbstractC1596w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f25083e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f25084f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25085g;

    public C1583t(byte[] bArr, int i10) {
        if (((bArr.length - i10) | i10) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i10)));
        }
        this.f25083e = bArr;
        this.f25085g = 0;
        this.f25084f = i10;
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void J(byte b4) throws C1588u {
        try {
            byte[] bArr = this.f25083e;
            int i10 = this.f25085g;
            this.f25085g = i10 + 1;
            bArr[i10] = b4;
        } catch (IndexOutOfBoundsException e5) {
            throw new C1588u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f25085g), Integer.valueOf(this.f25084f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void K(int i10, boolean z) throws C1588u {
        b0(i10, 0);
        J(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void L(int i10, byte[] bArr) throws C1588u {
        c0(i10);
        g0(bArr, 0, i10);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void M(int i10, AbstractC1559o abstractC1559o) throws C1588u {
        b0(i10, 2);
        N(abstractC1559o);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void N(AbstractC1559o abstractC1559o) throws C1588u {
        c0(abstractC1559o.size());
        abstractC1559o.s(this);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void O(int i10, int i11) throws C1588u {
        b0(i10, 5);
        P(i11);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void P(int i10) throws C1588u {
        try {
            byte[] bArr = this.f25083e;
            int i11 = this.f25085g;
            int i12 = i11 + 1;
            this.f25085g = i12;
            bArr[i11] = (byte) (i10 & 255);
            int i13 = i11 + 2;
            this.f25085g = i13;
            bArr[i12] = (byte) ((i10 >> 8) & 255);
            int i14 = i11 + 3;
            this.f25085g = i14;
            bArr[i13] = (byte) ((i10 >> 16) & 255);
            this.f25085g = i11 + 4;
            bArr[i14] = (byte) ((i10 >> 24) & 255);
        } catch (IndexOutOfBoundsException e5) {
            throw new C1588u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f25085g), Integer.valueOf(this.f25084f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void Q(int i10, long j) throws C1588u {
        b0(i10, 1);
        R(j);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void R(long j) throws C1588u {
        try {
            byte[] bArr = this.f25083e;
            int i10 = this.f25085g;
            int i11 = i10 + 1;
            this.f25085g = i11;
            bArr[i10] = (byte) (((int) j) & 255);
            int i12 = i10 + 2;
            this.f25085g = i12;
            bArr[i11] = (byte) (((int) (j >> 8)) & 255);
            int i13 = i10 + 3;
            this.f25085g = i13;
            bArr[i12] = (byte) (((int) (j >> 16)) & 255);
            int i14 = i10 + 4;
            this.f25085g = i14;
            bArr[i13] = (byte) (((int) (j >> 24)) & 255);
            int i15 = i10 + 5;
            this.f25085g = i15;
            bArr[i14] = (byte) (((int) (j >> 32)) & 255);
            int i16 = i10 + 6;
            this.f25085g = i16;
            bArr[i15] = (byte) (((int) (j >> 40)) & 255);
            int i17 = i10 + 7;
            this.f25085g = i17;
            bArr[i16] = (byte) (((int) (j >> 48)) & 255);
            this.f25085g = i10 + 8;
            bArr[i17] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e5) {
            throw new C1588u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f25085g), Integer.valueOf(this.f25084f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void T(int i10, int i11) throws C1588u {
        b0(i10, 0);
        U(i11);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void U(int i10) throws C1588u {
        if (i10 >= 0) {
            c0(i10);
        } else {
            e0(i10);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void V(int i10, O2 o5) throws C1588u {
        b0(i10, 2);
        W(o5);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void W(O2 o5) throws C1588u {
        c0(o5.getSerializedSize());
        o5.writeTo(this);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void X(int i10, O2 o5) throws C1588u {
        b0(1, 3);
        b0(2, 0);
        c0(i10);
        V(3, o5);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void Y(int i10, AbstractC1559o abstractC1559o) throws C1588u {
        b0(1, 3);
        b0(2, 0);
        c0(i10);
        M(3, abstractC1559o);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void Z(int i10, String str) throws C1588u {
        b0(i10, 2);
        a0(str);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void a0(String str) throws C1588u {
        int i10 = this.f25085g;
        try {
            int iF = AbstractC1596w.F(str.length() * 3);
            int iF2 = AbstractC1596w.F(str.length());
            byte[] bArr = this.f25083e;
            if (iF2 != iF) {
                c0(N3.b(str));
                this.f25085g = N3.f24508a.h(str, bArr, this.f25085g, f0());
                return;
            }
            int i11 = i10 + iF2;
            this.f25085g = i11;
            int iH = N3.f24508a.h(str, bArr, i11, f0());
            this.f25085g = i10;
            c0((iH - i10) - iF2);
            this.f25085g = iH;
        } catch (M3 e5) {
            this.f25085g = i10;
            I(str, e5);
        } catch (IndexOutOfBoundsException e8) {
            throw new C1588u(e8);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void b0(int i10, int i11) throws C1588u {
        c0((i10 << 3) | i11);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void c0(int i10) throws C1588u {
        while (true) {
            int i11 = i10 & (-128);
            byte[] bArr = this.f25083e;
            if (i11 == 0) {
                int i12 = this.f25085g;
                this.f25085g = i12 + 1;
                bArr[i12] = (byte) i10;
                return;
            } else {
                try {
                    int i13 = this.f25085g;
                    this.f25085g = i13 + 1;
                    bArr[i13] = (byte) ((i10 & 127) | 128);
                    i10 >>>= 7;
                } catch (IndexOutOfBoundsException e5) {
                    throw new C1588u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f25085g), Integer.valueOf(this.f25084f), 1), e5);
                }
            }
            throw new C1588u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f25085g), Integer.valueOf(this.f25084f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void d0(int i10, long j) throws C1588u {
        b0(i10, 0);
        e0(j);
    }

    @Override // com.google.protobuf.AbstractC1596w
    public final void e0(long j) throws C1588u {
        boolean z = AbstractC1596w.f25113d;
        byte[] bArr = this.f25083e;
        if (z && f0() >= 10) {
            while ((j & (-128)) != 0) {
                int i10 = this.f25085g;
                this.f25085g = i10 + 1;
                K3.k(bArr, i10, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
            int i11 = this.f25085g;
            this.f25085g = i11 + 1;
            K3.k(bArr, i11, (byte) j);
            return;
        }
        while ((j & (-128)) != 0) {
            try {
                int i12 = this.f25085g;
                this.f25085g = i12 + 1;
                bArr[i12] = (byte) ((((int) j) & 127) | 128);
                j >>>= 7;
            } catch (IndexOutOfBoundsException e5) {
                throw new C1588u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f25085g), Integer.valueOf(this.f25084f), 1), e5);
            }
        }
        int i13 = this.f25085g;
        this.f25085g = i13 + 1;
        bArr[i13] = (byte) j;
    }

    public final int f0() {
        return this.f25084f - this.f25085g;
    }

    public final void g0(byte[] bArr, int i10, int i11) throws C1588u {
        try {
            System.arraycopy(bArr, i10, this.f25083e, this.f25085g, i11);
            this.f25085g += i11;
        } catch (IndexOutOfBoundsException e5) {
            throw new C1588u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f25085g), Integer.valueOf(this.f25084f), Integer.valueOf(i11)), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1543k3
    public final void q(byte[] bArr, int i10, int i11) throws C1588u {
        g0(bArr, i10, i11);
    }
}
