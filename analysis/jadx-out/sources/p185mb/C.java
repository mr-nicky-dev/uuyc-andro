package p185mb;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0281y;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f41573a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f41573a = c10;
        V v5 = new V("com.remote.keyboard.FullKeyboardSidebar", c10, 6);
        v5.l("modelWeight", false);
        v5.l("gapWeight", false);
        v5.l("widthWeight", false);
        v5.l("labels", false);
        v5.l("defaultIndex", true);
        v5.l("segments", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = E.f41574g;
        C0281y c0281y = C0281y.f3977a;
        return new b[]{c0281y, c0281y, c0281y, iVarArr[3].getValue(), H.f3852a, iVarArr[5].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = E.f41574g;
        int i7 = 0;
        int iG = 0;
        float fH = 0.0f;
        float fH2 = 0.0f;
        float fH3 = 0.0f;
        List list = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fH = aVarB.h(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    fH2 = aVarB.h(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    fH3 = aVarB.h(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    list = (List) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), list);
                    i7 |= 8;
                    break;
                case 4:
                    iG = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    list2 = (List) aVarB.A(gVar, 5, (p361yf.a) iVarArr[5].getValue(), list2);
                    i7 |= 32;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new E(i7, fH, fH2, fH3, list, iG, list2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        E e5 = (E) obj;
        k.e(e5, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = E.f41574g;
        float f10 = e5.f41575a;
        int i7 = e5.f41579e;
        bVarB.j(gVar, 0, f10);
        bVarB.j(gVar, 1, e5.f41576b);
        bVarB.j(gVar, 2, e5.f41577c);
        bVarB.r(gVar, 3, (b) iVarArr[3].getValue(), e5.f41578d);
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(4, i7, gVar);
        }
        bVarB.r(gVar, 5, (b) iVarArr[5].getValue(), e5.f41580f);
        bVarB.c(gVar);
    }
}
