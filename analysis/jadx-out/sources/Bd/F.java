package Bd;

import Af.InterfaceC0106z;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f2904a;
    private static final p358yf.g descriptor;

    static {
        F f10 = new F();
        f2904a = f10;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.VKPlanContent", f10, 3);
        v5.l("config_info", true);
        v5.l("game_view_control", true);
        v5.l("virtual_keys", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{N.f2922a, Y.f2934a, H.f2905d[2].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = H.f2905d;
        P p10 = null;
        boolean z = true;
        int i10 = 0;
        a0 a0Var = null;
        List list = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                p10 = (P) aVarB.i(gVar, 0, N.f2922a, p10);
                i10 |= 1;
            } else if (iK == 1) {
                a0Var = (a0) aVarB.i(gVar, 1, Y.f2934a, a0Var);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                list = (List) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new H(i10, p10, a0Var, list);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        H h5 = (H) obj;
        Oe.k.e(h5, "value");
        List list = h5.f2908c;
        a0 a0Var = h5.f2907b;
        P p10 = h5.f2906a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = H.f2905d;
        if (bVarB.g(gVar) || !Oe.k.a(p10, new P())) {
            bVarB.D(gVar, 0, N.f2922a, p10);
        }
        if (bVarB.g(gVar) || !Oe.k.a(a0Var, I.f2910b)) {
            bVarB.D(gVar, 1, Y.f2934a, a0Var);
        }
        if (bVarB.g(gVar) || !Oe.k.a(list, p370ze.s.f49141a)) {
            bVarB.D(gVar, 2, (p330wf.b) hVarArr[2].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
