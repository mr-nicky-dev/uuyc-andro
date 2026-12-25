package Ba;

import Cf.InterfaceC0282z;
import Cf.V;
import java.util.List;

/* JADX INFO: renamed from: Ba.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0126a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0126a f2475a;
    private static final Af.g descriptor;

    static {
        C0126a c0126a = new C0126a();
        f2475a = c0126a;
        V v5 = new V("com.remote.device.model.CloudPcDevicesCache", c0126a, 2);
        v5.l("timestamp", false);
        v5.l("devices", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Cf.L.f3858a, C0128c.f2476c[1].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = C0128c.f2476c;
        long jT = 0;
        List list = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                jT = aVarB.t(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C0128c(i7, jT, list);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0128c c0128c = (C0128c) obj;
        Qe.k.e(c0128c, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = C0128c.f2476c;
        long j = c0128c.f2477a;
        List list = c0128c.f2478b;
        bVarB.s(gVar, 0, j);
        if (bVarB.p(gVar) || !Qe.k.a(list, Be.t.f2604a)) {
            bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
