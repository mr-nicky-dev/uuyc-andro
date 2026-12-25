package com.remote.streamer;

import Af.H;
import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.c;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class ScreenInfo$$serializer implements InterfaceC0106z {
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
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{H.f1573a, ScreenInfo.$childSerializers[1].getValue()};
    }

    @Override // p330wf.a
    public final ScreenInfo deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = ScreenInfo.$childSerializers;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        List list = null;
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
                list = (List) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new ScreenInfo(i10, iD, list, (e0) null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, ScreenInfo screenInfo) {
        k.e(dVar, "encoder");
        k.e(screenInfo, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        ScreenInfo.write$Self$plugin_streamer_phoneProductionRelease(screenInfo, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
