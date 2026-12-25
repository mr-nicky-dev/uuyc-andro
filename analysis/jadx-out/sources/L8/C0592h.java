package L8;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;

/* JADX INFO: renamed from: L8.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0592h implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0592h f8865a;
    private static final p358yf.g descriptor;

    static {
        C0592h c0592h = new C0592h();
        f8865a = c0592h;
        V v5 = new V("com.remote.app.api.AssistFavoriteInput", c0592h, 3);
        v5.l("connect_id", false);
        v5.l("remark", true);
        v5.l("favorited_at", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, L.f1579a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                jL = aVarB.l(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new j(jL, strU, strU2, i10);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        j jVar = (j) obj;
        Oe.k.e(jVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = jVar.f8866a;
        String str2 = jVar.f8867b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 1, str2);
        }
        bVarB.f(gVar, 2, jVar.f8868c);
        bVarB.c(gVar);
    }
}
