package Q8;

import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f11698a;
    private static final Af.g descriptor;

    static {
        k kVar = new k();
        f11698a = kVar;
        V v5 = new V("com.remote.app.deeplink.DeviceControlRequest", kVar, 5);
        v5.l("deviceId", false);
        v5.l("callback", true);
        v5.l("floatWindow", true);
        v5.l("source", true);
        v5.l(RemoteMessageConst.FROM, true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, Y4.b.A(i0Var), C0263f.f3903a, i0Var, Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        String strK = null;
        String str = null;
        String strK2 = null;
        String str2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                str = (String) aVarB.z(gVar, 1, i0.f3915a, str);
                i7 |= 2;
            } else if (iU == 2) {
                zQ = aVarB.q(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                strK2 = aVarB.k(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new Ef.q(iU);
                }
                str2 = (String) aVarB.z(gVar, 4, i0.f3915a, str2);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new m(strK, str, strK2, str2, i7, zQ);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        m mVar = (m) obj;
        Qe.k.e(mVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = mVar.f11699a;
        String str2 = mVar.f11703e;
        String str3 = mVar.f11702d;
        boolean z = mVar.f11701c;
        String str4 = mVar.f11700b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || str4 != null) {
            bVarB.A(gVar, 1, i0.f3915a, str4);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 2, z);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str3, "desktop")) {
            bVarB.k(gVar, 3, str3);
        }
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 4, i0.f3915a, str2);
        }
        bVarB.c(gVar);
    }
}
