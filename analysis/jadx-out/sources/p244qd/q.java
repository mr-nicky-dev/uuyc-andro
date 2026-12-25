package p244qd;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0281y;
import Cf.InterfaceC0282z;
import Cf.V;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f44122a;
    private static final g descriptor;

    static {
        q qVar = new q();
        f44122a = qVar;
        V v5 = new V("com.remote.virtual_key.model.FullKeyboardRow", qVar, 3);
        v5.l("keyItemList", false);
        v5.l("topMargin", false);
        v5.l("height", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        C0281y c0281y = C0281y.f3977a;
        return new b[]{s.f44123d[0].getValue(), c0281y, c0281y};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = s.f44123d;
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
                    throw new Ef.q(iU);
                }
                fH2 = aVarB.h(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new s(fH, fH2, i7, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        s sVar = (s) obj;
        k.e(sVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, (b) s.f44123d[0].getValue(), sVar.f44124a);
        bVarB.j(gVar, 1, sVar.f44125b);
        bVarB.j(gVar, 2, sVar.f44126c);
        bVarB.c(gVar);
    }
}
