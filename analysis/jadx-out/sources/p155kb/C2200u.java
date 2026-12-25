package p155kb;

import Af.C0105y;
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

/* JADX INFO: renamed from: kb.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2200u implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2200u f40637a;
    private static final g descriptor;

    static {
        C2200u c2200u = new C2200u();
        f40637a = c2200u;
        V v5 = new V("com.remote.keyboard.FullKeyboardRow", c2200u, 3);
        v5.l("keyItemList", false);
        v5.l("topMargin", false);
        v5.l("height", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        C0105y c0105y = C0105y.f1698a;
        return new b[]{C2202w.f40646d[0].getValue(), c0105y, c0105y};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = C2202w.f40646d;
        List list = null;
        float fY = 0.0f;
        boolean z = true;
        int i10 = 0;
        float fY2 = 0.0f;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                list = (List) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), list);
                i10 |= 1;
            } else if (iK == 1) {
                fY = aVarB.y(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                fY2 = aVarB.y(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C2202w(fY, fY2, i10, list);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2202w c2202w = (C2202w) obj;
        k.e(c2202w, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, (b) C2202w.f40646d[0].getValue(), c2202w.f40647a);
        bVarB.s(gVar, 1, c2202w.f40648b);
        bVarB.s(gVar, 2, c2202w.f40649c);
        bVarB.c(gVar);
    }
}
