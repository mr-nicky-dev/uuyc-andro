package G0;

import C0.C0187x;
import F0.C0494p0;
import F0.D0;
import F0.InterfaceC0467c;
import F0.w0;
import X.S;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x f6794c = new x(0, 1, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        C0494p0 c0494p0 = (C0494p0) c0187x.h(0);
        Set set = lVar.f9933a;
        if (set == null) {
            return;
        }
        N0.g gVar = new N0.g(set);
        X.K k10 = lVar.f9941i;
        if (k10 == null) {
            long[] jArr = S.f15330a;
            k10 = new X.K();
            lVar.f9941i = k10;
        }
        k10.m(c0494p0, gVar);
        lVar.f9937e.b(new w0(gVar, null));
    }
}
