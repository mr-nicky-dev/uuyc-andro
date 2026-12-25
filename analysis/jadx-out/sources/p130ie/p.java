package p130ie;

import Ae.j;
import Qe.k;
import U3.f;
import Wf.AbstractC0910b;
import Wf.C;
import Wf.C0916h;
import Wf.C0918j;
import Wf.m;
import Xf.a;
import p099g9.J;
import p112h8.e;
import p116hd.d;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f37991g = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0918j f37992a = new C0918j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0918j f37993b = new C0918j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0916h f37994c = new C0916h();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f37995d = f37991g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37996e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f37997f;

    public p() {
        j jVar = j.f1684c;
        int i7 = 5;
        this.f37997f = f.I(jVar, new d(i7));
        f.I(jVar, new J(i7, this));
    }

    public final void a() {
        byte[] bArr = this.f37995d;
        byte[] bArr2 = f37991g;
        if (bArr == bArr2) {
            return;
        }
        this.f37994c.close();
        this.f37993b.skip(this.f37996e);
        this.f37993b.c0(this.f37992a);
        C0918j c0918j = this.f37992a;
        this.f37992a = this.f37993b;
        this.f37993b = c0918j;
        this.f37995d = bArr2;
        this.f37996e = 0;
    }

    public final int b() {
        return (this.f37995d.length - this.f37996e) + ((int) this.f37992a.f15220b);
    }

    public final void c(int i7) {
        if (this.f37996e >= i7) {
            return;
        }
        a();
        C0918j c0918j = this.f37993b;
        byte[] bArr = a.f15828a;
        C0916h c0916h = AbstractC0910b.f15198a;
        C0916h c0916h2 = this.f37994c;
        C0916h c0916h3 = c0916h2 == c0916h ? new C0916h() : c0916h2;
        if (((C0918j) c0916h3.f15215d) != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        c0916h3.f15215d = c0918j;
        c0916h3.f15213b = true;
        if (i7 <= 0) {
            throw new IllegalArgumentException(e.i(i7, "minByteCount <= 0: ").toString());
        }
        if (i7 > 8192) {
            throw new IllegalArgumentException(e.i(i7, "minByteCount > Segment.SIZE: ").toString());
        }
        C0918j c0918j2 = (C0918j) c0916h2.f15215d;
        if (c0918j2 == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (!c0916h2.f15213b) {
            throw new IllegalStateException("expandBuffer() only permitted for read/write buffers");
        }
        long j = c0918j2.f15220b;
        C cJ = c0918j2.J(i7);
        int i10 = 8192 - cJ.f15178c;
        cJ.f15178c = 8192;
        c0918j2.f15220b = ((long) i10) + j;
        byte[] bArr2 = cJ.f15176a;
        c0916h2.f15216e = bArr2;
        c0916h2.f15214c = 8192;
        if (j == 0) {
            k.b(bArr2);
            if (8192 == bArr2.length) {
                byte[] bArr3 = (byte[]) c0916h2.f15216e;
                k.b(bArr3);
                this.f37995d = bArr3;
                this.f37996e = c0916h2.f15214c;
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
            int iMin = Math.min(this.f37996e, iD);
            int i7 = this.f37996e - iMin;
            this.f37996e = i7;
            iD -= iMin;
            mVar.b(iD, this.f37995d, i7, iMin);
        }
    }

    public final void e(int i7) {
        c(4);
        int i10 = this.f37996e;
        int i11 = i10 - 4;
        this.f37996e = i11;
        byte[] bArr = this.f37995d;
        bArr[i11] = (byte) (i7 & 255);
        bArr[i10 - 3] = (byte) ((i7 >>> 8) & 255);
        bArr[i10 - 2] = (byte) ((i7 >>> 16) & 255);
        bArr[i10 - 1] = (byte) ((i7 >>> 24) & 255);
    }

    public final void f(long j) {
        c(8);
        int i7 = this.f37996e;
        int i10 = i7 - 8;
        this.f37996e = i10;
        byte[] bArr = this.f37995d;
        bArr[i10] = (byte) (j & 255);
        bArr[i7 - 7] = (byte) ((j >>> 8) & 255);
        bArr[i7 - 6] = (byte) ((j >>> 16) & 255);
        bArr[i7 - 5] = (byte) ((j >>> 24) & 255);
        bArr[i7 - 4] = (byte) ((j >>> 32) & 255);
        bArr[i7 - 3] = (byte) ((j >>> 40) & 255);
        bArr[i7 - 2] = (byte) ((j >>> 48) & 255);
        bArr[i7 - 1] = (byte) ((j >>> 56) & 255);
    }

    public final void g(int i7, f fVar) {
        k.e(fVar, "fieldEncoding");
        h((i7 << 3) | fVar.f37958a);
    }

    public final void h(int i7) {
        int i10;
        if ((i7 & (-128)) == 0) {
            i10 = 1;
        } else if ((i7 & (-16384)) == 0) {
            i10 = 2;
        } else if (((-2097152) & i7) == 0) {
            i10 = 3;
        } else {
            i10 = ((-268435456) & i7) == 0 ? 4 : 5;
        }
        c(i10);
        int i11 = this.f37996e - i10;
        this.f37996e = i11;
        while ((i7 & (-128)) != 0) {
            this.f37995d[i11] = (byte) ((i7 & 127) | 128);
            i7 >>>= 7;
            i11++;
        }
        this.f37995d[i11] = (byte) i7;
    }

    public final void i(long j) {
        int iL = c.L(j);
        c(iL);
        int i7 = this.f37996e - iL;
        this.f37996e = i7;
        while (((-128) & j) != 0) {
            this.f37995d[i7] = (byte) ((127 & j) | 128);
            j >>>= 7;
            i7++;
        }
        this.f37995d[i7] = (byte) j;
    }
}
