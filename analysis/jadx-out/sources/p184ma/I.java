package p184ma;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I f41457a;
    private static final g descriptor;

    static {
        I i7 = new I();
        f41457a = i7;
        V v5 = new V("com.remote.cloud.model.CreateCloudPcResp", i7, 1);
        v5.l(PushConstants.DEVICE_ID, true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{i0.f3915a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                strK = aVarB.k(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new K(i7, strK);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        K k = (K) obj;
        k.e(k, "value");
        String str = k.f41458a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 0, str);
        }
        bVarB.c(gVar);
    }
}
