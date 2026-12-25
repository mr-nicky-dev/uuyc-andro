package p155kb;

import Af.C0105y;
import Af.H;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f40280a;
    private static final g descriptor;

    static {
        D d9 = new D();
        f40280a = d9;
        V v5 = new V("com.remote.keyboard.FullKeyboardSidebar", d9, 6);
        v5.l("modelWeight", false);
        v5.l("gapWeight", false);
        v5.l("widthWeight", false);
        v5.l("labels", false);
        v5.l("defaultIndex", true);
        v5.l("segments", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = F.f40281g;
        C0105y c0105y = C0105y.f1698a;
        return new b[]{c0105y, c0105y, c0105y, hVarArr[3].getValue(), H.f1573a, hVarArr[5].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = F.f40281g;
        int i10 = 0;
        int iD = 0;
        float fY = 0.0f;
        float fY2 = 0.0f;
        float fY3 = 0.0f;
        List list = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fY = aVarB.y(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    fY2 = aVarB.y(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    fY3 = aVarB.y(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    list = (List) aVarB.i(gVar, 3, (p330wf.a) hVarArr[3].getValue(), list);
                    i10 |= 8;
                    break;
                case 4:
                    iD = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    list2 = (List) aVarB.i(gVar, 5, (p330wf.a) hVarArr[5].getValue(), list2);
                    i10 |= 32;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new F(i10, fY, fY2, fY3, list, iD, list2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        F f10 = (F) obj;
        k.e(f10, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = F.f40281g;
        float f11 = f10.f40282a;
        int i10 = f10.f40286e;
        bVarB.s(gVar, 0, f11);
        bVarB.s(gVar, 1, f10.f40283b);
        bVarB.s(gVar, 2, f10.f40284c);
        bVarB.D(gVar, 3, (b) hVarArr[3].getValue(), f10.f40285d);
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(4, i10, gVar);
        }
        bVarB.D(gVar, 5, (b) hVarArr[5].getValue(), f10.f40287f);
        bVarB.c(gVar);
    }
}
