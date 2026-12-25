package p282t9;

import A0.AbstractC0055b;
import F0.C0487m;
import F0.C0495q;
import F0.W;
import N0.e;
import Pe.a;
import Pe.h;
import Qe.k;
import S0.m;
import S0.p;
import Wd.F;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import java.util.Set;
import k1.C;
import p085f9.G1;
import p145k0.c;
import p179m5.b;
import p233q0.d;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f45731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f45733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f45734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F0 f45735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f45736f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ G1 f45737g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Set f45738h;

    public H0(List list, Object obj, List list2, String str, F0 f10, boolean z, G1 g10, Set set) {
        this.f45731a = list;
        this.f45732b = obj;
        this.f45733c = list2;
        this.f45734d = str;
        this.f45735e = f10;
        this.f45736f = z;
        this.f45737g = g10;
        this.f45738h = set;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        d dVarD;
        a aVar;
        e eVar;
        a aVar2;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            C2675y c2675y = (C2675y) this.f45731a.get(iIntValue);
            c0495q.Y(-955779814);
            String str = c2675y.f48208a;
            String str2 = c2675y.f48222q;
            String strW = AbstractC0055b.w(str, Constants.COLON_SEPARATOR, str2);
            boolean zA = k.a(this.f45732b, strW);
            List list = this.f45733c;
            if (iIntValue == 0 && iIntValue == p143je.c.y(list)) {
                dVarD = p233q0.e.b(10);
            } else if (iIntValue == 0) {
                float f10 = 10;
                dVarD = p233q0.e.d(f10, f10, 0.0f, 0.0f, 12);
            } else if (iIntValue == p143je.c.y(list)) {
                float f11 = 10;
                dVarD = p233q0.e.d(0.0f, 0.0f, f11, f11, 3);
            } else {
                dVarD = null;
            }
            String str3 = c2675y.f48208a;
            if (str3 == null) {
                str3 = c2675y.f48215h;
            }
            p pVarS = m.f12646b;
            p pVarA = androidx.compose.ui.platform.a.a(pVarS, "deviceAppManage.appRow." + str3);
            W w4 = C0487m.f6177a;
            F0 f12 = this.f45735e;
            if (zA) {
                c0495q.Y(-30803569);
                p pVarD = S0.a.d(pVarS, 1.0f);
                boolean zH = c0495q.h(f12);
                Object objM = c0495q.M();
                if (zH || objM == w4) {
                    objM = new Dc.h(9, f12);
                    c0495q.i0(objM);
                }
                pVarS = androidx.compose.ui.graphics.a.a(pVarD, (Pe.d) objM);
                c0495q.p(false);
            } else if (dVarD != null) {
                c0495q.Y(-30794010);
                c0495q.p(false);
                pVarS = b.s(pVarS, dVarD);
            } else {
                c0495q.Y(-30792384);
                c0495q.p(false);
            }
            p pVarF = pVarA.f(pVarS);
            boolean z = this.f45736f;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zG = c0495q.g(z) | c0495q.h(f12) | c0495q.f(strW);
            Object objM2 = c0495q.M();
            if (zG || objM2 == w4) {
                objM2 = new F(z, f12, strW);
                c0495q.i0(objM2);
            }
            p pVarC = C.c(pVarF, boolValueOf, strW, (PointerInputEventHandler) objM2);
            e eVar2 = z ? AbstractC2511r0.f46467p : null;
            G1 g10 = this.f45737g;
            if (z) {
                c0495q.Y(-953722996);
                boolean zH2 = c0495q.h(g10) | c0495q.h(c2675y);
                Object objM3 = c0495q.M();
                if (zH2 || objM3 == w4) {
                    objM3 = new G0(g10, c2675y, 0);
                    c0495q.i0(objM3);
                }
                aVar = (a) objM3;
                c0495q.p(false);
            } else {
                c0495q.Y(-953687099);
                c0495q.p(false);
                aVar = null;
            }
            if (z) {
                eVar = AbstractC2511r0.f46468q;
            } else {
                eVar = (str2 == null || !Be.m.t0(this.f45738h, str2)) ? null : AbstractC2511r0.f46469r;
            }
            float f13 = z ? 82 : 54;
            boolean z2 = iIntValue < p143je.c.y(list);
            if (z) {
                c0495q.Y(-952958971);
                c0495q.p(false);
                aVar2 = null;
            } else {
                c0495q.Y(-952947283);
                boolean zH3 = c0495q.h(g10) | c0495q.h(c2675y);
                Object objM4 = c0495q.M();
                if (zH3 || objM4 == w4) {
                    objM4 = new G0(g10, c2675y, 1);
                    c0495q.i0(objM4);
                }
                aVar2 = (a) objM4;
                c0495q.p(false);
            }
            B0.Q(c2675y, this.f45734d, pVarC, false, eVar2, aVar, eVar, f13, z2, aVar2, c0495q, 8, 8);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
