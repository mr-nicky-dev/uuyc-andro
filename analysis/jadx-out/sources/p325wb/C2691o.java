package p325wb;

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

/* JADX INFO: renamed from: wb.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2691o implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2691o f48352a;
    private static final g descriptor;

    static {
        C2691o c2691o = new C2691o();
        f48352a = c2691o;
        V v5 = new V("com.remote.member.api.model.FeaturePrivilege", c2691o, 1);
        v5.l("periods", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{C2693q.f48353b[0].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2693q.f48353b;
        List list = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2693q(i7, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2693q c2693q = (C2693q) obj;
        k.e(c2693q, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, (b) C2693q.f48353b[0].getValue(), c2693q.f48354a);
        bVarB.c(gVar);
    }
}
