package G0;

import C0.C0187x;
import F0.C0470d0;
import F0.D0;
import F0.InterfaceC0467c;

/* JADX INFO: renamed from: G0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0521f extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0521f f6772c = new C0521f(0, 2, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        N0.f fVar = (N0.f) c0187x.h(1);
        int i7 = fVar != null ? fVar.f9925a : 0;
        C0516a c0516a = (C0516a) c0187x.h(0);
        if (i7 > 0) {
            C0470d0 c0470d0 = new C0470d0();
            c0470d0.f6123c = interfaceC0467c;
            c0470d0.f6121a = i7;
            interfaceC0467c = c0470d0;
        }
        c0516a.W(interfaceC0467c, d9, lVar, k != null ? new A0.w(3, k, d9) : null);
    }
}
