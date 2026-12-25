package Q8;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: renamed from: Q8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0698e implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0698e f11670a;
    private static final p358yf.g descriptor;

    static {
        C0698e c0698e = new C0698e();
        f11670a = c0698e;
        V v5 = new V("com.remote.app.deeplink.DeviceAuthorizeRequest", c0698e, 2);
        v5.l("callback", false);
        v5.l("nonce", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String strU2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new g(i10, strU, strU2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        g gVar = (g) obj;
        Oe.k.e(gVar, "value");
        p358yf.g gVar2 = descriptor;
        p371zf.b bVarB = dVar.b(gVar2);
        String str = gVar.f11671a;
        String str2 = gVar.f11672b;
        bVarB.m(gVar2, 0, str);
        if (bVarB.g(gVar2) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar2, 1, str2);
        }
        bVarB.c(gVar2);
    }
}
