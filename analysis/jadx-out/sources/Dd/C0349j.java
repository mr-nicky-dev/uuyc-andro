package Dd;

import Cf.C0263f;
import Cf.C0281y;
import Cf.InterfaceC0282z;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: renamed from: Dd.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0349j implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0349j f4760a;
    private static final Af.g descriptor;

    static {
        C0349j c0349j = new C0349j();
        f4760a = c0349j;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.ConfigVKIcon", c0349j, 4);
        v5.l(RemoteMessageConst.Notification.VISIBILITY, true);
        v5.l("radius", false);
        v5.l("position", false);
        v5.l("alpha", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{C0263f.f3903a, C0281y.f3977a, C0356q.f4797a, Y4.b.A(Cf.H.f3852a)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        float fH = 0.0f;
        C0357s c0357s = null;
        Integer num = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                zQ = aVarB.q(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                fH = aVarB.h(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                c0357s = (C0357s) aVarB.A(gVar, 2, C0356q.f4797a, c0357s);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new Ef.q(iU);
                }
                num = (Integer) aVarB.z(gVar, 3, Cf.H.f3852a, num);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C0351l(i7, zQ, fH, c0357s, num);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0351l c0351l = (C0351l) obj;
        Qe.k.e(c0351l, "value");
        boolean z = c0351l.f4770a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !z) {
            bVarB.w(gVar, 0, z);
        }
        bVarB.j(gVar, 1, c0351l.f4771b);
        bVarB.r(gVar, 2, C0356q.f4797a, c0351l.f4772c);
        bVarB.A(gVar, 3, Cf.H.f3852a, c0351l.f4773d);
        bVarB.c(gVar);
    }
}
