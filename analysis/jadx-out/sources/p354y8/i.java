package p354y8;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f48945a;
    private static final g descriptor;

    static {
        i iVar = new i();
        f48945a = iVar;
        V v5 = new V("com.remote.account.api.model.QuickLoginEnabledConfig", iVar, 1);
        v5.l("isOpen", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{C0263f.f3903a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                zQ = aVarB.q(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new k(i7, zQ);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        k kVar = (k) obj;
        k.e(kVar, "value");
        boolean z = kVar.f48946a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !z) {
            bVarB.w(gVar, 0, z);
        }
        bVarB.c(gVar);
    }
}
