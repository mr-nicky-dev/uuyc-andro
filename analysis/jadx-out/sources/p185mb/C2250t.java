package p185mb;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0281y;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: renamed from: mb.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2250t implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2250t f41933a;
    private static final g descriptor;

    static {
        C2250t c2250t = new C2250t();
        f41933a = c2250t;
        V v5 = new V("com.remote.keyboard.FullKeyboardRow", c2250t, 3);
        v5.l("keyItemList", false);
        v5.l("topMargin", false);
        v5.l("height", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        C0281y c0281y = C0281y.f3977a;
        return new b[]{C2252v.f41945d[0].getValue(), c0281y, c0281y};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2252v.f41945d;
        List list = null;
        float fH = 0.0f;
        boolean z = true;
        int i7 = 0;
        float fH2 = 0.0f;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else if (iU == 1) {
                fH = aVarB.h(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                fH2 = aVarB.h(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C2252v(fH, fH2, i7, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2252v c2252v = (C2252v) obj;
        k.e(c2252v, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, (b) C2252v.f41945d[0].getValue(), c2252v.f41946a);
        bVarB.j(gVar, 1, c2252v.f41947b);
        bVarB.j(gVar, 2, c2252v.f41948c);
        bVarB.c(gVar);
    }
}
