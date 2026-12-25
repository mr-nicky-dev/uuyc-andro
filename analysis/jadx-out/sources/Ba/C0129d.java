package Ba;

import Cf.InterfaceC0282z;
import Cf.V;
import java.util.List;

/* JADX INFO: renamed from: Ba.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0129d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0129d f2479a;
    private static final Af.g descriptor;

    static {
        C0129d c0129d = new C0129d();
        f2479a = c0129d;
        V v5 = new V("com.remote.device.model.CloudPcDevicesResp", c0129d, 1);
        v5.l("devices", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{C0131f.f2480b[0].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = C0131f.f2480b;
        List list = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new Ef.q(iU);
                }
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C0131f(i7, list);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0131f c0131f = (C0131f) obj;
        Qe.k.e(c0131f, "value");
        List list = c0131f.f2481a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = C0131f.f2480b;
        if (bVarB.p(gVar) || !Qe.k.a(list, Be.t.f2604a)) {
            bVarB.r(gVar, 0, (p361yf.b) iVarArr[0].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
