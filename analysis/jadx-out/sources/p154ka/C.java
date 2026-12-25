package p154ka;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f40135a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f40135a = c10;
        V v5 = new V("com.remote.cloud.model.CloudPcShutdownInfo", c10, 4);
        v5.l("delay", false);
        v5.l("repeat", false);
        v5.l("next_schedule", false);
        v5.l(TimeDisplaySetting.TIME_DISPLAY_SETTING, false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        b bVarK = l.K(H.f1573a);
        b bVarK2 = l.K(C0087f.f1624a);
        L l10 = L.f1579a;
        return new b[]{bVarK, bVarK2, l.K(l10), l.K(l10)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        Integer num = null;
        Boolean bool = null;
        Long l10 = null;
        Long l11 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                num = (Integer) aVarB.g(gVar, 0, H.f1573a, num);
                i10 |= 1;
            } else if (iK == 1) {
                bool = (Boolean) aVarB.g(gVar, 1, C0087f.f1624a, bool);
                i10 |= 2;
            } else if (iK == 2) {
                l10 = (Long) aVarB.g(gVar, 2, L.f1579a, l10);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                l11 = (Long) aVarB.g(gVar, 3, L.f1579a, l11);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new E(i10, num, bool, l10, l11);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        E e5 = (E) obj;
        k.e(e5, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.p(gVar, 0, H.f1573a, e5.f40136a);
        bVarB.p(gVar, 1, C0087f.f1624a, e5.f40137b);
        L l10 = L.f1579a;
        bVarB.p(gVar, 2, l10, e5.f40138c);
        bVarB.p(gVar, 3, l10, e5.f40139d);
        bVarB.c(gVar);
    }
}
