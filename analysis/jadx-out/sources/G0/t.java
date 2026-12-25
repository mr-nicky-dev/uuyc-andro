package G0;

import C0.C0187x;
import F0.A0;
import F0.C0463a;
import F0.D0;
import F0.InterfaceC0467c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f6790c = new t(0, 3, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        A0.w wVar;
        A0 a10 = (A0) c0187x.h(1);
        C0463a c0463a = (C0463a) c0187x.h(0);
        C0518c c0518c = (C0518c) c0187x.h(2);
        D0 d0H = a10.h();
        if (k != null) {
            try {
                wVar = new A0.w(3, k, d9);
            } catch (Throwable th) {
                d0H.e(false);
                throw th;
            }
        } else {
            wVar = null;
        }
        if (!c0518c.f6769c.Y()) {
            F0.r.c("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        c0518c.f6768b.X(interfaceC0467c, d0H, lVar, wVar);
        d0H.e(true);
        d9.d();
        c0463a.getClass();
        d9.z(a10, a10.a(c0463a));
        d9.k();
    }
}
