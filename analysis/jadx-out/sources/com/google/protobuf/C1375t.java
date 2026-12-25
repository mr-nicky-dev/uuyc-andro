package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1375t extends AbstractC1388w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f24316e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24317f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24318g;

    public C1375t(byte[] bArr, int i7) {
        if (((bArr.length - i7) | i7) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i7)));
        }
        this.f24316e = bArr;
        this.f24318g = 0;
        this.f24317f = i7;
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void J(byte b4) throws C1380u {
        try {
            byte[] bArr = this.f24316e;
            int i7 = this.f24318g;
            this.f24318g = i7 + 1;
            bArr[i7] = b4;
        } catch (IndexOutOfBoundsException e5) {
            throw new C1380u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f24318g), Integer.valueOf(this.f24317f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void K(int i7, boolean z) throws C1380u {
        b0(i7, 0);
        J(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void L(int i7, byte[] bArr) throws C1380u {
        c0(i7);
        g0(bArr, 0, i7);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void M(int i7, AbstractC1351o abstractC1351o) throws C1380u {
        b0(i7, 2);
        N(abstractC1351o);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void N(AbstractC1351o abstractC1351o) throws C1380u {
        c0(abstractC1351o.size());
        abstractC1351o.r(this);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void O(int i7, int i10) throws C1380u {
        b0(i7, 5);
        P(i10);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void P(int i7) throws C1380u {
        try {
            byte[] bArr = this.f24316e;
            int i10 = this.f24318g;
            int i11 = i10 + 1;
            this.f24318g = i11;
            bArr[i10] = (byte) (i7 & 255);
            int i12 = i10 + 2;
            this.f24318g = i12;
            bArr[i11] = (byte) ((i7 >> 8) & 255);
            int i13 = i10 + 3;
            this.f24318g = i13;
            bArr[i12] = (byte) ((i7 >> 16) & 255);
            this.f24318g = i10 + 4;
            bArr[i13] = (byte) ((i7 >> 24) & 255);
        } catch (IndexOutOfBoundsException e5) {
            throw new C1380u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f24318g), Integer.valueOf(this.f24317f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void Q(int i7, long j) throws C1380u {
        b0(i7, 1);
        R(j);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void R(long j) throws C1380u {
        try {
            byte[] bArr = this.f24316e;
            int i7 = this.f24318g;
            int i10 = i7 + 1;
            this.f24318g = i10;
            bArr[i7] = (byte) (((int) j) & 255);
            int i11 = i7 + 2;
            this.f24318g = i11;
            bArr[i10] = (byte) (((int) (j >> 8)) & 255);
            int i12 = i7 + 3;
            this.f24318g = i12;
            bArr[i11] = (byte) (((int) (j >> 16)) & 255);
            int i13 = i7 + 4;
            this.f24318g = i13;
            bArr[i12] = (byte) (((int) (j >> 24)) & 255);
            int i14 = i7 + 5;
            this.f24318g = i14;
            bArr[i13] = (byte) (((int) (j >> 32)) & 255);
            int i15 = i7 + 6;
            this.f24318g = i15;
            bArr[i14] = (byte) (((int) (j >> 40)) & 255);
            int i16 = i7 + 7;
            this.f24318g = i16;
            bArr[i15] = (byte) (((int) (j >> 48)) & 255);
            this.f24318g = i7 + 8;
            bArr[i16] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e5) {
            throw new C1380u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f24318g), Integer.valueOf(this.f24317f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void T(int i7, int i10) throws C1380u {
        b0(i7, 0);
        U(i10);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void U(int i7) throws C1380u {
        if (i7 >= 0) {
            c0(i7);
        } else {
            e0(i7);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void V(int i7, O2 o5) throws C1380u {
        b0(i7, 2);
        W(o5);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void W(O2 o5) throws C1380u {
        c0(o5.getSerializedSize());
        o5.writeTo(this);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void X(int i7, O2 o5) throws C1380u {
        b0(1, 3);
        b0(2, 0);
        c0(i7);
        V(3, o5);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void Y(int i7, AbstractC1351o abstractC1351o) throws C1380u {
        b0(1, 3);
        b0(2, 0);
        c0(i7);
        M(3, abstractC1351o);
        b0(1, 4);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void Z(int i7, String str) throws C1380u {
        b0(i7, 2);
        a0(str);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void a0(String str) throws C1380u {
        int i7 = this.f24318g;
        try {
            int iF = AbstractC1388w.F(str.length() * 3);
            int iF2 = AbstractC1388w.F(str.length());
            byte[] bArr = this.f24316e;
            if (iF2 != iF) {
                c0(N3.b(str));
                this.f24318g = N3.f23740a.h(str, bArr, this.f24318g, f0());
                return;
            }
            int i10 = i7 + iF2;
            this.f24318g = i10;
            int iH = N3.f23740a.h(str, bArr, i10, f0());
            this.f24318g = i7;
            c0((iH - i7) - iF2);
            this.f24318g = iH;
        } catch (M3 e5) {
            this.f24318g = i7;
            I(str, e5);
        } catch (IndexOutOfBoundsException e8) {
            throw new C1380u(e8);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void b0(int i7, int i10) throws C1380u {
        c0((i7 << 3) | i10);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void c0(int i7) throws C1380u {
        while (true) {
            int i10 = i7 & (-128);
            byte[] bArr = this.f24316e;
            if (i10 == 0) {
                int i11 = this.f24318g;
                this.f24318g = i11 + 1;
                bArr[i11] = (byte) i7;
                return;
            } else {
                try {
                    int i12 = this.f24318g;
                    this.f24318g = i12 + 1;
                    bArr[i12] = (byte) ((i7 & 127) | 128);
                    i7 >>>= 7;
                } catch (IndexOutOfBoundsException e5) {
                    throw new C1380u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f24318g), Integer.valueOf(this.f24317f), 1), e5);
                }
            }
            throw new C1380u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f24318g), Integer.valueOf(this.f24317f), 1), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void d0(int i7, long j) throws C1380u {
        b0(i7, 0);
        e0(j);
    }

    @Override // com.google.protobuf.AbstractC1388w
    public final void e0(long j) throws C1380u {
        boolean z = AbstractC1388w.f24346d;
        byte[] bArr = this.f24316e;
        if (z && f0() >= 10) {
            while ((j & (-128)) != 0) {
                int i7 = this.f24318g;
                this.f24318g = i7 + 1;
                K3.k(bArr, i7, (byte) ((((int) j) & 127) | 128));
                j >>>= 7;
            }
            int i10 = this.f24318g;
            this.f24318g = i10 + 1;
            K3.k(bArr, i10, (byte) j);
            return;
        }
        while ((j & (-128)) != 0) {
            try {
                int i11 = this.f24318g;
                this.f24318g = i11 + 1;
                bArr[i11] = (byte) ((((int) j) & 127) | 128);
                j >>>= 7;
            } catch (IndexOutOfBoundsException e5) {
                throw new C1380u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f24318g), Integer.valueOf(this.f24317f), 1), e5);
            }
        }
        int i12 = this.f24318g;
        this.f24318g = i12 + 1;
        bArr[i12] = (byte) j;
    }

    public final int f0() {
        return this.f24317f - this.f24318g;
    }

    public final void g0(byte[] bArr, int i7, int i10) throws C1380u {
        try {
            System.arraycopy(bArr, i7, this.f24316e, this.f24318g, i10);
            this.f24318g += i10;
        } catch (IndexOutOfBoundsException e5) {
            throw new C1380u(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f24318g), Integer.valueOf(this.f24317f), Integer.valueOf(i10)), e5);
        }
    }

    @Override // com.google.protobuf.AbstractC1335k3
    public final void q(byte[] bArr, int i7, int i10) throws C1380u {
        g0(bArr, i7, i10);
    }
}
