package G0;

import C0.C0187x;
import F0.AbstractC0464a0;
import F0.AbstractC0500t;
import F0.D0;
import F0.InterfaceC0467c;

/* JADX INFO: renamed from: G0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0523h extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0523h f6774c = new C0523h(0, 4, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        AbstractC0464a0 abstractC0464a0 = (AbstractC0464a0) c0187x.h(2);
        AbstractC0500t abstractC0500t = (AbstractC0500t) c0187x.h(1);
        abstractC0500t.l(abstractC0464a0);
        F0.r.d("Could not resolve state for movable content");
        throw new Ae.g();
    }
}
