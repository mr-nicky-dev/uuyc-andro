package p113hd;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f37041a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f37041a = aVar;
        V v5 = new V("com.remote.upgrade.http.NewVersionPopupResp", aVar, 1);
        v5.l("popups", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{c.f37042b[0].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        h[] hVarArr = c.f37042b;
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
        return new c(i10, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, (b) c.f37042b[0].getValue(), cVar.f37043a);
        bVarB.c(gVar);
    }
}
