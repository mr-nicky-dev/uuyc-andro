package G0;

import C0.C0268v;
import F0.AbstractC0426a0;
import F0.AbstractC0462t;
import F0.D0;
import F0.InterfaceC0429c;

/* JADX INFO: renamed from: G0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0485h extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0485h f6175c = new C0485h(0, 4, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        AbstractC0426a0 abstractC0426a0 = (AbstractC0426a0) c0268v.h(2);
        AbstractC0462t abstractC0462t = (AbstractC0462t) c0268v.h(1);
        abstractC0462t.l(abstractC0426a0);
        F0.r.d("Could not resolve state for movable content");
        throw new K4.a();
    }
}
