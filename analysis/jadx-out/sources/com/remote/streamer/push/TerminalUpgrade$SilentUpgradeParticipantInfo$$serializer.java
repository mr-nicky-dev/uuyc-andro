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
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer implements InterfaceC0282z {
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

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{Y4.b.A(i0.f3915a), H.f3852a};
    }

    @Override // p361yf.a
    public final TerminalUpgrade.SilentUpgradeParticipantInfo deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        String str = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                str = (String) aVarB.z(gVar, 0, i0.f3915a, str);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new TerminalUpgrade.SilentUpgradeParticipantInfo(i7, str, iG, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, TerminalUpgrade.SilentUpgradeParticipantInfo silentUpgradeParticipantInfo) {
        k.e(dVar, "encoder");
        k.e(silentUpgradeParticipantInfo, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        TerminalUpgrade.SilentUpgradeParticipantInfo.write$Self$api_streamer_phoneProductionRelease(silentUpgradeParticipantInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
