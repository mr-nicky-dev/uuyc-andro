package B1;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import Z0.AbstractC0980k;
import Z0.C0977h;
import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U f2143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0125z f2144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2145c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2148f;

    public V(U u10, C0125z c0125z, long j) {
        this.f2143a = u10;
        this.f2144b = c0125z;
        this.f2145c = j;
        ArrayList arrayList = c0125z.f2241h;
        float fD = 0.0f;
        this.f2146d = arrayList.isEmpty() ? 0.0f : ((B) arrayList.get(0)).f2064a.f2167d.d(0);
        if (!arrayList.isEmpty()) {
            B b4 = (B) Be.m.E0(arrayList);
            C1.m mVar = b4.f2064a.f2167d;
            fD = mVar.d(mVar.f3117g - 1) + b4.f2069f;
        }
        this.f2147e = fD;
        this.f2148f = c0125z.f2240g;
    }

    public final M1.j a(int i7) {
        C0125z c0125z = this.f2144b;
        ArrayList arrayList = c0125z.f2241h;
        c0125z.l(i7);
        B b4 = (B) arrayList.get(i7 == ((C0107g) c0125z.f2234a.f47154b).f2186b.length() ? p143je.c.y(arrayList) : AbstractC0118s.d(i7, arrayList));
        return b4.f2064a.f2167d.f3116f.isRtlCharAt(b4.d(i7)) ? M1.j.f9304b : M1.j.f9303a;
    }

    public final Y0.c b(int i7) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        C0125z c0125z = this.f2144b;
        c0125z.k(i7);
        ArrayList arrayList = c0125z.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.d(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int iD = b4.d(i7);
        CharSequence charSequence = c0101a.f2168e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbL = H.b.l(iD, "offset(", ") is out of bounds [0,");
            sbL.append(charSequence.length());
            sbL.append(')');
            H1.a.a(sbL.toString());
        }
        C1.m mVar = c0101a.f2167d;
        Layout layout = mVar.f3116f;
        int lineForOffset = layout.getLineForOffset(iD);
        float fG = mVar.g(lineForOffset);
        float fE = mVar.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fH = mVar.i(iD, false);
                fH2 = mVar.i(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fH = mVar.h(iD, false);
                fH2 = mVar.h(iD + 1, true);
            } else {
                fI = mVar.i(iD, false);
                fI2 = mVar.i(iD + 1, true);
            }
            float f10 = fH;
            fI = fH2;
            fI2 = f10;
        } else {
            fI = mVar.h(iD, false);
            fI2 = mVar.h(iD + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        return b4.a(new Y0.c(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final Y0.c c(int i7) {
        C0125z c0125z = this.f2144b;
        ArrayList arrayList = c0125z.f2241h;
        c0125z.l(i7);
        B b4 = (B) arrayList.get(i7 == ((C0107g) c0125z.f2234a.f47154b).f2186b.length() ? p143je.c.y(arrayList) : AbstractC0118s.d(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int iD = b4.d(i7);
        CharSequence charSequence = c0101a.f2168e;
        C1.m mVar = c0101a.f2167d;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbL = H.b.l(iD, "offset(", ") is out of bounds [0,");
            sbL.append(charSequence.length());
            sbL.append(']');
            H1.a.a(sbL.toString());
        }
        float fH = mVar.h(iD, false);
        int lineForOffset = mVar.f3116f.getLineForOffset(iD);
        return b4.a(new Y0.c(fH, mVar.g(lineForOffset), fH, mVar.e(lineForOffset)));
    }

    public final boolean d() {
        long j = this.f2145c;
        float f10 = (int) (j >> 32);
        C0125z c0125z = this.f2144b;
        return f10 < c0125z.f2237d || c0125z.f2236c || ((float) ((int) (j & 4294967295L))) < c0125z.f2238e;
    }

    public final float e(int i7, boolean z) {
        C0125z c0125z = this.f2144b;
        ArrayList arrayList = c0125z.f2241h;
        c0125z.l(i7);
        B b4 = (B) arrayList.get(i7 == ((C0107g) c0125z.f2234a.f47154b).f2186b.length() ? p143je.c.y(arrayList) : AbstractC0118s.d(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int iD = b4.d(i7);
        C1.m mVar = c0101a.f2167d;
        return z ? mVar.h(iD, false) : mVar.i(iD, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return Qe.k.a(this.f2143a, v5.f2143a) && this.f2144b.equals(v5.f2144b) && N1.l.a(this.f2145c, v5.f2145c) && this.f2146d == v5.f2146d && this.f2147e == v5.f2147e && Qe.k.a(this.f2148f, v5.f2148f);
    }

    public final float f(int i7) {
        C0125z c0125z = this.f2144b;
        c0125z.m(i7);
        ArrayList arrayList = c0125z.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.e(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int i10 = i7 - b4.f2067d;
        C1.m mVar = c0101a.f2167d;
        return mVar.f3116f.getLineLeft(i10) + (i10 == mVar.f3117g + (-1) ? mVar.j : 0.0f);
    }

    public final float g(int i7) {
        C0125z c0125z = this.f2144b;
        c0125z.m(i7);
        ArrayList arrayList = c0125z.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.e(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int i10 = i7 - b4.f2067d;
        C1.m mVar = c0101a.f2167d;
        return mVar.f3116f.getLineRight(i10) + (i10 == mVar.f3117g + (-1) ? mVar.k : 0.0f);
    }

    public final int h(int i7) {
        C0125z c0125z = this.f2144b;
        c0125z.m(i7);
        ArrayList arrayList = c0125z.f2241h;
        B b4 = (B) arrayList.get(AbstractC0118s.e(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        return c0101a.f2167d.f3116f.getLineStart(i7 - b4.f2067d) + b4.f2065b;
    }

    public final int hashCode() {
        return this.f2148f.hashCode() + AbstractC0945a.d(AbstractC0945a.d(AbstractC0055b.c((this.f2144b.hashCode() + (this.f2143a.hashCode() * 31)) * 31, 31, this.f2145c), this.f2146d, 31), this.f2147e, 31);
    }

    public final M1.j i(int i7) {
        C0125z c0125z = this.f2144b;
        ArrayList arrayList = c0125z.f2241h;
        c0125z.l(i7);
        B b4 = (B) arrayList.get(i7 == ((C0107g) c0125z.f2234a.f47154b).f2186b.length() ? p143je.c.y(arrayList) : AbstractC0118s.d(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int iD = b4.d(i7);
        C1.m mVar = c0101a.f2167d;
        return mVar.f3116f.getParagraphDirection(mVar.f3116f.getLineForOffset(iD)) == 1 ? M1.j.f9303a : M1.j.f9304b;
    }

    public final C0977h j(int i7, int i10) {
        C0125z c0125z = this.f2144b;
        C0107g c0107g = (C0107g) c0125z.f2234a.f47154b;
        if (i7 < 0 || i7 > i10 || i10 > c0107g.f2186b.length()) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "Start(", ") or End(", ") is out of range [0..");
            sbH.append(c0107g.f2186b.length());
            sbH.append("), or start > end!");
            H1.a.a(sbH.toString());
        }
        if (i7 == i10) {
            return AbstractC0980k.a();
        }
        C0977h c0977hA = AbstractC0980k.a();
        AbstractC0118s.g(c0125z.f2241h, AbstractC0118s.b(i7, i10), new C0124y(c0977hA, i7, i10, 0));
        return c0977hA;
    }

    public final long k(int i7) {
        int iJ;
        int i10;
        int i11;
        C0125z c0125z = this.f2144b;
        ArrayList arrayList = c0125z.f2241h;
        c0125z.l(i7);
        B b4 = (B) arrayList.get(i7 == ((C0107g) c0125z.f2234a.f47154b).f2186b.length() ? p143je.c.y(arrayList) : AbstractC0118s.d(i7, arrayList));
        C0101a c0101a = b4.f2064a;
        int iD = b4.d(i7);
        D1.e eVarJ = c0101a.f2167d.j();
        if (eVarJ.h(eVarJ.j(iD))) {
            eVarJ.a(iD);
            iJ = iD;
            while (iJ != -1 && (!eVarJ.h(iJ) || eVarJ.d(iJ))) {
                iJ = eVarJ.j(iJ);
            }
        } else {
            eVarJ.a(iD);
            if (eVarJ.g(iD)) {
                iJ = (!eVarJ.e(iD) || eVarJ.c(iD)) ? eVarJ.j(iD) : iD;
            } else {
                iJ = eVarJ.c(iD) ? eVarJ.j(iD) : -1;
            }
        }
        if (iJ == -1) {
            iJ = iD;
        }
        if (eVarJ.d(eVarJ.i(iD))) {
            eVarJ.a(iD);
            i10 = iD;
            while (i10 != -1 && (eVarJ.h(i10) || !eVarJ.d(i10))) {
                i10 = eVarJ.i(i10);
            }
        } else {
            eVarJ.a(iD);
            if (eVarJ.c(iD)) {
                if (!eVarJ.e(iD) || eVarJ.g(iD)) {
                    i11 = eVarJ.i(iD);
                    i10 = i11;
                } else {
                    i10 = iD;
                }
            } else if (eVarJ.g(iD)) {
                i11 = eVarJ.i(iD);
                i10 = i11;
            } else {
                i10 = -1;
            }
        }
        if (i10 != -1) {
            iD = i10;
        }
        return b4.b(AbstractC0118s.b(iJ, iD), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f2143a + ", multiParagraph=" + this.f2144b + ", size=" + ((Object) N1.l.b(this.f2145c)) + ", firstBaseline=" + this.f2146d + ", lastBaseline=" + this.f2147e + ", placeholderRects=" + this.f2148f + ')';
    }
}
