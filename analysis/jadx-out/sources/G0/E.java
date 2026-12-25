package G0;

import C0.C0268v;
import F0.C0456p0;
import F0.D0;
import F0.InterfaceC0429c;
import F0.w0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f6145c = new E(1, 0, 2);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        int iG = c0268v.g(0);
        int i10 = d9.f5352v;
        int iM = d9.M(d9.f5334b, d9.r(i10));
        int iG2 = d9.g(d9.f5334b, d9.r(i10 + 1));
        for (int iMax = Math.max(iM, iG2 - iG); iMax < iG2; iMax++) {
            Object obj = d9.f5335c[d9.h(iMax)];
            if (obj instanceof w0) {
                lVar.e((w0) obj);
            } else if (obj instanceof C0456p0) {
                ((C0456p0) obj).d();
            }
        }
        if (iG <= 0) {
            F0.r.c("Check failed");
        }
        int i11 = d9.f5352v;
        int iM2 = d9.M(d9.f5334b, d9.r(i11));
        int iG3 = d9.g(d9.f5334b, d9.r(i11 + 1)) - iG;
        if (iG3 < iM2) {
            F0.r.c("Check failed");
        }
        d9.I(iG3, iG, i11);
        int i12 = d9.f5341i;
        if (i12 >= iM2) {
            d9.f5341i = i12 - iG;
        }
    }
}
