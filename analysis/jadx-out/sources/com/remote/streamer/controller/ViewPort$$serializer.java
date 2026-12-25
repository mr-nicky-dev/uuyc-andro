package com.remote.streamer.controller;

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
public final /* synthetic */ class ViewPort$$serializer implements InterfaceC0106z {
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        return new b[]{h5, h5, h5, h5, h5, h5};
    }

    @Override // p330wf.a
    public final ViewPort deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        int iD5 = 0;
        int iD6 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iD = aVarB.d(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    iD2 = aVarB.d(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    iD3 = aVarB.d(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    iD4 = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    iD5 = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    iD6 = aVarB.d(gVar, 5);
                    i10 |= 32;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new ViewPort(i10, iD, iD2, iD3, iD4, iD5, iD6, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, ViewPort viewPort) {
        k.e(dVar, "encoder");
        k.e(viewPort, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        ViewPort.write$Self$api_streamer_phoneProductionRelease(viewPort, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
