package p244qd;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: renamed from: qd.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2316d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2316d f44072a;
    private static final g descriptor;

    static {
        C2316d c2316d = new C2316d();
        f44072a = c2316d;
        V v5 = new V("com.remote.virtual_key.model.FullKeyboardConfig", c2316d, 2);
        v5.l("keyRowList", false);
        v5.l("standardParam", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{C2318f.f44073c[0].getValue(), t.f44127a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2318f.f44073c;
        List list = null;
        boolean z = true;
        int i7 = 0;
        v vVar = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                vVar = (v) aVarB.A(gVar, 1, t.f44127a, vVar);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C2318f(i7, list, vVar);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2318f c2318f = (C2318f) obj;
        k.e(c2318f, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, (b) C2318f.f44073c[0].getValue(), c2318f.f44074a);
        bVarB.r(gVar, 1, t.f44127a, c2318f.f44075b);
        bVarB.c(gVar);
    }
}
