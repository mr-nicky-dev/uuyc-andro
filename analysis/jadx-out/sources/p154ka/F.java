package p154ka;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import java.util.List;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f40140a;
    private static final g descriptor;

    static {
        F f10 = new F();
        f40140a = f10;
        V v5 = new V("com.remote.cloud.model.CloudPcStreamingConfigure", f10, 4);
        v5.l("max_resolution_area", true);
        v5.l("available_video_quality_list", false);
        v5.l("available_fps_list", false);
        v5.l("auto_video_quality_upper_limit", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = H.f40141e;
        b bVarK = l.K((b) hVarArr[1].getValue());
        b bVarK2 = l.K((b) hVarArr[2].getValue());
        H h5 = H.f1573a;
        return new b[]{h5, bVarK, bVarK2, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = H.f40141e;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        List list = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                list = (List) aVarB.g(gVar, 1, (p330wf.a) hVarArr[1].getValue(), list);
                i10 |= 2;
            } else if (iK == 2) {
                list2 = (List) aVarB.g(gVar, 2, (p330wf.a) hVarArr[2].getValue(), list2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                iD2 = aVarB.d(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new H(i10, iD, list, list2, iD2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        int i10 = h5.f40142a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = H.f40141e;
        if (bVarB.g(gVar) || i10 != 2073600) {
            bVarB.w(0, i10, gVar);
        }
        b bVar = (b) hVarArr[1].getValue();
        List list = h5.f40143b;
        int i11 = h5.f40145d;
        bVarB.p(gVar, 1, bVar, list);
        bVarB.p(gVar, 2, (b) hVarArr[2].getValue(), h5.f40144c);
        if (bVarB.g(gVar) || i11 != 3) {
            bVarB.w(3, i11, gVar);
        }
        bVarB.c(gVar);
    }
}
