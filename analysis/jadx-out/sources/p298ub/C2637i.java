package p298ub;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ub.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2637i implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2637i f47293a;
    private static final g descriptor;

    static {
        C2637i c2637i = new C2637i();
        f47293a = c2637i;
        V v5 = new V("com.remote.member.api.model.CampaignStrategyResp", c2637i, 1);
        v5.l("strategy", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{l.K(C2634f.f47288a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        C2636h c2636h = null;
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
                c2636h = (C2636h) aVarB.g(gVar, 0, C2634f.f47288a, c2636h);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2639k(i10, c2636h);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2639k c2639k = (C2639k) obj;
        k.e(c2639k, "value");
        C2636h c2636h = c2639k.f47294a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || c2636h != null) {
            bVarB.p(gVar, 0, C2634f.f47288a, c2636h);
        }
        bVarB.c(gVar);
    }
}
