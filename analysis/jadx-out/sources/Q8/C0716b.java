package Q8;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;

/* JADX INFO: renamed from: Q8.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0716b implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0716b f11680a;
    private static final Af.g descriptor;

    static {
        C0716b c0716b = new C0716b();
        f11680a = c0716b;
        V v5 = new V("com.remote.app.deeplink.CloudDiskManageParam", c0716b, 1);
        v5.l("diskId", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Y4.b.A(i0.f3915a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String str = null;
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
                str = (String) aVarB.z(gVar, 0, i0.f3915a, str);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new d(i7, str);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        d dVar2 = (d) obj;
        Qe.k.e(dVar2, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.A(gVar, 0, i0.f3915a, dVar2.f11681a);
        bVarB.c(gVar);
    }
}
