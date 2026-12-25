package Dd;

import Cf.C0263f;
import Cf.C0281y;
import Cf.InterfaceC0282z;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: Dd.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0346g implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0346g f4745a;
    private static final Af.g descriptor;

    static {
        C0346g c0346g = new C0346g();
        f4745a = c0346g;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.ConfigVKExtra", c0346g, 11);
        v5.l("press_can_be_dragged", true);
        v5.l("press_and_lock", true);
        v5.l(HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION, true);
        v5.l("sensitivity", true);
        v5.l("movable_x_sens", true);
        v5.l("movable_y_sens", true);
        v5.l("zoom_factor", true);
        v5.l("auto_hide", true);
        v5.l("deadzone_percent", true);
        v5.l("round_part", true);
        v5.l("bind_quadrant", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.H h5 = Cf.H.f3852a;
        C0281y c0281y = C0281y.f3977a;
        p361yf.b bVarA = Y4.b.A(c0281y);
        p361yf.b bVarA2 = Y4.b.A(c0281y);
        p361yf.b bVarA3 = Y4.b.A(c0281y);
        p361yf.b bVarA4 = Y4.b.A(h5);
        p361yf.b bVarA5 = Y4.b.A(h5);
        C0263f c0263f = C0263f.f3903a;
        return new p361yf.b[]{c0263f, c0263f, Cf.i0.f3915a, h5, bVarA, bVarA2, bVarA3, c0263f, c0281y, bVarA4, bVarA5};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Integer num = null;
        String strK = null;
        Float f10 = null;
        Float f11 = null;
        Float f12 = null;
        float fH = 0.0f;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        int iG = 0;
        boolean zQ3 = false;
        Integer num2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zQ = aVarB.q(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    zQ2 = aVarB.q(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    strK = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    iG = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    f10 = (Float) aVarB.z(gVar, 4, C0281y.f3977a, f10);
                    i7 |= 16;
                    break;
                case 5:
                    f11 = (Float) aVarB.z(gVar, 5, C0281y.f3977a, f11);
                    i7 |= 32;
                    break;
                case 6:
                    f12 = (Float) aVarB.z(gVar, 6, C0281y.f3977a, f12);
                    i7 |= 64;
                    break;
                case 7:
                    zQ3 = aVarB.q(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    fH = aVarB.h(gVar, 8);
                    i7 |= 256;
                    break;
                case 9:
                    num = (Integer) aVarB.z(gVar, 9, Cf.H.f3852a, num);
                    i7 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    num2 = (Integer) aVarB.z(gVar, 10, Cf.H.f3852a, num2);
                    i7 |= 1024;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new C0348i(i7, zQ, zQ2, strK, iG, f10, f11, f12, zQ3, fH, num, num2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0348i c0348i = (C0348i) obj;
        Qe.k.e(c0348i, "value");
        Integer num = c0348i.k;
        Integer num2 = c0348i.j;
        float f10 = c0348i.f4759i;
        boolean z = c0348i.f4758h;
        Float f11 = c0348i.f4757g;
        Float f12 = c0348i.f4756f;
        Float f13 = c0348i.f4755e;
        int i7 = c0348i.f4754d;
        String str = c0348i.f4753c;
        boolean z2 = c0348i.f4752b;
        boolean z10 = c0348i.f4751a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || z10) {
            bVarB.w(gVar, 0, z10);
        }
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 1, z2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 2, str);
        }
        if (bVarB.p(gVar) || i7 != 50) {
            bVarB.C(3, i7, gVar);
        }
        if (bVarB.p(gVar) || f13 != null) {
            bVarB.A(gVar, 4, C0281y.f3977a, f13);
        }
        if (bVarB.p(gVar) || f12 != null) {
            bVarB.A(gVar, 5, C0281y.f3977a, f12);
        }
        if (bVarB.p(gVar) || f11 != null) {
            bVarB.A(gVar, 6, C0281y.f3977a, f11);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 7, z);
        }
        if (bVarB.p(gVar) || Float.compare(f10, 0.0f) != 0) {
            bVarB.j(gVar, 8, f10);
        }
        if (bVarB.p(gVar) || num2 != null) {
            bVarB.A(gVar, 9, Cf.H.f3852a, num2);
        }
        if (bVarB.p(gVar) || num != null) {
            bVarB.A(gVar, 10, Cf.H.f3852a, num);
        }
        bVarB.c(gVar);
    }
}
