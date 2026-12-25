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
public final /* synthetic */ class Screen$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final Screen$$serializer INSTANCE;
    private static final g descriptor;

    static {
        Screen$$serializer screen$$serializer = new Screen$$serializer();
        INSTANCE = screen$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.Screen", screen$$serializer, 3);
        v5.l("screen_id", false);
        v5.l("fps", false);
        v5.l("current_resolution", false);
        descriptor = v5;
    }

    private Screen$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        return new b[]{h5, h5, ScreenResolution$$serializer.INSTANCE};
    }

    @Override // p330wf.a
    public final Screen deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        ScreenResolution screenResolution = null;
        boolean z = true;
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
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                screenResolution = (ScreenResolution) aVarB.i(gVar, 2, ScreenResolution$$serializer.INSTANCE, screenResolution);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new Screen(i10, iD, iD2, screenResolution, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Screen screen) {
        k.e(dVar, "encoder");
        k.e(screen, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        Screen.write$Self$plugin_streamer_phoneProductionRelease(screen, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
