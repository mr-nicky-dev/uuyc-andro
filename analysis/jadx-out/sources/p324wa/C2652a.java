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

/* JADX INFO: renamed from: wa.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2652a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2652a f48127a;
    private static final g descriptor;

    static {
        C2652a c2652a = new C2652a();
        f48127a = c2652a;
        V v5 = new V("com.remote.device.api.model.AiDeviceTypeConfig", c2652a, 1);
        v5.l("types", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{C2654c.f48129b[0].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2654c.f48129b;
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
        return new C2654c(i7, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2654c c2654c = (C2654c) obj;
        k.e(c2654c, "value");
        List list = c2654c.f48130a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = C2654c.f48129b;
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 0, (b) iVarArr[0].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
