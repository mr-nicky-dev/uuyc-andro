package Nf;

import Uf.C0885j;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0885j f10049a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f10051c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10055g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10056h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10050b = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10052d = 4096;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b[] f10053e = new b[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10054f = 7;

    public d(C0885j c0885j) {
        this.f10049a = c0885j;
    }

    public final void a(int i10) {
        int i11;
        if (i10 > 0) {
            int length = this.f10053e.length - 1;
            int i12 = 0;
            while (true) {
                i11 = this.f10054f;
                if (length < i11 || i10 <= 0) {
                    break;
                }
                b bVar = this.f10053e[length];
                Oe.k.b(bVar);
                i10 -= bVar.f10041c;
                int i13 = this.f10056h;
                b bVar2 = this.f10053e[length];
                Oe.k.b(bVar2);
                this.f10056h = i13 - bVar2.f10041c;
                this.f10055g--;
                i12++;
                length--;
            }
            b[] bVarArr = this.f10053e;
            int i14 = i11 + 1;
            System.arraycopy(bVarArr, i14, bVarArr, i14 + i12, this.f10055g);
            b[] bVarArr2 = this.f10053e;
            int i15 = this.f10054f + 1;
            Arrays.fill(bVarArr2, i15, i15 + i12, (Object) null);
            this.f10054f += i12;
        }
    }

    public final void b(b bVar) {
        int i10 = bVar.f10041c;
        int i11 = this.f10052d;
        if (i10 > i11) {
            b[] bVarArr = this.f10053e;
            p370ze.k.V(0, bVarArr.length, null, bVarArr);
            this.f10054f = this.f10053e.length - 1;
            this.f10055g = 0;
            this.f10056h = 0;
            return;
        }
        a((this.f10056h + i10) - i11);
        int i12 = this.f10055g + 1;
        b[] bVarArr2 = this.f10053e;
        if (i12 > bVarArr2.length) {
            b[] bVarArr3 = new b[bVarArr2.length * 2];
            System.arraycopy(bVarArr2, 0, bVarArr3, bVarArr2.length, bVarArr2.length);
            this.f10054f = this.f10053e.length - 1;
            this.f10053e = bVarArr3;
        }
        int i13 = this.f10054f;
        this.f10054f = i13 - 1;
        this.f10053e[i13] = bVar;
        this.f10055g++;
        this.f10056h += i10;
    }

    public final void c(Uf.m mVar) throws EOFException {
        Oe.k.e(mVar, "data");
        int[] iArr = x.f10151a;
        int iD = mVar.d();
        long j = 0;
        long j10 = 0;
        for (int i10 = 0; i10 < iD; i10++) {
            byte bI = mVar.i(i10);
            byte[] bArr = Hf.b.f7394a;
            j10 += (long) x.f10152b[bI & 255];
        }
        int i11 = (int) ((j10 + ((long) 7)) >> 3);
        int iD2 = mVar.d();
        C0885j c0885j = this.f10049a;
        if (i11 >= iD2) {
            e(mVar.d(), 127, 0);
            c0885j.C(mVar);
            return;
        }
        C0885j c0885j2 = new C0885j();
        int[] iArr2 = x.f10151a;
        int iD3 = mVar.d();
        int i12 = 0;
        for (int i13 = 0; i13 < iD3; i13++) {
            byte bI2 = mVar.i(i13);
            byte[] bArr2 = Hf.b.f7394a;
            int i14 = bI2 & 255;
            int i15 = x.f10151a[i14];
            byte b4 = x.f10152b[i14];
            j = (j << b4) | ((long) i15);
            i12 += b4;
            while (i12 >= 8) {
                i12 -= 8;
                c0885j2.D((int) (j >> i12));
            }
        }
        if (i12 > 0) {
            c0885j2.D((int) ((j << (8 - i12)) | (255 >>> i12)));
        }
        Uf.m byteString = c0885j2.readByteString(c0885j2.f14339b);
        e(byteString.d(), 127, 128);
        c0885j.C(byteString);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.f10051c) {
            int i10 = this.f10050b;
            if (i10 < this.f10052d) {
                e(i10, 31, 32);
            }
            this.f10051c = false;
            this.f10050b = NetworkUtil.UNAVAILABLE;
            e(this.f10052d, 31, 32);
        }
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            b bVar = (b) arrayList.get(i11);
            Uf.m mVarQ = bVar.f10039a.q();
            Uf.m mVar = bVar.f10040b;
            Integer num = (Integer) e.f10058b.get(mVarQ);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    b[] bVarArr = e.f10057a;
                    if (Oe.k.a(bVarArr[iIntValue].f10040b, mVar)) {
                        length = length2;
                    } else if (Oe.k.a(bVarArr[length2].f10040b, mVar)) {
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
                int length3 = this.f10053e.length;
                for (int i12 = this.f10054f + 1; i12 < length3; i12++) {
                    b bVar2 = this.f10053e[i12];
                    Oe.k.b(bVar2);
                    if (Oe.k.a(bVar2.f10039a, mVarQ)) {
                        b bVar3 = this.f10053e[i12];
                        Oe.k.b(bVar3);
                        if (Oe.k.a(bVar3.f10040b, mVar)) {
                            length2 = e.f10057a.length + (i12 - this.f10054f);
                            break;
                        } else if (length == -1) {
                            length = (i12 - this.f10054f) + e.f10057a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.f10049a.D(64);
                c(mVarQ);
                c(mVar);
                b(bVar);
            } else {
                Uf.m mVar2 = b.f10033d;
                mVarQ.getClass();
                Oe.k.e(mVar2, "prefix");
                if (!mVarQ.l(0, mVar2.d(), mVar2) || Oe.k.a(b.f10038i, mVarQ)) {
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

    public final void e(int i10, int i11, int i12) {
        C0885j c0885j = this.f10049a;
        if (i10 < i11) {
            c0885j.D(i10 | i12);
            return;
        }
        c0885j.D(i12 | i11);
        int i13 = i10 - i11;
        while (i13 >= 128) {
            c0885j.D(128 | (i13 & 127));
            i13 >>>= 7;
        }
        c0885j.D(i13);
    }
}
