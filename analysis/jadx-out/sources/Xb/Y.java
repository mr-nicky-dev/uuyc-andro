package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y f15726a;
    private static final p358yf.g descriptor;

    static {
        Y y6 = new Y();
        f15726a = y6;
        Af.V v5 = new Af.V("com.remote.plugin.router.MainUIParam", y6, 2);
        v5.l("page", true);
        v5.l("pageParam", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{Of.l.K(i0Var), Of.l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String str = null;
        boolean z = true;
        int i10 = 0;
        String str2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                str = (String) aVarB.g(gVar, 0, Af.i0.f1636a, str);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                str2 = (String) aVarB.g(gVar, 1, Af.i0.f1636a, str2);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new a0(i10, str, str2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        a0 a0Var = (a0) obj;
        Oe.k.e(a0Var, "value");
        String str = a0Var.f15729b;
        String str2 = a0Var.f15728a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 0, Af.i0.f1636a, str2);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 1, Af.i0.f1636a, str);
        }
        bVarB.c(gVar);
    }
}
