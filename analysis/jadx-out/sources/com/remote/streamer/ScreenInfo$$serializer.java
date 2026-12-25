package com.remote.streamer;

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
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class ScreenInfo$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final ScreenInfo$$serializer INSTANCE;
    private static final g descriptor;

    static {
        ScreenInfo$$serializer screenInfo$$serializer = new ScreenInfo$$serializer();
        INSTANCE = screenInfo$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.ScreenInfo", screenInfo$$serializer, 2);
        v5.l("current_screen_id", true);
        v5.l("screens", false);
        descriptor = v5;
    }

    private ScreenInfo$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{H.f3852a, ScreenInfo.$childSerializers[1].getValue()};
    }

    @Override // p361yf.a
    public final ScreenInfo deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = ScreenInfo.$childSerializers;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        List list = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new ScreenInfo(i7, iG, list, (e0) null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, ScreenInfo screenInfo) {
        k.e(dVar, "encoder");
        k.e(screenInfo, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        ScreenInfo.write$Self$plugin_streamer_phoneProductionRelease(screenInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
