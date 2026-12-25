package p215od;

import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: od.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2263d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2263d f42850a;
    private static final g descriptor;

    static {
        C2263d c2263d = new C2263d();
        f42850a = c2263d;
        V v5 = new V("com.remote.virtual_key.model.FullKeyboardConfig", c2263d, 2);
        v5.l("keyRowList", false);
        v5.l("standardParam", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[]{C2265f.f42851c[0].getValue(), t.f42905a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = C2265f.f42851c;
        List list = null;
        boolean z = true;
        int i10 = 0;
        v vVar = null;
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
                vVar = (v) aVarB.i(gVar, 1, t.f42905a, vVar);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C2265f(i10, list, vVar);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2265f c2265f = (C2265f) obj;
        k.e(c2265f, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, (b) C2265f.f42851c[0].getValue(), c2265f.f42852a);
        bVarB.D(gVar, 1, t.f42905a, c2265f.f42853b);
        bVarB.c(gVar);
    }
}
