package Bd;

import Af.C0087f;
import Af.C0105y;
import Af.InterfaceC0106z;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: renamed from: Bd.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0227j implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0227j f2975a;
    private static final p358yf.g descriptor;

    static {
        C0227j c0227j = new C0227j();
        f2975a = c0227j;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.ConfigVKIcon", c0227j, 4);
        v5.l(RemoteMessageConst.Notification.VISIBILITY, true);
        v5.l("radius", false);
        v5.l("position", false);
        v5.l("alpha", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{C0087f.f1624a, C0105y.f1698a, C0234q.f3012a, Of.l.K(Af.H.f1573a)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        float fY = 0.0f;
        C0235s c0235s = null;
        Integer num = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                zQ = aVarB.q(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                fY = aVarB.y(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                c0235s = (C0235s) aVarB.i(gVar, 2, C0234q.f3012a, c0235s);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new Cf.q(iK);
                }
                num = (Integer) aVarB.g(gVar, 3, Af.H.f1573a, num);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C0229l(i10, zQ, fY, c0235s, num);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0229l c0229l = (C0229l) obj;
        Oe.k.e(c0229l, "value");
        boolean z = c0229l.f2985a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !z) {
            bVarB.q(gVar, 0, z);
        }
        bVarB.s(gVar, 1, c0229l.f2986b);
        bVarB.D(gVar, 2, C0234q.f3012a, c0229l.f2987c);
        bVarB.p(gVar, 3, Af.H.f1573a, c0229l.f2988d);
        bVarB.c(gVar);
    }
}
