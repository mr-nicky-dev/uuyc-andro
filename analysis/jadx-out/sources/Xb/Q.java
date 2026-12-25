package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q f15721a;
    private static final p358yf.g descriptor;

    static {
        Q q2 = new Q();
        f15721a = q2;
        Af.V v5 = new Af.V("com.remote.plugin.router.HomeParam", q2, 1);
        v5.l("jumpDeeplink", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Of.l.K(Af.i0.f1636a)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String str = null;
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
                str = (String) aVarB.g(gVar, 0, Af.i0.f1636a, str);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new T(i10, str);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        T t10 = (T) obj;
        Oe.k.e(t10, "value");
        String str = t10.f15722a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 0, Af.i0.f1636a, str);
        }
        bVarB.c(gVar);
    }
}
