package L8;

import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;

/* JADX INFO: renamed from: L8.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0605h implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0605h f9139a;
    private static final Af.g descriptor;

    static {
        C0605h c0605h = new C0605h();
        f9139a = c0605h;
        V v5 = new V("com.remote.app.api.AssistFavoriteInput", c0605h, 3);
        v5.l("connect_id", false);
        v5.l("remark", true);
        v5.l("favorited_at", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, L.f3858a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        long jT = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                jT = aVarB.t(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new j(jT, strK, strK2, i7);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        j jVar = (j) obj;
        Qe.k.e(jVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = jVar.f9140a;
        String str2 = jVar.f9141b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 1, str2);
        }
        bVarB.s(gVar, 2, jVar.f9142c);
        bVarB.c(gVar);
    }
}
