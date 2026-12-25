package Lf;

import E0.k;
import Gf.A;
import Gf.w;
import Kf.i;
import java.util.ArrayList;
import p161l0.g;
import p161l0.p;
import p161l0.q;
import p161l0.r;
import p175m0.C2211f;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f8992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8994c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8995d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8996e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8997f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f8998g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f8999h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f9000i;

    public f(g gVar) {
        this.f8998g = gVar;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new p(0, 0));
        this.f8992a = arrayList;
        this.f8996e = -1;
        this.f8999h = new ArrayList();
        this.f9000i = s.f49141a;
    }

    public static f a(f fVar, int i10, k kVar, w wVar, int i11) {
        if ((i11 & 1) != 0) {
            i10 = fVar.f8993b;
        }
        int i12 = i10;
        if ((i11 & 2) != 0) {
            kVar = (k) fVar.f8999h;
        }
        k kVar2 = kVar;
        if ((i11 & 4) != 0) {
            wVar = (w) fVar.f9000i;
        }
        w wVar2 = wVar;
        int i13 = fVar.f8994c;
        int i14 = fVar.f8995d;
        int i15 = fVar.f8996e;
        Oe.k.e(wVar2, "request");
        return new f((i) fVar.f8998g, fVar.f8992a, i12, kVar2, wVar2, i13, i14, i15);
    }

    public int b() {
        return ((int) Math.sqrt((((double) e()) * 1.0d) / ((double) this.f8997f))) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.List] */
    public r c(int i10) {
        int i11;
        boolean z;
        int i12;
        int i13;
        ?? r4;
        ArrayList arrayList = (ArrayList) this.f8999h;
        if (!((g) this.f8998g).f40859c) {
            int i14 = this.f8997f;
            int i15 = i10 * i14;
            int iE = e() - i15;
            if (i14 > iE) {
                i14 = iE;
            }
            if (i14 < 0) {
                i14 = 0;
            }
            if (i14 == this.f9000i.size()) {
                r4 = this.f9000i;
            } else {
                ArrayList arrayList2 = new ArrayList(i14);
                for (int i16 = 0; i16 < i14; i16++) {
                    arrayList2.add(new p161l0.b(U3.f.a(1)));
                }
                this.f9000i = arrayList2;
                r4 = arrayList2;
            }
            return new r(i15, r4);
        }
        int iB = i10 / b();
        ArrayList arrayList3 = this.f8992a;
        int iMin = Math.min(iB, arrayList3.size() - 1);
        int iB2 = b() * iMin;
        int iIntValue = ((p) arrayList3.get(iMin)).f40923a;
        int iG = ((p) arrayList3.get(iMin)).f40924b;
        int i17 = this.f8993b;
        if (iB2 <= i17 && i17 <= i10) {
            iIntValue = this.f8994c;
            iG = this.f8995d;
            iB2 = i17;
        } else if (iMin == this.f8996e && (i11 = i10 - iB2) < arrayList.size()) {
            iIntValue = ((Number) arrayList.get(i11)).intValue();
            iB2 = i10;
            iG = 0;
        }
        if (iB2 % b() == 0) {
            int i18 = i10 - iB2;
            z = 2 <= i18 && i18 < b();
        }
        if (z) {
            this.f8996e = iMin;
            arrayList.clear();
        }
        if (iB2 > i10) {
            p103h0.a.c("currentLine (" + iB2 + ") > lineIndex (" + i10 + ')');
        }
        while (iB2 < i10 && iIntValue < e()) {
            if (z) {
                arrayList.add(Integer.valueOf(iIntValue));
            }
            int i19 = 0;
            while (i19 < this.f8997f && iIntValue < e()) {
                if (iG == 0) {
                    i13 = iG;
                    iG = g(iIntValue);
                } else {
                    i13 = 0;
                }
                i19 += iG;
                if (i19 > this.f8997f) {
                    break;
                }
                iIntValue++;
                iG = i13;
            }
            iB2++;
            if (iB2 % b() == 0 && iIntValue < e()) {
                if (arrayList3.size() != iB2 / b()) {
                    p103h0.a.c("invalid starting point");
                }
                arrayList3.add(new p(iIntValue, iG));
            }
        }
        this.f8993b = i10;
        this.f8994c = iIntValue;
        this.f8995d = iG;
        ArrayList arrayList4 = new ArrayList();
        int i20 = 0;
        int i21 = iIntValue;
        while (i20 < this.f8997f && i21 < e()) {
            if (iG == 0) {
                int i22 = iG;
                iG = g(i21);
                i12 = i22;
            } else {
                i12 = 0;
            }
            i20 += iG;
            if (i20 > this.f8997f) {
                break;
            }
            i21++;
            arrayList4.add(new p161l0.b(U3.f.a(iG)));
            iG = i12;
        }
        return new r(iIntValue, arrayList4);
    }

    public int d(int i10) {
        int i11;
        if (e() <= 0) {
            return 0;
        }
        if (i10 >= e()) {
            p103h0.a.a("ItemIndex > total count");
        }
        if (!((g) this.f8998g).f40859c) {
            return i10 / this.f8997f;
        }
        ArrayList arrayList = this.f8992a;
        int size = arrayList.size();
        D5.a.R(arrayList.size(), size);
        int i12 = size - 1;
        int i13 = 0;
        while (true) {
            if (i13 > i12) {
                i11 = -(i13 + 1);
                break;
            }
            i11 = (i13 + i12) >>> 1;
            int i14 = ((p) arrayList.get(i11)).f40923a - i10;
            if (i14 >= 0) {
                if (i14 <= 0) {
                    break;
                }
                i12 = i11 - 1;
            } else {
                i13 = i11 + 1;
            }
        }
        if (i11 < 0) {
            i11 = (-i11) - 2;
        }
        int iB = b() * i11;
        int i15 = ((p) arrayList.get(i11)).f40923a;
        if (i15 > i10) {
            p103h0.a.a("currentItemIndex > itemIndex");
        }
        int i16 = 0;
        while (i15 < i10) {
            int i17 = i15 + 1;
            int iG = g(i15);
            i16 += iG;
            int i18 = this.f8997f;
            if (i16 >= i18) {
                if (i16 == i18) {
                    iB++;
                    i16 = 0;
                } else {
                    iB++;
                    i16 = iG;
                }
            }
            if (iB % b() == 0 && iB / b() >= arrayList.size()) {
                arrayList.add(new p(i17 - (i16 > 0 ? 1 : 0), 0));
            }
            i15 = i17;
        }
        return g(i10) + i16 > this.f8997f ? iB + 1 : iB;
    }

    public int e() {
        return ((g) this.f8998g).f40858b.f3279b;
    }

    public A f(w wVar) {
        k kVar = (k) this.f8999h;
        Oe.k.e(wVar, "request");
        int i10 = this.f8993b;
        ArrayList arrayList = this.f8992a;
        if (i10 >= arrayList.size()) {
            throw new IllegalStateException("Check failed.");
        }
        this.f8997f++;
        if (kVar != null) {
            if (!((Kf.e) kVar.f4959c).e(wVar.f6820a)) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i10 - 1) + " must retain the same host and port").toString());
            }
            if (this.f8997f != 1) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i10 - 1) + " must call proceed() exactly once").toString());
            }
        }
        int i11 = i10 + 1;
        f fVarA = a(this, i11, null, wVar, 58);
        Gf.r rVar = (Gf.r) arrayList.get(i10);
        A a10 = rVar.a(fVarA);
        if (a10 == null) {
            throw new NullPointerException("interceptor " + rVar + " returned null");
        }
        if (kVar != null && i11 < arrayList.size() && fVarA.f8997f != 1) {
            throw new IllegalStateException(("network interceptor " + rVar + " must call proceed() exactly once").toString());
        }
        if (a10.f6644g != null) {
            return a10;
        }
        throw new IllegalStateException(("interceptor " + rVar + " returned a response with no body").toString());
    }

    public int g(int i10) {
        C2211f c2211fG = ((g) this.f8998g).f40858b.g(i10);
        int i11 = i10 - c2211fG.f41445a;
        return (int) ((p161l0.b) ((p161l0.f) c2211fG.f41447c).f40853b.invoke(q.f40925a, Integer.valueOf(i11))).f40835a;
    }

    public f(i iVar, ArrayList arrayList, int i10, k kVar, w wVar, int i11, int i12, int i13) {
        Oe.k.e(wVar, "request");
        this.f8998g = iVar;
        this.f8992a = arrayList;
        this.f8993b = i10;
        this.f8999h = kVar;
        this.f9000i = wVar;
        this.f8994c = i11;
        this.f8995d = i12;
        this.f8996e = i13;
    }
}
