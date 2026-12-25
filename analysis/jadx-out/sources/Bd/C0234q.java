package Bd;

import Af.C0105y;
import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Bd.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0234q implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0234q f3012a;
    private static final p358yf.g descriptor;

    static {
        C0234q c0234q = new C0234q();
        f3012a = c0234q;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.ConfigVKPosition", c0234q, 3);
        v5.l("layout", true);
        v5.l("rel_x", false);
        v5.l("rel_y", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        C0105y c0105y = C0105y.f1698a;
        return new p330wf.b[]{Af.i0.f1636a, c0105y, c0105y};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        float fY = 0.0f;
        boolean z = true;
        int i10 = 0;
        float fY2 = 0.0f;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                fY = aVarB.y(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                fY2 = aVarB.y(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0235s(i10, strU, fY, fY2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0235s c0235s = (C0235s) obj;
        Oe.k.e(c0235s, "value");
        String str = c0235s.f3016a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str, "global")) {
            bVarB.m(gVar, 0, str);
        }
        bVarB.s(gVar, 1, c0235s.f3017b);
        bVarB.s(gVar, 2, c0235s.f3018c);
        bVarB.c(gVar);
    }
}
