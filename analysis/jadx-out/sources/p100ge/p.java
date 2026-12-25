package p100ge;

import D5.h;
import Oe.k;
import Uf.AbstractC0877b;
import Uf.C;
import Uf.C0883h;
import Uf.C0885j;
import Uf.m;
import Vf.f;
import p068e9.C1722h5;
import p109h8.e;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f36741g = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0885j f36742a = new C0885j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0885j f36743b = new C0885j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0883h f36744c = new C0883h();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f36745d = f36741g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36747f;

    public p() {
        i iVar = i.f48730c;
        this.f36747f = a.J(iVar, new C1722h5(17));
        a.J(iVar, new f(29, this));
    }

    public final void a() {
        byte[] bArr = this.f36745d;
        byte[] bArr2 = f36741g;
        if (bArr == bArr2) {
            return;
        }
        this.f36744c.close();
        this.f36743b.skip(this.f36746e);
        this.f36743b.S(this.f36742a);
        C0885j c0885j = this.f36742a;
        this.f36742a = this.f36743b;
        this.f36743b = c0885j;
        this.f36745d = bArr2;
        this.f36746e = 0;
    }

    public final int b() {
        return (this.f36745d.length - this.f36746e) + ((int) this.f36742a.f14339b);
    }

    public final void c(int i10) {
        if (this.f36746e >= i10) {
            return;
        }
        a();
        C0885j c0885j = this.f36743b;
        byte[] bArr = Vf.a.f14745a;
        C0883h c0883h = AbstractC0877b.f14317a;
        C0883h c0883h2 = this.f36744c;
        C0883h c0883h3 = c0883h2 == c0883h ? new C0883h() : c0883h2;
        if (((C0885j) c0883h3.f14334d) != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        c0883h3.f14334d = c0885j;
        c0883h3.f14332b = true;
        if (i10 <= 0) {
            throw new IllegalArgumentException(e.i(i10, "minByteCount <= 0: ").toString());
        }
        if (i10 > 8192) {
            throw new IllegalArgumentException(e.i(i10, "minByteCount > Segment.SIZE: ").toString());
        }
        C0885j c0885j2 = (C0885j) c0883h2.f14334d;
        if (c0885j2 == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (!c0883h2.f14332b) {
            throw new IllegalStateException("expandBuffer() only permitted for read/write buffers");
        }
        long j = c0885j2.f14339b;
        C cY = c0885j2.y(i10);
        int i11 = 8192 - cY.f14297c;
        cY.f14297c = 8192;
        c0885j2.f14339b = ((long) i11) + j;
        byte[] bArr2 = cY.f14295a;
        c0883h2.f14335e = bArr2;
        c0883h2.f14333c = 8192;
        if (j == 0) {
            k.b(bArr2);
            if (8192 == bArr2.length) {
                byte[] bArr3 = (byte[]) c0883h2.f14335e;
                k.b(bArr3);
                this.f36745d = bArr3;
                this.f36746e = c0883h2.f14333c;
                return;
            }
        }
        throw new IllegalStateException("Check failed.");
    }

    public final void d(m mVar) {
        k.e(mVar, "value");
        int iD = mVar.d();
        while (iD != 0) {
            c(1);
            int iMin = Math.min(this.f36746e, iD);
            int i10 = this.f36746e - iMin;
            this.f36746e = i10;
            iD -= iMin;
            mVar.b(iD, this.f36745d, i10, iMin);
        }
    }

    public final void e(int i10) {
        c(4);
        int i11 = this.f36746e;
        int i12 = i11 - 4;
        this.f36746e = i12;
        byte[] bArr = this.f36745d;
        bArr[i12] = (byte) (i10 & 255);
        bArr[i11 - 3] = (byte) ((i10 >>> 8) & 255);
        bArr[i11 - 2] = (byte) ((i10 >>> 16) & 255);
        bArr[i11 - 1] = (byte) ((i10 >>> 24) & 255);
    }

    public final void f(long j) {
        c(8);
        int i10 = this.f36746e;
        int i11 = i10 - 8;
        this.f36746e = i11;
        byte[] bArr = this.f36745d;
        bArr[i11] = (byte) (j & 255);
        bArr[i10 - 7] = (byte) ((j >>> 8) & 255);
        bArr[i10 - 6] = (byte) ((j >>> 16) & 255);
        bArr[i10 - 5] = (byte) ((j >>> 24) & 255);
        bArr[i10 - 4] = (byte) ((j >>> 32) & 255);
        bArr[i10 - 3] = (byte) ((j >>> 40) & 255);
        bArr[i10 - 2] = (byte) ((j >>> 48) & 255);
        bArr[i10 - 1] = (byte) ((j >>> 56) & 255);
    }

    public final void g(int i10, f fVar) {
        k.e(fVar, "fieldEncoding");
        h((i10 << 3) | fVar.f36708a);
    }

    public final void h(int i10) {
        int i11;
        if ((i10 & (-128)) == 0) {
            i11 = 1;
        } else if ((i10 & (-16384)) == 0) {
            i11 = 2;
        } else if (((-2097152) & i10) == 0) {
            i11 = 3;
        } else {
            i11 = ((-268435456) & i10) == 0 ? 4 : 5;
        }
        c(i11);
        int i12 = this.f36746e - i11;
        this.f36746e = i12;
        while ((i10 & (-128)) != 0) {
            this.f36745d[i12] = (byte) ((i10 & 127) | 128);
            i10 >>>= 7;
            i12++;
        }
        this.f36745d[i12] = (byte) i10;
    }

    public final void i(long j) {
        int iO = h.O(j);
        c(iO);
        int i10 = this.f36746e - iO;
        this.f36746e = i10;
        while (((-128) & j) != 0) {
            this.f36745d[i10] = (byte) ((127 & j) | 128);
            j >>>= 7;
            i10++;
        }
        this.f36745d[i10] = (byte) j;
    }
}
