package com.remote.streamer.push;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.heytap.mcssdk.constant.b;
import java.util.List;
import p357ye.c;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class TerminalUpgrade$TerminalUpgradeData$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final TerminalUpgrade$TerminalUpgradeData$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TerminalUpgrade$TerminalUpgradeData$$serializer terminalUpgrade$TerminalUpgradeData$$serializer = new TerminalUpgrade$TerminalUpgradeData$$serializer();
        INSTANCE = terminalUpgrade$TerminalUpgradeData$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.TerminalUpgrade.TerminalUpgradeData", terminalUpgrade$TerminalUpgradeData$$serializer, 3);
        v5.l(b.f25274b, true);
        v5.l("participants_info", true);
        v5.l("result", true);
        descriptor = v5;
    }

    private TerminalUpgrade$TerminalUpgradeData$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{l.K(i0.f1636a), TerminalUpgrade.TerminalUpgradeData.$childSerializers[1].getValue(), H.f1573a};
    }

    @Override // p330wf.a
    public final TerminalUpgrade.TerminalUpgradeData deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = TerminalUpgrade.TerminalUpgradeData.$childSerializers;
        int i10 = 0;
        int iD = 0;
        String str = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                str = (String) aVarB.g(gVar, 0, i0.f1636a, str);
                i10 |= 1;
            } else if (iK == 1) {
                list = (List) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                iD = aVarB.d(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new TerminalUpgrade.TerminalUpgradeData(i10, str, list, iD, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, TerminalUpgrade.TerminalUpgradeData terminalUpgradeData) {
        k.e(dVar, "encoder");
        k.e(terminalUpgradeData, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        TerminalUpgrade.TerminalUpgradeData.write$Self$api_streamer_phoneProductionRelease(terminalUpgradeData, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ p330wf.b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
