package G0;

import C0.C0268v;
import F0.C0456p0;
import F0.D0;
import F0.InterfaceC0429c;
import F0.w0;
import X.S;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final x f6195c = new x(0, 1, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        C0456p0 c0456p0 = (C0456p0) c0268v.h(0);
        Set set = lVar.f9433a;
        if (set == null) {
            return;
        }
        N0.g gVar = new N0.g(set);
        X.K k10 = lVar.f9441i;
        if (k10 == null) {
            long[] jArr = S.f15071a;
            k10 = new X.K();
            lVar.f9441i = k10;
        }
        k10.m(c0456p0, gVar);
        lVar.f9437e.b(new w0(gVar, null));
    }
}
