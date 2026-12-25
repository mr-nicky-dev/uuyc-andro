package p185mb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0281y;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f41593a;
    private static final g descriptor;

    static {
        L l10 = new L();
        f41593a = l10;
        V v5 = new V("com.remote.keyboard.FullKeyboardStandardParam", l10, 4);
        v5.l("standardKeyWidth", false);
        v5.l("standardKeyHeight", false);
        v5.l("standardStartMargin", false);
        v5.l("standardTopMargin", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        C0281y c0281y = C0281y.f3977a;
        return new b[]{c0281y, c0281y, c0281y, c0281y};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        float fH = 0.0f;
        float fH2 = 0.0f;
        float fH3 = 0.0f;
        float fH4 = 0.0f;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                fH = aVarB.h(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                fH2 = aVarB.h(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                fH3 = aVarB.h(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                fH4 = aVarB.h(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new N(fH, fH2, fH3, fH4, i7);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        N n4 = (N) obj;
        k.e(n4, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.j(gVar, 0, n4.f41594a);
        bVarB.j(gVar, 1, n4.f41595b);
        bVarB.j(gVar, 2, n4.f41596c);
        bVarB.j(gVar, 3, n4.f41597d);
        bVarB.c(gVar);
    }
}
