package G0;

import C0.C0268v;
import F0.C0432d0;
import F0.D0;
import F0.InterfaceC0429c;

/* JADX INFO: renamed from: G0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0483f extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0483f f6173c = new C0483f(0, 2, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        N0.f fVar = (N0.f) c0268v.h(1);
        int i10 = fVar != null ? fVar.f9425a : 0;
        C0478a c0478a = (C0478a) c0268v.h(0);
        if (i10 > 0) {
            C0432d0 c0432d0 = new C0432d0();
            c0432d0.f5441c = interfaceC0429c;
            c0432d0.f5439a = i10;
            interfaceC0429c = c0432d0;
        }
        c0478a.x(interfaceC0429c, d9, lVar, k != null ? new I7.g(3, k, d9) : null);
    }
}
