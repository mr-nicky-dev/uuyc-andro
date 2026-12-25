package p298ub;

import Af.C0087f;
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

/* JADX INFO: renamed from: ub.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2630b implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2630b f47276a;
    private static final g descriptor;

    static {
        C2630b c2630b = new C2630b();
        f47276a = c2630b;
        V v5 = new V("com.remote.member.api.model.CampaignInteractionResp", c2630b, 2);
        v5.l("recorded", true);
        v5.l("next_strategy", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{C0087f.f1624a, l.K(C2634f.f47288a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        C2636h c2636h = null;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                zQ = aVarB.q(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                c2636h = (C2636h) aVarB.g(gVar, 1, C2634f.f47288a, c2636h);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C2632d(i10, zQ, c2636h);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2632d c2632d = (C2632d) obj;
        k.e(c2632d, "value");
        C2636h c2636h = c2632d.f47283b;
        boolean z = c2632d.f47282a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 0, z);
        }
        if (bVarB.g(gVar) || c2636h != null) {
            bVarB.p(gVar, 1, C2634f.f47288a, c2636h);
        }
        bVarB.c(gVar);
    }
}
