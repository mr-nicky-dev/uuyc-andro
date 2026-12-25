package G0;

import C0.C0187x;
import F0.C0463a;
import F0.D0;
import F0.InterfaceC0467c;
import F0.w0;

/* JADX INFO: renamed from: G0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0520e extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0520e f6771c = new C0520e(0, 2, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        C0463a c0463a = (C0463a) c0187x.h(0);
        Object objH = c0187x.h(1);
        if (objH instanceof w0) {
            w0 w0Var = (w0) objH;
            lVar.f9937e.b(w0Var);
            lVar.f9936d.a(w0Var);
        }
        if (d9.f6035n != 0) {
            F0.r.c("Can only append a slot if not current inserting");
        }
        int i7 = d9.f6032i;
        int i10 = d9.j;
        int iC = d9.c(c0463a);
        int iG = d9.g(d9.f6025b, d9.r(iC + 1));
        d9.f6032i = iG;
        d9.j = iG;
        d9.w(1, iC);
        if (i7 >= iG) {
            i7++;
            i10++;
        }
        d9.f6026c[iG] = objH;
        d9.f6032i = i7;
        d9.j = i10;
    }
}
