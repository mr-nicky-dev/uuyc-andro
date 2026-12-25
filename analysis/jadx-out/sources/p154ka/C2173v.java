package p154ka;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import p297ua.Z;
import p297ua.b0;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ka.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2173v implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2173v f40253a;
    private static final g descriptor;

    static {
        C2173v c2173v = new C2173v();
        f40253a = c2173v;
        V v5 = new V("com.remote.cloud.model.CloudPcInfoResp", c2173v, 1);
        v5.l("device", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{l.K(Z.f47085a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        b0 b0Var = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                b0Var = (b0) aVarB.g(gVar, 0, Z.f47085a, b0Var);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2175x(i10, b0Var);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2175x c2175x = (C2175x) obj;
        k.e(c2175x, "value");
        b0 b0Var = c2175x.f40254a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        C2174w c2174w = C2175x.Companion;
        if (bVarB.g(gVar) || b0Var != null) {
            bVarB.p(gVar, 0, Z.f47085a, b0Var);
        }
        bVarB.c(gVar);
    }
}
