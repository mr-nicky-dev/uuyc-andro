package Nf;

import F0.C0432d0;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.C0885j;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f10044c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10047f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10048g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f10042a = 4096;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f10043b = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b[] f10045d = new b[8];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10046e = 7;

    public c(q qVar) {
        this.f10044c = AbstractC0877b.c(qVar);
    }

    public final int a(int i10) {
        int i11;
        int i12 = 0;
        if (i10 > 0) {
            int length = this.f10045d.length;
            while (true) {
                length--;
                i11 = this.f10046e;
                if (length < i11 || i10 <= 0) {
                    break;
                }
                b bVar = this.f10045d[length];
                Oe.k.b(bVar);
                int i13 = bVar.f10041c;
                i10 -= i13;
                this.f10048g -= i13;
                this.f10047f--;
                i12++;
            }
            b[] bVarArr = this.f10045d;
            System.arraycopy(bVarArr, i11 + 1, bVarArr, i11 + 1 + i12, this.f10047f);
            this.f10046e += i12;
        }
        return i12;
    }

    public final Uf.m b(int i10) throws IOException {
        if (i10 >= 0) {
            b[] bVarArr = e.f10057a;
            if (i10 <= bVarArr.length - 1) {
                return bVarArr[i10].f10039a;
            }
        }
        int length = this.f10046e + 1 + (i10 - e.f10057a.length);
        if (length >= 0) {
            b[] bVarArr2 = this.f10045d;
            if (length < bVarArr2.length) {
                b bVar = bVarArr2[length];
                Oe.k.b(bVar);
                return bVar.f10039a;
            }
        }
        throw new IOException("Header index too large " + (i10 + 1));
    }

    public final void c(b bVar) {
        this.f10043b.add(bVar);
        int i10 = bVar.f10041c;
        int i11 = this.f10042a;
        if (i10 > i11) {
            b[] bVarArr = this.f10045d;
            p370ze.k.V(0, bVarArr.length, null, bVarArr);
            this.f10046e = this.f10045d.length - 1;
            this.f10047f = 0;
            this.f10048g = 0;
            return;
        }
        a((this.f10048g + i10) - i11);
        int i12 = this.f10047f + 1;
        b[] bVarArr2 = this.f10045d;
        if (i12 > bVarArr2.length) {
            b[] bVarArr3 = new b[bVarArr2.length * 2];
            System.arraycopy(bVarArr2, 0, bVarArr3, bVarArr2.length, bVarArr2.length);
            this.f10046e = this.f10045d.length - 1;
            this.f10045d = bVarArr3;
        }
        int i13 = this.f10046e;
        this.f10046e = i13 - 1;
        this.f10045d[i13] = bVar;
        this.f10047f++;
        this.f10048g += i10;
    }

    public final Uf.m d() {
        B b4 = this.f10044c;
        byte b10 = b4.readByte();
        byte[] bArr = Hf.b.f7394a;
        int i10 = b10 & 255;
        int i11 = 0;
        boolean z = (b10 & 128) == 128;
        long jE = e(i10, 127);
        if (!z) {
            return b4.readByteString(jE);
        }
        C0885j c0885j = new C0885j();
        int[] iArr = x.f10151a;
        Oe.k.e(b4, "source");
        C0432d0 c0432d0 = x.f10153c;
        C0432d0 c0432d1 = c0432d0;
        int i12 = 0;
        for (long j = 0; j < jE; j++) {
            byte b11 = b4.readByte();
            byte[] bArr2 = Hf.b.f7394a;
            i11 = (i11 << 8) | (b11 & 255);
            i12 += 8;
            while (i12 >= 8) {
                C0432d0[] c0432d0Arr = (C0432d0[]) c0432d1.f5441c;
                Oe.k.b(c0432d0Arr);
                c0432d1 = c0432d0Arr[(i11 >>> (i12 - 8)) & 255];
                Oe.k.b(c0432d1);
                if (((C0432d0[]) c0432d1.f5441c) == null) {
                    c0885j.D(c0432d1.f5439a);
                    i12 -= c0432d1.f5440b;
                    c0432d1 = c0432d0;
                } else {
                    i12 -= 8;
                }
            }
        }
        while (i12 > 0) {
            C0432d0[] c0432d0Arr2 = (C0432d0[]) c0432d1.f5441c;
            Oe.k.b(c0432d0Arr2);
            C0432d0 c0432d2 = c0432d0Arr2[(i11 << (8 - i12)) & 255];
            Oe.k.b(c0432d2);
            int i13 = c0432d2.f5440b;
            if (((C0432d0[]) c0432d2.f5441c) != null || i13 > i12) {
                break;
            }
            c0885j.D(c0432d2.f5439a);
            i12 -= i13;
            c0432d1 = c0432d0;
        }
        return c0885j.readByteString(c0885j.f14339b);
    }

    public final int e(int i10, int i11) {
        int i12 = i10 & i11;
        if (i12 < i11) {
            return i12;
        }
        int i13 = 0;
        while (true) {
            byte b4 = this.f10044c.readByte();
            byte[] bArr = Hf.b.f7394a;
            int i14 = b4 & 255;
            if ((b4 & 128) == 0) {
                return i11 + (i14 << i13);
            }
            i11 += (b4 & 127) << i13;
            i13 += 7;
        }
    }
}
