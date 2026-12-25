package D8;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f4210a;
    private static final p358yf.g descriptor;

    static {
        r rVar = new r();
        f4210a = rVar;
        V v5 = new V("com.remote.account.model.RegionCode", rVar, 5);
        v5.l("code", true);
        v5.l("name_cn", true);
        v5.l("name_en", true);
        v5.l("first_pinyin", true);
        v5.l("is_hot", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, i0Var, i0Var, C0087f.f1624a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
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
            } else if (iK == 2) {
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                strU4 = aVarB.u(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new Cf.q(iK);
                }
                zQ = aVarB.q(gVar, 4);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new t(strU, strU2, strU3, strU4, i10, zQ);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        t tVar = (t) obj;
        Oe.k.e(tVar, "value");
        boolean z = tVar.f4215e;
        String str = tVar.f4214d;
        String str2 = tVar.f4213c;
        String str3 = tVar.f4212b;
        String str4 = tVar.f4211a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !Oe.k.a(str4, "")) {
            bVarB.m(gVar, 0, str4);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str3, "")) {
            bVarB.m(gVar, 1, str3);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 2, str2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 3, str);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 4, z);
        }
        bVarB.c(gVar);
    }
}
