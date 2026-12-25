package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: wa.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2655d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2655d f48144a;
    private static final g descriptor;

    static {
        C2655d c2655d = new C2655d();
        f48144a = c2655d;
        V v5 = new V("com.remote.device.api.model.AppFlag", c2655d, 1);
        v5.l("control_mode", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{Y4.b.A(i0.f3915a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String str = null;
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
                str = (String) aVarB.z(gVar, 0, i0.f3915a, str);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2657f(i7, str);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2657f c2657f = (C2657f) obj;
        k.e(c2657f, "value");
        String str = c2657f.f48146a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 0, i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
