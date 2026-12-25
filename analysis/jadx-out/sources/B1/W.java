package B1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import Z0.AbstractC1013k;
import Z0.C1010h;
import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f2098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0156z f2099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2102e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2103f;

    public W(V v5, C0156z c0156z, long j) {
        this.f2098a = v5;
        this.f2099b = c0156z;
        this.f2100c = j;
        ArrayList arrayList = c0156z.f2196h;
        float fD = 0.0f;
        this.f2101d = arrayList.isEmpty() ? 0.0f : ((B) arrayList.get(0)).f2018a.f2118d.d(0);
        if (!arrayList.isEmpty()) {
            B b4 = (B) p370ze.l.v0(arrayList);
            C1.m mVar = b4.f2018a.f2118d;
            fD = mVar.d(mVar.f3380g - 1) + b4.f2023f;
        }
        this.f2102e = fD;
        this.f2103f = c0156z.f2195g;
    }

    public final M1.j a(int i10) {
        C0156z c0156z = this.f2099b;
        ArrayList arrayList = c0156z.f2196h;
        c0156z.l(i10);
        B b4 = (B) arrayList.get(i10 == ((C0138g) c0156z.f2189a.f46996b).f2141b.length() ? D5.a.F(arrayList) : AbstractC0149s.d(i10, arrayList));
        return b4.f2018a.f2118d.f3379f.isRtlCharAt(b4.d(i10)) ? M1.j.f9047b : M1.j.f9046a;
    }

    public final Y0.c b(int i10) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        C0156z c0156z = this.f2099b;
        c0156z.k(i10);
        ArrayList arrayList = c0156z.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.d(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int iD = b4.d(i10);
        CharSequence charSequence = c0132a.f2119e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbL = H.b.l(iD, "offset(", ") is out of bounds [0,");
            sbL.append(charSequence.length());
            sbL.append(')');
            H1.a.a(sbL.toString());
        }
        C1.m mVar = c0132a.f2118d;
        Layout layout = mVar.f3379f;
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

    public final Y0.c c(int i10) {
        C0156z c0156z = this.f2099b;
        ArrayList arrayList = c0156z.f2196h;
        c0156z.l(i10);
        B b4 = (B) arrayList.get(i10 == ((C0138g) c0156z.f2189a.f46996b).f2141b.length() ? D5.a.F(arrayList) : AbstractC0149s.d(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int iD = b4.d(i10);
        CharSequence charSequence = c0132a.f2119e;
        C1.m mVar = c0132a.f2118d;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbL = H.b.l(iD, "offset(", ") is out of bounds [0,");
            sbL.append(charSequence.length());
            sbL.append(']');
            H1.a.a(sbL.toString());
        }
        float fH = mVar.h(iD, false);
        int lineForOffset = mVar.f3379f.getLineForOffset(iD);
        return b4.a(new Y0.c(fH, mVar.g(lineForOffset), fH, mVar.e(lineForOffset)));
    }

    public final boolean d() {
        long j = this.f2100c;
        float f10 = (int) (j >> 32);
        C0156z c0156z = this.f2099b;
        return f10 < c0156z.f2192d || c0156z.f2191c || ((float) ((int) (j & 4294967295L))) < c0156z.f2193e;
    }

    public final float e(int i10, boolean z) {
        C0156z c0156z = this.f2099b;
        ArrayList arrayList = c0156z.f2196h;
        c0156z.l(i10);
        B b4 = (B) arrayList.get(i10 == ((C0138g) c0156z.f2189a.f46996b).f2141b.length() ? D5.a.F(arrayList) : AbstractC0149s.d(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int iD = b4.d(i10);
        C1.m mVar = c0132a.f2118d;
        return z ? mVar.h(iD, false) : mVar.i(iD, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return Oe.k.a(this.f2098a, w4.f2098a) && this.f2099b.equals(w4.f2099b) && N1.l.a(this.f2100c, w4.f2100c) && this.f2101d == w4.f2101d && this.f2102e == w4.f2102e && Oe.k.a(this.f2103f, w4.f2103f);
    }

    public final float f(int i10) {
        C0156z c0156z = this.f2099b;
        c0156z.m(i10);
        ArrayList arrayList = c0156z.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.e(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int i11 = i10 - b4.f2021d;
        C1.m mVar = c0132a.f2118d;
        return mVar.f3379f.getLineLeft(i11) + (i11 == mVar.f3380g + (-1) ? mVar.j : 0.0f);
    }

    public final float g(int i10) {
        C0156z c0156z = this.f2099b;
        c0156z.m(i10);
        ArrayList arrayList = c0156z.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.e(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int i11 = i10 - b4.f2021d;
        C1.m mVar = c0132a.f2118d;
        return mVar.f3379f.getLineRight(i11) + (i11 == mVar.f3380g + (-1) ? mVar.k : 0.0f);
    }

    public final int h(int i10) {
        C0156z c0156z = this.f2099b;
        c0156z.m(i10);
        ArrayList arrayList = c0156z.f2196h;
        B b4 = (B) arrayList.get(AbstractC0149s.e(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        return c0132a.f2118d.f3379f.getLineStart(i10 - b4.f2021d) + b4.f2019b;
    }

    public final int hashCode() {
        return this.f2103f.hashCode() + AbstractC0978a.c(AbstractC0978a.c(AbstractC0055b.c((this.f2099b.hashCode() + (this.f2098a.hashCode() * 31)) * 31, 31, this.f2100c), this.f2101d, 31), this.f2102e, 31);
    }

    public final M1.j i(int i10) {
        C0156z c0156z = this.f2099b;
        ArrayList arrayList = c0156z.f2196h;
        c0156z.l(i10);
        B b4 = (B) arrayList.get(i10 == ((C0138g) c0156z.f2189a.f46996b).f2141b.length() ? D5.a.F(arrayList) : AbstractC0149s.d(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int iD = b4.d(i10);
        C1.m mVar = c0132a.f2118d;
        return mVar.f3379f.getParagraphDirection(mVar.f3379f.getLineForOffset(iD)) == 1 ? M1.j.f9046a : M1.j.f9047b;
    }

    public final C1010h j(int i10, int i11) {
        C0156z c0156z = this.f2099b;
        C0138g c0138g = (C0138g) c0156z.f2189a.f46996b;
        if (i10 < 0 || i10 > i11 || i11 > c0138g.f2141b.length()) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "Start(", ") or End(", ") is out of range [0..");
            sbH.append(c0138g.f2141b.length());
            sbH.append("), or start > end!");
            H1.a.a(sbH.toString());
        }
        if (i10 == i11) {
            return AbstractC1013k.a();
        }
        C1010h c1010hA = AbstractC1013k.a();
        AbstractC0149s.g(c0156z.f2196h, AbstractC0149s.b(i10, i11), new C0155y(c1010hA, i10, i11, 0));
        return c1010hA;
    }

    public final long k(int i10) {
        int iJ;
        int i11;
        int i12;
        C0156z c0156z = this.f2099b;
        ArrayList arrayList = c0156z.f2196h;
        c0156z.l(i10);
        B b4 = (B) arrayList.get(i10 == ((C0138g) c0156z.f2189a.f46996b).f2141b.length() ? D5.a.F(arrayList) : AbstractC0149s.d(i10, arrayList));
        C0132a c0132a = b4.f2018a;
        int iD = b4.d(i10);
        D1.e eVarJ = c0132a.f2118d.j();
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
            i11 = iD;
            while (i11 != -1 && (eVarJ.h(i11) || !eVarJ.d(i11))) {
                i11 = eVarJ.i(i11);
            }
        } else {
            eVarJ.a(iD);
            if (eVarJ.c(iD)) {
                if (!eVarJ.e(iD) || eVarJ.g(iD)) {
                    i12 = eVarJ.i(iD);
                    i11 = i12;
                } else {
                    i11 = iD;
                }
            } else if (eVarJ.g(iD)) {
                i12 = eVarJ.i(iD);
                i11 = i12;
            } else {
                i11 = -1;
            }
        }
        if (i11 != -1) {
            iD = i11;
        }
        return b4.b(AbstractC0149s.b(iJ, iD), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f2098a + ", multiParagraph=" + this.f2099b + ", size=" + ((Object) N1.l.b(this.f2100c)) + ", firstBaseline=" + this.f2101d + ", lastBaseline=" + this.f2102e + ", placeholderRects=" + this.f2103f + ')';
    }
}
