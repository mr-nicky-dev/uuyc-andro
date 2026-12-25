package com.remote.streamer;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Cf.q;
import Oe.k;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class ScreenResolution$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        return new b[]{h5, h5, h5, h5};
    }

    @Override // p330wf.a
    public final ScreenResolution deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD2 = aVarB.d(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                iD3 = aVarB.d(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                iD4 = aVarB.d(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new ScreenResolution(i10, iD, iD2, iD3, iD4, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, ScreenResolution screenResolution) {
        k.e(dVar, "encoder");
        k.e(screenResolution, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        ScreenResolution.write$Self$plugin_streamer_phoneProductionRelease(screenResolution, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
