package p324wa;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f48117a;
    private static final g descriptor;

    static {
        P p10 = new P();
        f48117a = p10;
        V v5 = new V("com.remote.device.api.model.DevicePreferencesListData", p10, 1);
        v5.l("device_preferences_list", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{S.f48118b[0].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = S.f48118b;
        List list = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new S(i7, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        S s10 = (S) obj;
        k.e(s10, "value");
        List list = s10.f48119a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = S.f48118b;
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 0, (b) iVarArr[0].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
