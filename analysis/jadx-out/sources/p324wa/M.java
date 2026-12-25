package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M f48115a;
    private static final g descriptor;

    static {
        M m4 = new M();
        f48115a = m4;
        V v5 = new V("com.remote.device.api.model.DevicePreferencesData", m4, 1);
        v5.l("device_preferences", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{Y4.b.A(J.f48112a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        L l10 = null;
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
                l10 = (L) aVarB.z(gVar, 0, J.f48112a, l10);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new O(i7, l10);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        O o5 = (O) obj;
        k.e(o5, "value");
        L l10 = o5.f48116a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || l10 != null) {
            bVarB.A(gVar, 0, J.f48112a, l10);
        }
        bVarB.c(gVar);
    }
}
