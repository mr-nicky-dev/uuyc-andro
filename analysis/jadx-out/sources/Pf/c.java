package Pf;

import F0.C0470d0;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.C0918j;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f11290c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11293f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11294g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11288a = 4096;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f11289b = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b[] f11291d = new b[8];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11292e = 7;

    public c(q qVar) {
        this.f11290c = AbstractC0910b.c(qVar);
    }

    public final int a(int i7) {
        int i10;
        int i11 = 0;
        if (i7 > 0) {
            int length = this.f11291d.length;
            while (true) {
                length--;
                i10 = this.f11292e;
                if (length < i10 || i7 <= 0) {
                    break;
                }
                b bVar = this.f11291d[length];
                Qe.k.b(bVar);
                int i12 = bVar.f11287c;
                i7 -= i12;
                this.f11294g -= i12;
                this.f11293f--;
                i11++;
            }
            b[] bVarArr = this.f11291d;
            System.arraycopy(bVarArr, i10 + 1, bVarArr, i10 + 1 + i11, this.f11293f);
            this.f11292e += i11;
        }
        return i11;
    }

    public final Wf.m b(int i7) throws IOException {
        if (i7 >= 0) {
            b[] bVarArr = e.f11303a;
            if (i7 <= bVarArr.length - 1) {
                return bVarArr[i7].f11285a;
            }
        }
        int length = this.f11292e + 1 + (i7 - e.f11303a.length);
        if (length >= 0) {
            b[] bVarArr2 = this.f11291d;
            if (length < bVarArr2.length) {
                b bVar = bVarArr2[length];
                Qe.k.b(bVar);
                return bVar.f11285a;
            }
        }
        throw new IOException("Header index too large " + (i7 + 1));
    }

    public final void c(b bVar) {
        this.f11289b.add(bVar);
        int i7 = bVar.f11287c;
        int i10 = this.f11288a;
        if (i7 > i10) {
            b[] bVarArr = this.f11291d;
            Be.k.g0(0, bVarArr.length, null, bVarArr);
            this.f11292e = this.f11291d.length - 1;
            this.f11293f = 0;
            this.f11294g = 0;
            return;
        }
        a((this.f11294g + i7) - i10);
        int i11 = this.f11293f + 1;
        b[] bVarArr2 = this.f11291d;
        if (i11 > bVarArr2.length) {
            b[] bVarArr3 = new b[bVarArr2.length * 2];
            System.arraycopy(bVarArr2, 0, bVarArr3, bVarArr2.length, bVarArr2.length);
            this.f11292e = this.f11291d.length - 1;
            this.f11291d = bVarArr3;
        }
        int i12 = this.f11292e;
        this.f11292e = i12 - 1;
        this.f11291d[i12] = bVar;
        this.f11293f++;
        this.f11294g += i7;
    }

    public final Wf.m d() {
        B b4 = this.f11290c;
        byte b10 = b4.readByte();
        byte[] bArr = Jf.b.f8577a;
        int i7 = b10 & 255;
        int i10 = 0;
        boolean z = (b10 & 128) == 128;
        long jE = e(i7, 127);
        if (!z) {
            return b4.readByteString(jE);
        }
        C0918j c0918j = new C0918j();
        int[] iArr = x.f11397a;
        Qe.k.e(b4, "source");
        C0470d0 c0470d0 = x.f11399c;
        C0470d0 c0470d1 = c0470d0;
        int i11 = 0;
        for (long j = 0; j < jE; j++) {
            byte b11 = b4.readByte();
            byte[] bArr2 = Jf.b.f8577a;
            i10 = (i10 << 8) | (b11 & 255);
            i11 += 8;
            while (i11 >= 8) {
                C0470d0[] c0470d0Arr = (C0470d0[]) c0470d1.f6123c;
                Qe.k.b(c0470d0Arr);
                c0470d1 = c0470d0Arr[(i10 >>> (i11 - 8)) & 255];
                Qe.k.b(c0470d1);
                if (((C0470d0[]) c0470d1.f6123c) == null) {
                    c0918j.L(c0470d1.f6121a);
                    i11 -= c0470d1.f6122b;
                    c0470d1 = c0470d0;
                } else {
                    i11 -= 8;
                }
            }
        }
        while (i11 > 0) {
            C0470d0[] c0470d0Arr2 = (C0470d0[]) c0470d1.f6123c;
            Qe.k.b(c0470d0Arr2);
            C0470d0 c0470d2 = c0470d0Arr2[(i10 << (8 - i11)) & 255];
            Qe.k.b(c0470d2);
            int i12 = c0470d2.f6122b;
            if (((C0470d0[]) c0470d2.f6123c) != null || i12 > i11) {
                break;
            }
            c0918j.L(c0470d2.f6121a);
            i11 -= i12;
            c0470d1 = c0470d0;
        }
        return c0918j.readByteString(c0918j.f15220b);
    }

    public final int e(int i7, int i10) {
        int i11 = i7 & i10;
        if (i11 < i10) {
            return i11;
        }
        int i12 = 0;
        while (true) {
            byte b4 = this.f11290c.readByte();
            byte[] bArr = Jf.b.f8577a;
            int i13 = b4 & 255;
            if ((b4 & 128) == 0) {
                return i10 + (i13 << i12);
            }
            i10 += (b4 & 127) << i12;
            i12 += 7;
        }
    }
}
