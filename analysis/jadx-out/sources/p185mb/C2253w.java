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

/* JADX INFO: renamed from: mb.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2253w implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2253w f41957a;
    private static final g descriptor;

    static {
        C2253w c2253w = new C2253w();
        f41957a = c2253w;
        V v5 = new V("com.remote.keyboard.FullKeyboardSideColumn", c2253w, 5);
        v5.l("fromRow", false);
        v5.l("modelWeight", false);
        v5.l("gapWeight", false);
        v5.l("widthWeight", false);
        v5.l("items", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = C2255y.f41975f;
        C0281y c0281y = C0281y.f3977a;
        return new b[]{H.f3852a, c0281y, c0281y, c0281y, iVarArr[4].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2255y.f41975f;
        int i7 = 0;
        int iG = 0;
        float fH = 0.0f;
        float fH2 = 0.0f;
        float fH3 = 0.0f;
        List list = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                fH = aVarB.h(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                fH2 = aVarB.h(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                fH3 = aVarB.h(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                list = (List) aVarB.A(gVar, 4, (p361yf.a) iVarArr[4].getValue(), list);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new C2255y(i7, iG, fH, fH2, fH3, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2255y c2255y = (C2255y) obj;
        k.e(c2255y, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = C2255y.f41975f;
        bVarB.C(0, c2255y.f41976a, gVar);
        bVarB.j(gVar, 1, c2255y.f41977b);
        bVarB.j(gVar, 2, c2255y.f41978c);
        bVarB.j(gVar, 3, c2255y.f41979d);
        bVarB.r(gVar, 4, (b) iVarArr[4].getValue(), c2255y.f41980e);
        bVarB.c(gVar);
    }
}
