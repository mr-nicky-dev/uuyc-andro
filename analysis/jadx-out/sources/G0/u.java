package G0;

import C0.C0268v;
import F0.C0;
import F0.C0425a;
import F0.D0;
import F0.InterfaceC0429c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u f6192c = new u(1, 0, 2);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        C0425a c0425a;
        int iC;
        int iG = c0268v.g(0);
        if (d9.f5344n != 0) {
            F0.r.c("Cannot move a group while inserting");
        }
        if (iG < 0) {
            F0.r.c("Parameter offset is out of bounds");
        }
        if (iG == 0) {
            return;
        }
        int i10 = d9.f5350t;
        int i11 = d9.f5352v;
        int i12 = d9.f5351u;
        int i13 = i10;
        while (iG > 0) {
            i13 += d9.f5334b[(d9.r(i13) * 5) + 3];
            if (i13 > i12) {
                F0.r.c("Parameter offset is out of bounds");
            }
            iG--;
        }
        int i14 = d9.f5334b[(d9.r(i13) * 5) + 3];
        int iG2 = d9.g(d9.f5334b, d9.r(d9.f5350t));
        int iG3 = d9.g(d9.f5334b, d9.r(i13));
        int i15 = i13 + i14;
        int iG4 = d9.g(d9.f5334b, d9.r(i15));
        int i16 = iG4 - iG3;
        d9.w(i16, Math.max(d9.f5350t - 1, 0));
        d9.v(i14);
        int[] iArr = d9.f5334b;
        int iR = d9.r(i15) * 5;
        p370ze.k.N(iArr, d9.r(i10) * 5, iR, iArr, (i14 * 5) + iR);
        if (i16 > 0) {
            Object[] objArr = d9.f5335c;
            int iH = d9.h(iG3 + i16);
            System.arraycopy(objArr, iH, objArr, iG2, d9.h(iG4 + i16) - iH);
        }
        int i17 = iG3 + i16;
        int i18 = i17 - iG2;
        int i19 = d9.k;
        int i20 = d9.f5342l;
        int length = d9.f5335c.length;
        int i21 = d9.f5343m;
        int i22 = i10 + i14;
        int i23 = i10;
        while (i23 < i22) {
            int iR2 = d9.r(i23);
            int i24 = i18;
            int[] iArr2 = iArr;
            iArr2[(iR2 * 5) + 4] = D0.i(D0.i(d9.g(iArr, iR2) - i24, i21 < iR2 ? 0 : i19, i20, length), d9.k, d9.f5342l, d9.f5335c.length);
            i23++;
            i18 = i24;
            iArr = iArr2;
            i19 = i19;
        }
        int i25 = i15 + i14;
        int iP = d9.p();
        int iB = C0.b(d9.f5336d, i15, iP);
        ArrayList arrayList = new ArrayList();
        if (iB >= 0) {
            while (iB < d9.f5336d.size() && (iC = d9.c((c0425a = (C0425a) d9.f5336d.get(iB)))) >= i15 && iC < i25) {
                arrayList.add(c0425a);
            }
        }
        int i26 = i10 - i15;
        int size = arrayList.size();
        for (int i27 = 0; i27 < size; i27++) {
            C0425a c0425a2 = (C0425a) arrayList.get(i27);
            int iC2 = d9.c(c0425a2) + i26;
            if (iC2 >= d9.f5339g) {
                c0425a2.f5434a = -(iP - iC2);
            } else {
                c0425a2.f5434a = iC2;
            }
            d9.f5336d.add(C0.b(d9.f5336d, iC2, iP), c0425a2);
        }
        if (d9.H(i15, i14)) {
            F0.r.c("Unexpectedly removed anchors");
        }
        d9.m(i11, d9.f5351u, i10);
        if (i16 > 0) {
            d9.I(i17, i16, i15 - 1);
        }
    }
}
