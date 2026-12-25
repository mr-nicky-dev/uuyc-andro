package p154ka;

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

/* JADX INFO: renamed from: ka.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2168p implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2168p f40248a;
    private static final g descriptor;

    static {
        C2168p c2168p = new C2168p();
        f40248a = c2168p;
        V v5 = new V("com.remote.cloud.model.CloudPcFeaturesResp", c2168p, 1);
        v5.l("features", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{r.f40249b[0].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = r.f40249b;
        Map map = null;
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
                map = (Map) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), map);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new r(i10, map);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        r rVar = (r) obj;
        k.e(rVar, "value");
        Map map = rVar.f40250a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = r.f40249b;
        if (bVarB.g(gVar) || !k.a(map, t.f49142a)) {
            bVarB.D(gVar, 0, (b) hVarArr[0].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
