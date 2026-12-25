package Bd;

import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Bd.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0238v implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0238v f3019a;
    private static final p358yf.g descriptor;

    static {
        C0238v c0238v = new C0238v();
        f3019a = c0238v;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.MacroItemInfo", c0238v, 3);
        v5.l("action", true);
        v5.l("virtual_key", true);
        v5.l("delay", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Of.l.K(Af.i0.f1636a), Of.l.K(C0230m.f2989a), Of.l.K(Af.H.f1573a)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String str = null;
        boolean z = true;
        int i10 = 0;
        C0232o c0232o = null;
        Integer num = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                str = (String) aVarB.g(gVar, 0, Af.i0.f1636a, str);
                i10 |= 1;
            } else if (iK == 1) {
                c0232o = (C0232o) aVarB.g(gVar, 1, C0230m.f2989a, c0232o);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                num = (Integer) aVarB.g(gVar, 2, Af.H.f1573a, num);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0240x(i10, str, c0232o, num);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0240x c0240x = (C0240x) obj;
        Oe.k.e(c0240x, "value");
        Integer num = c0240x.f3022c;
        C0232o c0232o = c0240x.f3021b;
        String str = c0240x.f3020a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 0, Af.i0.f1636a, str);
        }
        if (bVarB.g(gVar) || c0232o != null) {
            bVarB.p(gVar, 1, C0230m.f2989a, c0232o);
        }
        if (bVarB.g(gVar) || num != null) {
            bVarB.p(gVar, 2, Af.H.f1573a, num);
        }
        bVarB.c(gVar);
    }
}
