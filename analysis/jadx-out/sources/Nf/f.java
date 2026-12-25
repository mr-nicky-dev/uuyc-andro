package Nf;

import Be.t;
import E0.k;
import If.A;
import If.r;
import If.w;
import Mf.i;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import p160l0.g;
import p160l0.q;
import p160l0.s;
import p175m0.C2187f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f10230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10233d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10234e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f10235f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f10236g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f10237h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f10238i;

    public f(g gVar) {
        this.f10236g = gVar;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new q(0, 0));
        this.f10230a = arrayList;
        this.f10234e = -1;
        this.f10237h = new ArrayList();
        this.f10238i = t.f2604a;
    }

    public static f a(f fVar, int i7, k kVar, w wVar, int i10) {
        if ((i10 & 1) != 0) {
            i7 = fVar.f10231b;
        }
        int i11 = i7;
        if ((i10 & 2) != 0) {
            kVar = (k) fVar.f10237h;
        }
        k kVar2 = kVar;
        if ((i10 & 4) != 0) {
            wVar = (w) fVar.f10238i;
        }
        w wVar2 = wVar;
        int i12 = fVar.f10232c;
        int i13 = fVar.f10233d;
        int i14 = fVar.f10234e;
        Qe.k.e(wVar2, "request");
        return new f((i) fVar.f10236g, fVar.f10230a, i11, kVar2, wVar2, i12, i13, i14);
    }

    public int b() {
        return ((int) Math.sqrt((((double) e()) * 1.0d) / ((double) this.f10235f))) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.List] */
    public s c(int i7) {
        int i10;
        boolean z;
        int i11;
        int i12;
        ?? r4;
        ArrayList arrayList = (ArrayList) this.f10237h;
        if (!((g) this.f10236g).f40583c) {
            int i13 = this.f10235f;
            int i14 = i7 * i13;
            int iE = e() - i14;
            if (i13 > iE) {
                i13 = iE;
            }
            if (i13 < 0) {
                i13 = 0;
            }
            if (i13 == this.f10238i.size()) {
                r4 = this.f10238i;
            } else {
                ArrayList arrayList2 = new ArrayList(i13);
                for (int i15 = 0; i15 < i13; i15++) {
                    arrayList2.add(new p160l0.b(AbstractC1210f0.e(1)));
                }
                this.f10238i = arrayList2;
                r4 = arrayList2;
            }
            return new s(i14, r4);
        }
        int iB = i7 / b();
        ArrayList arrayList3 = this.f10230a;
        int iMin = Math.min(iB, arrayList3.size() - 1);
        int iB2 = b() * iMin;
        int iIntValue = ((q) arrayList3.get(iMin)).f40650a;
        int iG = ((q) arrayList3.get(iMin)).f40651b;
        int i16 = this.f10231b;
        if (iB2 <= i16 && i16 <= i7) {
            iIntValue = this.f10232c;
            iG = this.f10233d;
            iB2 = i16;
        } else if (iMin == this.f10234e && (i10 = i7 - iB2) < arrayList.size()) {
            iIntValue = ((Number) arrayList.get(i10)).intValue();
            iB2 = i7;
            iG = 0;
        }
        if (iB2 % b() == 0) {
            int i17 = i7 - iB2;
            z = 2 <= i17 && i17 < b();
        }
        if (z) {
            this.f10234e = iMin;
            arrayList.clear();
        }
        if (iB2 > i7) {
            p106h0.a.c("currentLine (" + iB2 + ") > lineIndex (" + i7 + ')');
        }
        while (iB2 < i7 && iIntValue < e()) {
            if (z) {
                arrayList.add(Integer.valueOf(iIntValue));
            }
            int i18 = 0;
            while (i18 < this.f10235f && iIntValue < e()) {
                if (iG == 0) {
                    i12 = iG;
                    iG = g(iIntValue);
                } else {
                    i12 = 0;
                }
                i18 += iG;
                if (i18 > this.f10235f) {
                    break;
                }
                iIntValue++;
                iG = i12;
            }
            iB2++;
            if (iB2 % b() == 0 && iIntValue < e()) {
                if (arrayList3.size() != iB2 / b()) {
                    p106h0.a.c("invalid starting point");
                }
                arrayList3.add(new q(iIntValue, iG));
            }
        }
        this.f10231b = i7;
        this.f10232c = iIntValue;
        this.f10233d = iG;
        ArrayList arrayList4 = new ArrayList();
        int i19 = 0;
        int i20 = iIntValue;
        while (i19 < this.f10235f && i20 < e()) {
            if (iG == 0) {
                int i21 = iG;
                iG = g(i20);
                i11 = i21;
            } else {
                i11 = 0;
            }
            i19 += iG;
            if (i19 > this.f10235f) {
                break;
            }
            i20++;
            arrayList4.add(new p160l0.b(AbstractC1210f0.e(iG)));
            iG = i11;
        }
        return new s(iIntValue, arrayList4);
    }

    public int d(int i7) {
        int i10;
        if (e() <= 0) {
            return 0;
        }
        if (i7 >= e()) {
            p106h0.a.a("ItemIndex > total count");
        }
        if (!((g) this.f10236g).f40583c) {
            return i7 / this.f10235f;
        }
        ArrayList arrayList = this.f10230a;
        int size = arrayList.size();
        p143je.c.W(arrayList.size(), size);
        int i11 = size - 1;
        int i12 = 0;
        while (true) {
            if (i12 > i11) {
                i10 = -(i12 + 1);
                break;
            }
            i10 = (i12 + i11) >>> 1;
            int i13 = ((q) arrayList.get(i10)).f40650a - i7;
            if (i13 >= 0) {
                if (i13 <= 0) {
                    break;
                }
                i11 = i10 - 1;
            } else {
                i12 = i10 + 1;
            }
        }
        if (i10 < 0) {
            i10 = (-i10) - 2;
        }
        int iB = b() * i10;
        int i14 = ((q) arrayList.get(i10)).f40650a;
        if (i14 > i7) {
            p106h0.a.a("currentItemIndex > itemIndex");
        }
        int i15 = 0;
        while (i14 < i7) {
            int i16 = i14 + 1;
            int iG = g(i14);
            i15 += iG;
            int i17 = this.f10235f;
            if (i15 >= i17) {
                if (i15 == i17) {
                    iB++;
                    i15 = 0;
                } else {
                    iB++;
                    i15 = iG;
                }
            }
            if (iB % b() == 0 && iB / b() >= arrayList.size()) {
                arrayList.add(new q(i16 - (i15 > 0 ? 1 : 0), 0));
            }
            i14 = i16;
        }
        return g(i7) + i15 > this.f10235f ? iB + 1 : iB;
    }

    public int e() {
        return ((g) this.f10236g).f40582b.f2980b;
    }

    public A f(w wVar) {
        k kVar = (k) this.f10237h;
        Qe.k.e(wVar, "request");
        int i7 = this.f10231b;
        ArrayList arrayList = this.f10230a;
        if (i7 >= arrayList.size()) {
            throw new IllegalStateException("Check failed.");
        }
        this.f10235f++;
        if (kVar != null) {
            if (!((Mf.e) kVar.f4902c).e(wVar.f8068a)) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i7 - 1) + " must retain the same host and port").toString());
            }
            if (this.f10235f != 1) {
                throw new IllegalStateException(("network interceptor " + arrayList.get(i7 - 1) + " must call proceed() exactly once").toString());
            }
        }
        int i10 = i7 + 1;
        f fVarA = a(this, i10, null, wVar, 58);
        r rVar = (r) arrayList.get(i7);
        A a10 = rVar.a(fVarA);
        if (a10 == null) {
            throw new NullPointerException("interceptor " + rVar + " returned null");
        }
        if (kVar != null && i10 < arrayList.size() && fVarA.f10235f != 1) {
            throw new IllegalStateException(("network interceptor " + rVar + " must call proceed() exactly once").toString());
        }
        if (a10.f7892g != null) {
            return a10;
        }
        throw new IllegalStateException(("interceptor " + rVar + " returned a response with no body").toString());
    }

    public int g(int i7) {
        C2187f c2187fG = ((g) this.f10236g).f40582b.g(i7);
        int i10 = i7 - c2187fG.f41262a;
        return (int) ((p160l0.b) ((p160l0.f) c2187fG.f41264c).f40577b.invoke(p160l0.r.f40652a, Integer.valueOf(i10))).f40559a;
    }

    public f(i iVar, ArrayList arrayList, int i7, k kVar, w wVar, int i10, int i11, int i12) {
        Qe.k.e(wVar, "request");
        this.f10236g = iVar;
        this.f10230a = arrayList;
        this.f10231b = i7;
        this.f10237h = kVar;
        this.f10238i = wVar;
        this.f10232c = i10;
        this.f10233d = i11;
        this.f10234e = i12;
    }
}
