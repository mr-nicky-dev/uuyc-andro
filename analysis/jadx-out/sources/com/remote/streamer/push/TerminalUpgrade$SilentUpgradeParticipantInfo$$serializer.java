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
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer INSTANCE;
    private static final g descriptor;

    static {
        TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer terminalUpgrade$SilentUpgradeParticipantInfo$$serializer = new TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer();
        INSTANCE = terminalUpgrade$SilentUpgradeParticipantInfo$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.push.TerminalUpgrade.SilentUpgradeParticipantInfo", terminalUpgrade$SilentUpgradeParticipantInfo$$serializer, 2);
        v5.l("client_id", true);
        v5.l("platform", true);
        descriptor = v5;
    }

    private TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{l.K(i0.f1636a), H.f1573a};
    }

    @Override // p330wf.a
    public final TerminalUpgrade.SilentUpgradeParticipantInfo deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        String str = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                str = (String) aVarB.g(gVar, 0, i0.f1636a, str);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new TerminalUpgrade.SilentUpgradeParticipantInfo(i10, str, iD, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, TerminalUpgrade.SilentUpgradeParticipantInfo silentUpgradeParticipantInfo) {
        k.e(dVar, "encoder");
        k.e(silentUpgradeParticipantInfo, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        TerminalUpgrade.SilentUpgradeParticipantInfo.write$Self$api_streamer_phoneProductionRelease(silentUpgradeParticipantInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
