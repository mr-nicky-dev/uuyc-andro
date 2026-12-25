package com.remote.streamer.push;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class PrivilegeUpdated$Data$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final PrivilegeUpdated$Data$$serializer INSTANCE;
    private static final g descriptor;

    static {
        PrivilegeUpdated$Data$$serializer privilegeUpdated$Data$$serializer = new PrivilegeUpdated$Data$$serializer();
        INSTANCE = privilegeUpdated$Data$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.PrivilegeUpdated.Data", privilegeUpdated$Data$$serializer, 2);
        v5.l("version", false);
        v5.l(HiAnalyticsConstant.BI_KEY_UPDATE_TYPE, false);
        descriptor = v5;
    }

    private PrivilegeUpdated$Data$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{H.f1573a, i0.f1636a};
    }

    @Override // p330wf.a
    public final PrivilegeUpdated.Data deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        String strU = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new PrivilegeUpdated.Data(i10, iD, strU, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, PrivilegeUpdated.Data data) {
        k.e(dVar, "encoder");
        k.e(data, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        PrivilegeUpdated.Data.write$Self$api_streamer_phoneProductionRelease(data, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
