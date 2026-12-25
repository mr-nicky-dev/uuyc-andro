package G0;

import C0.C0268v;
import F0.C0425a;
import F0.D0;
import F0.InterfaceC0429c;
import F0.w0;

/* JADX INFO: renamed from: G0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0482e extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0482e f6172c = new C0482e(0, 2, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        C0425a c0425a = (C0425a) c0268v.h(0);
        Object objH = c0268v.h(1);
        if (objH instanceof w0) {
            w0 w0Var = (w0) objH;
            lVar.f9437e.b(w0Var);
            lVar.f9436d.a(w0Var);
        }
        if (d9.f5344n != 0) {
            F0.r.c("Can only append a slot if not current inserting");
        }
        int i10 = d9.f5341i;
        int i11 = d9.j;
        int iC = d9.c(c0425a);
        int iG = d9.g(d9.f5334b, d9.r(iC + 1));
        d9.f5341i = iG;
        d9.j = iG;
        d9.w(1, iC);
        if (i10 >= iG) {
            i10++;
            i11++;
        }
        d9.f5335c[iG] = objH;
        d9.f5341i = i10;
        d9.j = i11;
    }
}
