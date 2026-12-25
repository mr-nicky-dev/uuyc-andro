package D8;

import Af.InterfaceC0106z;
import Af.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f4207a;
    private static final p358yf.g descriptor;

    static {
        o oVar = new o();
        f4207a = oVar;
        V v5 = new V("com.remote.account.model.QrLoginStatusResp", oVar, 1);
        v5.l("login_status", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{q.f4208b[0].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = q.f4208b;
        g gVar2 = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new Cf.q(iK);
                }
                gVar2 = (g) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), gVar2);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new q(i10, gVar2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        q qVar = (q) obj;
        Oe.k.e(qVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, (p330wf.b) q.f4208b[0].getValue(), qVar.f4209a);
        bVarB.c(gVar);
    }
}
