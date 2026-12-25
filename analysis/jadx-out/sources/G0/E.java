package G0;

import C0.C0187x;
import F0.C0494p0;
import F0.D0;
import F0.InterfaceC0467c;
import F0.w0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final E f6744c = new E(1, 0, 2);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        int iG = c0187x.g(0);
        int i7 = d9.f6043v;
        int iM = d9.M(d9.f6025b, d9.r(i7));
        int iG2 = d9.g(d9.f6025b, d9.r(i7 + 1));
        for (int iMax = Math.max(iM, iG2 - iG); iMax < iG2; iMax++) {
            Object obj = d9.f6026c[d9.h(iMax)];
            if (obj instanceof w0) {
                lVar.e((w0) obj);
            } else if (obj instanceof C0494p0) {
                ((C0494p0) obj).d();
            }
        }
        if (iG <= 0) {
            F0.r.c("Check failed");
        }
        int i10 = d9.f6043v;
        int iM2 = d9.M(d9.f6025b, d9.r(i10));
        int iG3 = d9.g(d9.f6025b, d9.r(i10 + 1)) - iG;
        if (iG3 < iM2) {
            F0.r.c("Check failed");
        }
        d9.I(iG3, iG, i10);
        int i11 = d9.f6032i;
        if (i11 >= iM2) {
            d9.f6032i = i11 - iG;
        }
    }
}
