package p368za;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import p297ua.B;
import p297ua.C2628z;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: za.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2692g implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2692g f49037a;
    private static final g descriptor;

    static {
        C2692g c2692g = new C2692g();
        f49037a = c2692g;
        V v5 = new V("com.remote.device.model.ControlInfoApp", c2692g, 2);
        v5.l("app_id", true);
        v5.l("control_config", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{i0.f1636a, l.K(C2628z.f47181a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        B b4 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                b4 = (B) aVarB.g(gVar, 1, C2628z.f47181a, b4);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C2694i(i10, strU, b4);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2694i c2694i = (C2694i) obj;
        k.e(c2694i, "value");
        B b4 = c2694i.f49039b;
        String str = c2694i.f49038a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        C2693h c2693h = C2694i.Companion;
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 0, str);
        }
        if (bVarB.g(gVar) || b4 != null) {
            bVarB.p(gVar, 1, C2628z.f47181a, b4);
        }
        bVarB.c(gVar);
    }
}
