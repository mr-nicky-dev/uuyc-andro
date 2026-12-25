package G0;

import C0.C0268v;
import F0.A0;
import F0.C0425a;
import F0.D0;
import F0.InterfaceC0429c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f6191c = new t(0, 3, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        I7.g gVar;
        A0 a10 = (A0) c0268v.h(1);
        C0425a c0425a = (C0425a) c0268v.h(0);
        C0480c c0480c = (C0480c) c0268v.h(2);
        D0 d0H = a10.h();
        if (k != null) {
            try {
                gVar = new I7.g(3, k, d9);
            } catch (Throwable th) {
                d0H.e(false);
                throw th;
            }
        } else {
            gVar = null;
        }
        if (!c0480c.f6170d.z()) {
            F0.r.c("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        c0480c.f6169c.y(interfaceC0429c, d0H, lVar, gVar);
        d0H.e(true);
        d9.d();
        c0425a.getClass();
        d9.z(a10, a10.a(c0425a));
        d9.k();
    }
}
