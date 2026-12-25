package p184ma;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f41446a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f41446a = c10;
        V v5 = new V("com.remote.cloud.model.CloudPcShutdownInfo", c10, 4);
        v5.l("delay", false);
        v5.l("repeat", false);
        v5.l("next_schedule", false);
        v5.l(TimeDisplaySetting.TIME_DISPLAY_SETTING, false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        b bVarA = Y4.b.A(H.f3852a);
        b bVarA2 = Y4.b.A(C0263f.f3903a);
        L l10 = L.f3858a;
        return new b[]{bVarA, bVarA2, Y4.b.A(l10), Y4.b.A(l10)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        Integer num = null;
        Boolean bool = null;
        Long l10 = null;
        Long l11 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                num = (Integer) aVarB.z(gVar, 0, H.f3852a, num);
                i7 |= 1;
            } else if (iU == 1) {
                bool = (Boolean) aVarB.z(gVar, 1, C0263f.f3903a, bool);
                i7 |= 2;
            } else if (iU == 2) {
                l10 = (Long) aVarB.z(gVar, 2, L.f3858a, l10);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                l11 = (Long) aVarB.z(gVar, 3, L.f3858a, l11);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new E(i7, num, bool, l10, l11);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        E e5 = (E) obj;
        k.e(e5, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.A(gVar, 0, H.f3852a, e5.f41447a);
        bVarB.A(gVar, 1, C0263f.f3903a, e5.f41448b);
        L l10 = L.f3858a;
        bVarB.A(gVar, 2, l10, e5.f41449c);
        bVarB.A(gVar, 3, l10, e5.f41450d);
        bVarB.c(gVar);
    }
}
