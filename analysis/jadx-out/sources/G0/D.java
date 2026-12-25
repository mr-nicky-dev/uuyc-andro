package G0;

import C0.C0268v;
import F0.C0456p0;
import F0.D0;
import F0.InterfaceC0429c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f6144c = new D(0, 1, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        C0456p0 c0456p0 = (C0456p0) c0268v.h(0);
        X.K k10 = lVar.f9441i;
        N0.g gVar = k10 != null ? (N0.g) k10.g(c0456p0) : null;
        if (gVar != null) {
            ArrayList arrayList = lVar.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                lVar.j = arrayList;
            }
            arrayList.add(lVar.f9437e);
            lVar.f9437e = gVar.f9427b;
        }
    }
}
