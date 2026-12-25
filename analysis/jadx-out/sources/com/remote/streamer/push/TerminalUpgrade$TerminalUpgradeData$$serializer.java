package com.remote.streamer.push;

import Ae.InterfaceC0074c;
import Ae.i;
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
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class TerminalUpgrade$TerminalUpgradeData$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final TerminalUpgrade$TerminalUpgradeData$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TerminalUpgrade$TerminalUpgradeData$$serializer terminalUpgrade$TerminalUpgradeData$$serializer = new TerminalUpgrade$TerminalUpgradeData$$serializer();
        INSTANCE = terminalUpgrade$TerminalUpgradeData$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.TerminalUpgrade.TerminalUpgradeData", terminalUpgrade$TerminalUpgradeData$$serializer, 3);
        v5.l(b.f24507b, true);
        v5.l("participants_info", true);
        v5.l("result", true);
        descriptor = v5;
    }

    private TerminalUpgrade$TerminalUpgradeData$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Y4.b.A(i0.f3915a), TerminalUpgrade.TerminalUpgradeData.$childSerializers[1].getValue(), H.f3852a};
    }

    @Override // p361yf.a
    public final TerminalUpgrade.TerminalUpgradeData deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = TerminalUpgrade.TerminalUpgradeData.$childSerializers;
        int i7 = 0;
        int iG = 0;
        String str = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                str = (String) aVarB.z(gVar, 0, i0.f3915a, str);
                i7 |= 1;
            } else if (iU == 1) {
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                iG = aVarB.g(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new TerminalUpgrade.TerminalUpgradeData(i7, str, list, iG, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, TerminalUpgrade.TerminalUpgradeData terminalUpgradeData) {
        k.e(dVar, "encoder");
        k.e(terminalUpgradeData, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        TerminalUpgrade.TerminalUpgradeData.write$Self$api_streamer_phoneProductionRelease(terminalUpgradeData, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ p361yf.b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
