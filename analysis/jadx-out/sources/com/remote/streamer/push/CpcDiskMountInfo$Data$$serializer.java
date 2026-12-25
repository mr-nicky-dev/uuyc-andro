package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Cf.e0;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.constants.PushConstants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class CpcDiskMountInfo$Data$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final CpcDiskMountInfo$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        CpcDiskMountInfo$Data$$serializer cpcDiskMountInfo$Data$$serializer = new CpcDiskMountInfo$Data$$serializer();
        INSTANCE = cpcDiskMountInfo$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.CpcDiskMountInfo.Data", cpcDiskMountInfo$Data$$serializer, 6);
        v5.l("disk_id", true);
        v5.l("name", true);
        v5.l(b.f24507b, true);
        v5.l("result", true);
        v5.l(PushConstants.DEVICE_ID, true);
        v5.l("msg", true);
        descriptor = v5;
    }

    private CpcDiskMountInfo$Data$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        return new p361yf.b[]{i0Var, i0Var, h5, h5, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final CpcDiskMountInfo.Data deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    iG = aVarB.g(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    iG2 = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK3 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    strK4 = aVarB.k(gVar, 5);
                    i7 |= 32;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new CpcDiskMountInfo.Data(i7, strK, strK2, iG, iG2, strK3, strK4, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, CpcDiskMountInfo.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        CpcDiskMountInfo.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ p361yf.b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
