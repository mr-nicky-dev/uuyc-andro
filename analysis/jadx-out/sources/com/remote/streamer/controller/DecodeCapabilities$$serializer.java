package com.remote.streamer.controller;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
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
public final /* synthetic */ class DecodeCapabilities$$serializer implements InterfaceC0106z {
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
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = DecodeCapabilities.$childSerializers;
        return new b[]{hVarArr[0].getValue(), hVarArr[1].getValue()};
    }

    @Override // p330wf.a
    public final DecodeCapabilities deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = DecodeCapabilities.$childSerializers;
        boolean z = true;
        int i10 = 0;
        List list = null;
        List list2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                list2 = (List) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list2);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new DecodeCapabilities(i10, list, list2, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, DecodeCapabilities decodeCapabilities) {
        k.e(dVar, "encoder");
        k.e(decodeCapabilities, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        DecodeCapabilities.write$Self$api_streamer_phoneProductionRelease(decodeCapabilities, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
