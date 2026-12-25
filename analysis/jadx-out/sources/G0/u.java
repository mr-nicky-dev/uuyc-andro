package G0;

import C0.C0187x;
import F0.C0;
import F0.C0463a;
import F0.D0;
import F0.InterfaceC0467c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u f6791c = new u(1, 0, 2);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        C0463a c0463a;
        int iC;
        int iG = c0187x.g(0);
        if (d9.f6035n != 0) {
            F0.r.c("Cannot move a group while inserting");
        }
        if (iG < 0) {
            F0.r.c("Parameter offset is out of bounds");
        }
        if (iG == 0) {
            return;
        }
        int i7 = d9.f6041t;
        int i10 = d9.f6043v;
        int i11 = d9.f6042u;
        int i12 = i7;
        while (iG > 0) {
            i12 += d9.f6025b[(d9.r(i12) * 5) + 3];
            if (i12 > i11) {
                F0.r.c("Parameter offset is out of bounds");
            }
            iG--;
        }
        int i13 = d9.f6025b[(d9.r(i12) * 5) + 3];
        int iG2 = d9.g(d9.f6025b, d9.r(d9.f6041t));
        int iG3 = d9.g(d9.f6025b, d9.r(i12));
        int i14 = i12 + i13;
        int iG4 = d9.g(d9.f6025b, d9.r(i14));
        int i15 = iG4 - iG3;
        d9.w(i15, Math.max(d9.f6041t - 1, 0));
        d9.v(i13);
        int[] iArr = d9.f6025b;
        int iR = d9.r(i14) * 5;
        Be.k.Y(iArr, d9.r(i7) * 5, iR, iArr, (i13 * 5) + iR);
        if (i15 > 0) {
            Object[] objArr = d9.f6026c;
            int iH = d9.h(iG3 + i15);
            System.arraycopy(objArr, iH, objArr, iG2, d9.h(iG4 + i15) - iH);
        }
        int i16 = iG3 + i15;
        int i17 = i16 - iG2;
        int i18 = d9.k;
        int i19 = d9.f6033l;
        int length = d9.f6026c.length;
        int i20 = d9.f6034m;
        int i21 = i7 + i13;
        int i22 = i7;
        while (i22 < i21) {
            int iR2 = d9.r(i22);
            int i23 = i17;
            int[] iArr2 = iArr;
            iArr2[(iR2 * 5) + 4] = D0.i(D0.i(d9.g(iArr, iR2) - i23, i20 < iR2 ? 0 : i18, i19, length), d9.k, d9.f6033l, d9.f6026c.length);
            i22++;
            i17 = i23;
            iArr = iArr2;
            i18 = i18;
        }
        int i24 = i14 + i13;
        int iP = d9.p();
        int iB = C0.b(d9.f6027d, i14, iP);
        ArrayList arrayList = new ArrayList();
        if (iB >= 0) {
            while (iB < d9.f6027d.size() && (iC = d9.c((c0463a = (C0463a) d9.f6027d.get(iB)))) >= i14 && iC < i24) {
                arrayList.add(c0463a);
            }
        }
        int i25 = i7 - i14;
        int size = arrayList.size();
        for (int i26 = 0; i26 < size; i26++) {
            C0463a c0463a2 = (C0463a) arrayList.get(i26);
            int iC2 = d9.c(c0463a2) + i25;
            if (iC2 >= d9.f6030g) {
                c0463a2.f6116a = -(iP - iC2);
            } else {
                c0463a2.f6116a = iC2;
            }
            d9.f6027d.add(C0.b(d9.f6027d, iC2, iP), c0463a2);
        }
        if (d9.H(i14, i13)) {
            F0.r.c("Unexpectedly removed anchors");
        }
        d9.m(i10, d9.f6042u, i7);
        if (i15 > 0) {
            d9.I(i16, i15, i14 - 1);
        }
    }
}
