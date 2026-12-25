package L8;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import java.util.List;

/* JADX INFO: renamed from: L8.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0601d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0601d f9131a;
    private static final Af.g descriptor;

    static {
        C0601d c0601d = new C0601d();
        f9131a = c0601d;
        V v5 = new V("com.remote.app.api.AssistDeviceRecordPage", c0601d, 2);
        v5.l("saved", true);
        v5.l("next", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{C0603f.f9132c[0].getValue(), Y4.b.A(i0.f3915a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = C0603f.f9132c;
        List list = null;
        boolean z = true;
        int i7 = 0;
        String str = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                str = (String) aVarB.z(gVar, 1, i0.f3915a, str);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C0603f(str, list, i7);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0603f c0603f = (C0603f) obj;
        Qe.k.e(c0603f, "value");
        String str = c0603f.f9134b;
        List list = c0603f.f9133a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = C0603f.f9132c;
        if (bVarB.p(gVar) || !Qe.k.a(list, Be.t.f2604a)) {
            bVarB.r(gVar, 0, (p361yf.b) iVarArr[0].getValue(), list);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 1, i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
