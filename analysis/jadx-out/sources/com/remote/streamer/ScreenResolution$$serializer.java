package com.remote.streamer;

import Ae.InterfaceC0074c;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class ScreenResolution$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final ScreenResolution$$serializer INSTANCE;
    private static final g descriptor;

    static {
        ScreenResolution$$serializer screenResolution$$serializer = new ScreenResolution$$serializer();
        INSTANCE = screenResolution$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.ScreenResolution", screenResolution$$serializer, 4);
        v5.l("left", false);
        v5.l("top", false);
        v5.l("width", false);
        v5.l("height", false);
        descriptor = v5;
    }

    private ScreenResolution$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        return new b[]{h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final ScreenResolution deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG2 = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                iG3 = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                iG4 = aVarB.g(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new ScreenResolution(i7, iG, iG2, iG3, iG4, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, ScreenResolution screenResolution) {
        k.e(dVar, "encoder");
        k.e(screenResolution, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        ScreenResolution.write$Self$plugin_streamer_phoneProductionRelease(screenResolution, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
