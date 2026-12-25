package com.remote.streamer.controller;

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
public final /* synthetic */ class ViewPort$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final ViewPort$$serializer INSTANCE;
    private static final g descriptor;

    static {
        ViewPort$$serializer viewPort$$serializer = new ViewPort$$serializer();
        INSTANCE = viewPort$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.controller.ViewPort", viewPort$$serializer, 6);
        v5.l("x", false);
        v5.l("y", false);
        v5.l("width", false);
        v5.l("height", false);
        v5.l("width_offset", false);
        v5.l("height_offset", false);
        descriptor = v5;
    }

    private ViewPort$$serializer() {
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        return new b[]{h5, h5, h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final ViewPort deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        int iG6 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iG = aVarB.g(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    iG2 = aVarB.g(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    iG3 = aVarB.g(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    iG4 = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iG5 = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    iG6 = aVarB.g(gVar, 5);
                    i7 |= 32;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new ViewPort(i7, iG, iG2, iG3, iG4, iG5, iG6, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, ViewPort viewPort) {
        k.e(dVar, "encoder");
        k.e(viewPort, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        ViewPort.write$Self$api_streamer_phoneProductionRelease(viewPort, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
