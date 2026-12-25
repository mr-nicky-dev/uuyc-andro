package Bd;

import Af.C0087f;
import Af.C0105y;
import Af.InterfaceC0106z;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: Bd.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0224g implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0224g f2960a;
    private static final p358yf.g descriptor;

    static {
        C0224g c0224g = new C0224g();
        f2960a = c0224g;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.ConfigVKExtra", c0224g, 11);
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

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.H h5 = Af.H.f1573a;
        C0105y c0105y = C0105y.f1698a;
        p330wf.b bVarK = Of.l.K(c0105y);
        p330wf.b bVarK2 = Of.l.K(c0105y);
        p330wf.b bVarK3 = Of.l.K(c0105y);
        p330wf.b bVarK4 = Of.l.K(h5);
        p330wf.b bVarK5 = Of.l.K(h5);
        C0087f c0087f = C0087f.f1624a;
        return new p330wf.b[]{c0087f, c0087f, Af.i0.f1636a, h5, bVarK, bVarK2, bVarK3, c0087f, c0105y, bVarK4, bVarK5};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        Integer num = null;
        String strU = null;
        Float f10 = null;
        Float f11 = null;
        Float f12 = null;
        float fY = 0.0f;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        int iD = 0;
        boolean zQ3 = false;
        Integer num2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zQ = aVarB.q(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    zQ2 = aVarB.q(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    strU = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    iD = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    f10 = (Float) aVarB.g(gVar, 4, C0105y.f1698a, f10);
                    i10 |= 16;
                    break;
                case 5:
                    f11 = (Float) aVarB.g(gVar, 5, C0105y.f1698a, f11);
                    i10 |= 32;
                    break;
                case 6:
                    f12 = (Float) aVarB.g(gVar, 6, C0105y.f1698a, f12);
                    i10 |= 64;
                    break;
                case 7:
                    zQ3 = aVarB.q(gVar, 7);
                    i10 |= 128;
                    break;
                case 8:
                    fY = aVarB.y(gVar, 8);
                    i10 |= 256;
                    break;
                case 9:
                    num = (Integer) aVarB.g(gVar, 9, Af.H.f1573a, num);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    break;
                case 10:
                    num2 = (Integer) aVarB.g(gVar, 10, Af.H.f1573a, num2);
                    i10 |= 1024;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new C0226i(i10, zQ, zQ2, strU, iD, f10, f11, f12, zQ3, fY, num, num2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0226i c0226i = (C0226i) obj;
        Oe.k.e(c0226i, "value");
        Integer num = c0226i.k;
        Integer num2 = c0226i.j;
        float f10 = c0226i.f2974i;
        boolean z = c0226i.f2973h;
        Float f11 = c0226i.f2972g;
        Float f12 = c0226i.f2971f;
        Float f13 = c0226i.f2970e;
        int i10 = c0226i.f2969d;
        String str = c0226i.f2968c;
        boolean z2 = c0226i.f2967b;
        boolean z10 = c0226i.f2966a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || z10) {
            bVarB.q(gVar, 0, z10);
        }
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 1, z2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 2, str);
        }
        if (bVarB.g(gVar) || i10 != 50) {
            bVarB.w(3, i10, gVar);
        }
        if (bVarB.g(gVar) || f13 != null) {
            bVarB.p(gVar, 4, C0105y.f1698a, f13);
        }
        if (bVarB.g(gVar) || f12 != null) {
            bVarB.p(gVar, 5, C0105y.f1698a, f12);
        }
        if (bVarB.g(gVar) || f11 != null) {
            bVarB.p(gVar, 6, C0105y.f1698a, f11);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 7, z);
        }
        if (bVarB.g(gVar) || Float.compare(f10, 0.0f) != 0) {
            bVarB.s(gVar, 8, f10);
        }
        if (bVarB.g(gVar) || num2 != null) {
            bVarB.p(gVar, 9, Af.H.f1573a, num2);
        }
        if (bVarB.g(gVar) || num != null) {
            bVarB.p(gVar, 10, Af.H.f1573a, num);
        }
        bVarB.c(gVar);
    }
}
