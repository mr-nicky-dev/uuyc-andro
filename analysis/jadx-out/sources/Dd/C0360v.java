package Dd;

import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Dd.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0360v implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0360v f4804a;
    private static final Af.g descriptor;

    static {
        C0360v c0360v = new C0360v();
        f4804a = c0360v;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.MacroItemInfo", c0360v, 3);
        v5.l("action", true);
        v5.l("virtual_key", true);
        v5.l("delay", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Y4.b.A(Cf.i0.f3915a), Y4.b.A(C0352m.f4774a), Y4.b.A(Cf.H.f3852a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String str = null;
        boolean z = true;
        int i7 = 0;
        C0354o c0354o = null;
        Integer num = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                str = (String) aVarB.z(gVar, 0, Cf.i0.f3915a, str);
                i7 |= 1;
            } else if (iU == 1) {
                c0354o = (C0354o) aVarB.z(gVar, 1, C0352m.f4774a, c0354o);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                num = (Integer) aVarB.z(gVar, 2, Cf.H.f3852a, num);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0362x(i7, str, c0354o, num);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0362x c0362x = (C0362x) obj;
        Qe.k.e(c0362x, "value");
        Integer num = c0362x.f4807c;
        C0354o c0354o = c0362x.f4806b;
        String str = c0362x.f4805a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 0, Cf.i0.f3915a, str);
        }
        if (bVarB.p(gVar) || c0354o != null) {
            bVarB.A(gVar, 1, C0352m.f4774a, c0354o);
        }
        if (bVarB.p(gVar) || num != null) {
            bVarB.A(gVar, 2, Cf.H.f3852a, num);
        }
        bVarB.c(gVar);
    }
}
