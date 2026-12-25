package p297ua;

import Af.InterfaceC0106z;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f47081a;
    private static final g descriptor;

    static {
        V v5 = new V();
        f47081a = v5;
        Af.V v10 = new Af.V("com.remote.device.api.model.DeviceTools", v5, 1);
        v10.l("sequence", true);
        descriptor = v10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{X.f47082b[0].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = X.f47082b;
        List list = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new q(iK);
                }
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new X(i10, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        X x10 = (X) obj;
        k.e(x10, "value");
        List list = x10.f47083a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = X.f47082b;
        if (bVarB.g(gVar) || !k.a(list, s.f49141a)) {
            bVarB.D(gVar, 0, (b) hVarArr[0].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
