package G0;

import C0.C0187x;
import F0.C0494p0;
import F0.D0;
import F0.InterfaceC0467c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f6743c = new D(0, 1, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        C0494p0 c0494p0 = (C0494p0) c0187x.h(0);
        X.K k10 = lVar.f9941i;
        N0.g gVar = k10 != null ? (N0.g) k10.g(c0494p0) : null;
        if (gVar != null) {
            ArrayList arrayList = lVar.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                lVar.j = arrayList;
            }
            arrayList.add(lVar.f9937e);
            lVar.f9937e = gVar.f9927b;
        }
    }
}
