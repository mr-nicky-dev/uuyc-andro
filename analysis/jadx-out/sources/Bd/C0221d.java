package Bd;

import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Bd.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0221d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0221d f2947a;
    private static final p358yf.g descriptor;

    static {
        C0221d c0221d = new C0221d();
        f2947a = c0221d;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.CollectionInfo", c0221d, 2);
        v5.l("owner_id", true);
        v5.l("index", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.i0.f1636a, Af.H.f1573a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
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
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C0223f(i10, strU, iD);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0223f c0223f = (C0223f) obj;
        Oe.k.e(c0223f, "value");
        int i10 = c0223f.f2952b;
        String str = c0223f.f2951a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 0, str);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(1, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
