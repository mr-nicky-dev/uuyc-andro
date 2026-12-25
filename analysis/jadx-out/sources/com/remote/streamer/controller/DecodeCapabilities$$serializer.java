package com.remote.streamer.controller;

import Ae.InterfaceC0074c;
import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@InterfaceC0074c
public final /* synthetic */ class DecodeCapabilities$$serializer implements InterfaceC0282z {
    public static final int $stable;
    public static final DecodeCapabilities$$serializer INSTANCE;
    private static final g descriptor;

    static {
        DecodeCapabilities$$serializer decodeCapabilities$$serializer = new DecodeCapabilities$$serializer();
        INSTANCE = decodeCapabilities$$serializer;
        $stable = 8;
        V v5 = new V("com.remote.streamer.controller.DecodeCapabilities", decodeCapabilities$$serializer, 2);
        v5.l("H264", false);
        v5.l("H265", false);
        descriptor = v5;
    }

    private DecodeCapabilities$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = DecodeCapabilities.$childSerializers;
        return new b[]{iVarArr[0].getValue(), iVarArr[1].getValue()};
    }

    @Override // p361yf.a
    public final DecodeCapabilities deserialize(c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = DecodeCapabilities.$childSerializers;
        boolean z = true;
        int i7 = 0;
        List list = null;
        List list2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                list2 = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list2);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new DecodeCapabilities(i7, list, list2, null);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, DecodeCapabilities decodeCapabilities) {
        k.e(dVar, "encoder");
        k.e(decodeCapabilities, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        DecodeCapabilities.write$Self$api_streamer_phoneProductionRelease(decodeCapabilities, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Cf.InterfaceC0282z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f3872b;
    }
}
