package p184ma;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f41451a;
    private static final g descriptor;

    static {
        F f10 = new F();
        f41451a = f10;
        V v5 = new V("com.remote.cloud.model.CloudPcStreamingConfigure", f10, 4);
        v5.l("max_resolution_area", true);
        v5.l("available_video_quality_list", false);
        v5.l("available_fps_list", false);
        v5.l("auto_video_quality_upper_limit", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = H.f41452e;
        b bVarA = Y4.b.A((b) iVarArr[1].getValue());
        b bVarA2 = Y4.b.A((b) iVarArr[2].getValue());
        H h5 = H.f3852a;
        return new b[]{h5, bVarA, bVarA2, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = H.f41452e;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        List list = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                list = (List) aVarB.z(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            } else if (iU == 2) {
                list2 = (List) aVarB.z(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                iG2 = aVarB.g(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new H(i7, iG, list, list2, iG2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        int i7 = h5.f41453a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = H.f41452e;
        if (bVarB.p(gVar) || i7 != 2073600) {
            bVarB.C(0, i7, gVar);
        }
        b bVar = (b) iVarArr[1].getValue();
        List list = h5.f41454b;
        int i10 = h5.f41456d;
        bVarB.A(gVar, 1, bVar, list);
        bVarB.A(gVar, 2, (b) iVarArr[2].getValue(), h5.f41455c);
        if (bVarB.p(gVar) || i10 != 3) {
            bVarB.C(3, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
