package p141ja;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import java.util.Map;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.t;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f39635a;
    private static final g descriptor;

    static {
        u uVar = new u();
        f39635a = uVar;
        V v5 = new V("com.remote.cloud.api.GetCloudDisks.Response", uVar, 3);
        v5.l("disks", true);
        v5.l("bind_map", true);
        v5.l("bindable_map", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = w.f39636d;
        return new b[]{hVarArr[0].getValue(), hVarArr[1].getValue(), hVarArr[2].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = w.f39636d;
        Map map = null;
        boolean z = true;
        int i10 = 0;
        Map map2 = null;
        Map map3 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                map = (Map) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), map);
                i10 |= 1;
            } else if (iK == 1) {
                map2 = (Map) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), map2);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                map3 = (Map) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), map3);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new w(i10, map, map2, map3);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        w wVar = (w) obj;
        k.e(wVar, "value");
        Map map = wVar.f39639c;
        Map map2 = wVar.f39638b;
        Map map3 = wVar.f39637a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = w.f39636d;
        boolean zG = bVarB.g(gVar);
        t tVar = t.f49142a;
        if (zG || !k.a(map3, tVar)) {
            bVarB.D(gVar, 0, (b) hVarArr[0].getValue(), map3);
        }
        if (bVarB.g(gVar) || !k.a(map2, tVar)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), map2);
        }
        if (bVarB.g(gVar) || !k.a(map, tVar)) {
            bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
