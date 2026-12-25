package p297ua;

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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f47073a;
    private static final g descriptor;

    static {
        L l10 = new L();
        f47073a = l10;
        V v5 = new V("com.remote.device.api.model.DevicePreferencesData", l10, 1);
        v5.l("device_preferences", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{l.K(I.f47070a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        K k = null;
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
                k = (K) aVarB.g(gVar, 0, I.f47070a, k);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new N(i10, k);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        N n4 = (N) obj;
        k.e(n4, "value");
        K k = n4.f47074a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || k != null) {
            bVarB.p(gVar, 0, I.f47070a, k);
        }
        bVarB.c(gVar);
    }
}
