package Pc;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import java.util.Map;
import p357ye.h;
import p358yf.g;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f11352a;
    private static final g descriptor;

    static {
        b bVar = new b();
        f11352a = bVar;
        V v5 = new V("com.remote.sensors.strategy.TrackLimitRecord", bVar, 2);
        v5.l("date", false);
        v5.l("records", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{i0.f1636a, d.f11353c[1].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        h[] hVarArr = d.f11353c;
        String strU = null;
        boolean z = true;
        int i10 = 0;
        Map map = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                map = (Map) aVarB.i(gVar, 1, (p330wf.a) hVarArr[1].getValue(), map);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new d(i10, map, strU);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        d dVar2 = (d) obj;
        k.e(dVar2, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = d.f11353c;
        String str = dVar2.f11354a;
        Map map = dVar2.f11355b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || !k.a(map, t.f49142a)) {
            bVarB.D(gVar, 1, (p330wf.b) hVarArr[1].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
