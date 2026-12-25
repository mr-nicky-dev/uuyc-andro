package Bd;

import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Bd.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0241y implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0241y f3023a;
    private static final p358yf.g descriptor;

    static {
        C0241y c0241y = new C0241y();
        f3023a = c0241y;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.NewVKPlan", c0241y, 2);
        v5.l("info", false);
        v5.l("data", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{C0218a.f2935a, F.f2904a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        C0220c c0220c = null;
        boolean z = true;
        int i10 = 0;
        H h5 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                c0220c = (C0220c) aVarB.i(gVar, 0, C0218a.f2935a, c0220c);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                h5 = (H) aVarB.i(gVar, 1, F.f2904a, h5);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new A(i10, c0220c, h5);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        A a10 = (A) obj;
        Oe.k.e(a10, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, C0218a.f2935a, a10.f2889a);
        bVarB.D(gVar, 1, F.f2904a, a10.f2890b);
        bVarB.c(gVar);
    }
}
