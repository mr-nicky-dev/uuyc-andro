package Pf;

import Wf.C0918j;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0918j f11295a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11297c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11301g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f11302h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11296b = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11298d = 4096;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b[] f11299e = new b[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11300f = 7;

    public d(C0918j c0918j) {
        this.f11295a = c0918j;
    }

    public final void a(int i7) {
        int i10;
        if (i7 > 0) {
            int length = this.f11299e.length - 1;
            int i11 = 0;
            while (true) {
                i10 = this.f11300f;
                if (length < i10 || i7 <= 0) {
                    break;
                }
                b bVar = this.f11299e[length];
                Qe.k.b(bVar);
                i7 -= bVar.f11287c;
                int i12 = this.f11302h;
                b bVar2 = this.f11299e[length];
                Qe.k.b(bVar2);
                this.f11302h = i12 - bVar2.f11287c;
                this.f11301g--;
                i11++;
                length--;
            }
            b[] bVarArr = this.f11299e;
            int i13 = i10 + 1;
            System.arraycopy(bVarArr, i13, bVarArr, i13 + i11, this.f11301g);
            b[] bVarArr2 = this.f11299e;
            int i14 = this.f11300f + 1;
            Arrays.fill(bVarArr2, i14, i14 + i11, (Object) null);
            this.f11300f += i11;
        }
    }

    public final void b(b bVar) {
        int i7 = bVar.f11287c;
        int i10 = this.f11298d;
        if (i7 > i10) {
            b[] bVarArr = this.f11299e;
            Be.k.g0(0, bVarArr.length, null, bVarArr);
            this.f11300f = this.f11299e.length - 1;
            this.f11301g = 0;
            this.f11302h = 0;
            return;
        }
        a((this.f11302h + i7) - i10);
        int i11 = this.f11301g + 1;
        b[] bVarArr2 = this.f11299e;
        if (i11 > bVarArr2.length) {
            b[] bVarArr3 = new b[bVarArr2.length * 2];
            System.arraycopy(bVarArr2, 0, bVarArr3, bVarArr2.length, bVarArr2.length);
            this.f11300f = this.f11299e.length - 1;
            this.f11299e = bVarArr3;
        }
        int i12 = this.f11300f;
        this.f11300f = i12 - 1;
        this.f11299e[i12] = bVar;
        this.f11301g++;
        this.f11302h += i7;
    }

    public final void c(Wf.m mVar) throws EOFException {
        Qe.k.e(mVar, "data");
        int[] iArr = x.f11397a;
        int iD = mVar.d();
        long j = 0;
        long j10 = 0;
        for (int i7 = 0; i7 < iD; i7++) {
            byte bI = mVar.i(i7);
            byte[] bArr = Jf.b.f8577a;
            j10 += (long) x.f11398b[bI & 255];
        }
        int i10 = (int) ((j10 + ((long) 7)) >> 3);
        int iD2 = mVar.d();
        C0918j c0918j = this.f11295a;
        if (i10 >= iD2) {
            e(mVar.d(), 127, 0);
            c0918j.K(mVar);
            return;
        }
        C0918j c0918j2 = new C0918j();
        int[] iArr2 = x.f11397a;
        int iD3 = mVar.d();
        int i11 = 0;
        for (int i12 = 0; i12 < iD3; i12++) {
            byte bI2 = mVar.i(i12);
            byte[] bArr2 = Jf.b.f8577a;
            int i13 = bI2 & 255;
            int i14 = x.f11397a[i13];
            byte b4 = x.f11398b[i13];
            j = (j << b4) | ((long) i14);
            i11 += b4;
            while (i11 >= 8) {
                i11 -= 8;
                c0918j2.L((int) (j >> i11));
            }
        }
        if (i11 > 0) {
            c0918j2.L((int) ((j << (8 - i11)) | (255 >>> i11)));
        }
        Wf.m byteString = c0918j2.readByteString(c0918j2.f15220b);
        e(byteString.d(), 127, 128);
        c0918j.K(byteString);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.f11297c) {
            int i7 = this.f11296b;
            if (i7 < this.f11298d) {
                e(i7, 31, 32);
            }
            this.f11297c = false;
            this.f11296b = NetworkUtil.UNAVAILABLE;
            e(this.f11298d, 31, 32);
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            b bVar = (b) arrayList.get(i10);
            Wf.m mVarQ = bVar.f11285a.q();
            Wf.m mVar = bVar.f11286b;
            Integer num = (Integer) e.f11304b.get(mVarQ);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    b[] bVarArr = e.f11303a;
                    if (Qe.k.a(bVarArr[iIntValue].f11286b, mVar)) {
                        length = length2;
                    } else if (Qe.k.a(bVarArr[length2].f11286b, mVar)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.f11299e.length;
                for (int i11 = this.f11300f + 1; i11 < length3; i11++) {
                    b bVar2 = this.f11299e[i11];
                    Qe.k.b(bVar2);
                    if (Qe.k.a(bVar2.f11285a, mVarQ)) {
                        b bVar3 = this.f11299e[i11];
                        Qe.k.b(bVar3);
                        if (Qe.k.a(bVar3.f11286b, mVar)) {
                            length2 = e.f11303a.length + (i11 - this.f11300f);
                            break;
                        } else if (length == -1) {
                            length = (i11 - this.f11300f) + e.f11303a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.f11295a.L(64);
                c(mVarQ);
                c(mVar);
                b(bVar);
            } else {
                Wf.m mVar2 = b.f11279d;
                mVarQ.getClass();
                Qe.k.e(mVar2, "prefix");
                if (!mVarQ.l(0, mVar2.d(), mVar2) || Qe.k.a(b.f11284i, mVarQ)) {
                    e(length, 63, 64);
                    c(mVar);
                    b(bVar);
                } else {
                    e(length, 15, 0);
                    c(mVar);
                }
            }
        }
    }

    public final void e(int i7, int i10, int i11) {
        C0918j c0918j = this.f11295a;
        if (i7 < i10) {
            c0918j.L(i7 | i11);
            return;
        }
        c0918j.L(i11 | i10);
        int i12 = i7 - i10;
        while (i12 >= 128) {
            c0918j.L(128 | (i12 & 127));
            i12 >>>= 7;
        }
        c0918j.L(i12);
    }
}
