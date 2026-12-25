package p368za;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p370ze.s;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: za.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2686a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2686a f49030a;
    private static final g descriptor;

    static {
        C2686a c2686a = new C2686a();
        f49030a = c2686a;
        V v5 = new V("com.remote.device.model.CloudPcDevicesCache", c2686a, 2);
        v5.l("timestamp", false);
        v5.l("devices", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{L.f1579a, C2688c.f49031c[1].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = C2688c.f49031c;
        long jL = 0;
        List list = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                jL = aVarB.l(gVar, 0);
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
        return new C2688c(i10, jL, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2688c c2688c = (C2688c) obj;
        k.e(c2688c, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = C2688c.f49031c;
        long j = c2688c.f49032a;
        List list = c2688c.f49033b;
        bVarB.f(gVar, 0, j);
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 1, (b) hVarArr[1].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
