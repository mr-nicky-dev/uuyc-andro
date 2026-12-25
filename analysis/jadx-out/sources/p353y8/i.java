package p353y8;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f48425a;
    private static final g descriptor;

    static {
        i iVar = new i();
        f48425a = iVar;
        V v5 = new V("com.remote.account.api.model.QuickLoginEnabledConfig", iVar, 1);
        v5.l("isOpen", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{C0087f.f1624a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                zQ = aVarB.q(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new k(i10, zQ);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        k kVar = (k) obj;
        k.e(kVar, "value");
        boolean z = kVar.f48426a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !z) {
            bVarB.q(gVar, 0, z);
        }
        bVarB.c(gVar);
    }
}
