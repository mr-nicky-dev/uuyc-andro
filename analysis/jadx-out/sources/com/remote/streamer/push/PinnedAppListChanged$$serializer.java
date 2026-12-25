package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Af.e0;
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
public final /* synthetic */ class PinnedAppListChanged$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final PinnedAppListChanged$$serializer INSTANCE;
    private static final g descriptor;

    static {
        PinnedAppListChanged$$serializer pinnedAppListChanged$$serializer = new PinnedAppListChanged$$serializer();
        INSTANCE = pinnedAppListChanged$$serializer;
        $stable = 8;
        V v5 = new V("pinned_app_list_changed", pinnedAppListChanged$$serializer, 1);
        v5.l("data", false);
        descriptor = v5;
    }

    private PinnedAppListChanged$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{PinnedAppListChanged$PinnedAppListChangedData$$serializer.INSTANCE};
    }

    @Override // p330wf.a
    public final PinnedAppListChanged deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        e0 e0Var = null;
        boolean z = true;
        int i10 = 0;
        PinnedAppListChanged.PinnedAppListChangedData pinnedAppListChangedData = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                pinnedAppListChangedData = (PinnedAppListChanged.PinnedAppListChangedData) aVarB.i(gVar, 0, PinnedAppListChanged$PinnedAppListChangedData$$serializer.INSTANCE, pinnedAppListChangedData);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new PinnedAppListChanged(i10, pinnedAppListChangedData, e0Var);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, PinnedAppListChanged pinnedAppListChanged) {
        k.e(dVar, "encoder");
        k.e(pinnedAppListChanged, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        PinnedAppListChanged.write$Self$api_streamer_phoneProductionRelease(pinnedAppListChanged, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
