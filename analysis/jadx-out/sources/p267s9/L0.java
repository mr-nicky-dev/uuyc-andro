package p267s9;

import A0.AbstractC0055b;
import F0.C0449m;
import F0.C0457q;
import F0.W;
import N0.e;
import Ne.a;
import Ne.h;
import Oe.k;
import Qe.b;
import S0.m;
import S0.p;
import Ud.F;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import java.util.Set;
import k1.C;
import p068e9.G1;
import p146k0.c;
import p235q0.d;
import p297ua.C2627y;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L0 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f44986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f44987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f44988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f44989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ J0 f44990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f44991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ G1 f44992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Set f44993h;

    public L0(List list, Object obj, List list2, String str, J0 j10, boolean z, G1 g10, Set set) {
        this.f44986a = list;
        this.f44987b = obj;
        this.f44988c = list2;
        this.f44989d = str;
        this.f44990e = j10;
        this.f44991f = z;
        this.f44992g = g10;
        this.f44993h = set;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        d dVarD;
        a aVar;
        e eVar;
        a aVar2;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i10 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i10 |= c0457q.d(iIntValue) ? 32 : 16;
        }
        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
            C2627y c2627y = (C2627y) this.f44986a.get(iIntValue);
            c0457q.Y(-955779814);
            String str = c2627y.f47166a;
            String str2 = c2627y.f47180q;
            String strW = AbstractC0055b.w(str, Constants.COLON_SEPARATOR, str2);
            boolean zA = k.a(this.f44987b, strW);
            List list = this.f44988c;
            if (iIntValue == 0 && iIntValue == D5.a.F(list)) {
                dVarD = p235q0.e.b(10);
            } else if (iIntValue == 0) {
                float f10 = 10;
                dVarD = p235q0.e.d(f10, f10, 0.0f, 0.0f, 12);
            } else if (iIntValue == D5.a.F(list)) {
                float f11 = 10;
                dVarD = p235q0.e.d(0.0f, 0.0f, f11, f11, 3);
            } else {
                dVarD = null;
            }
            String str3 = c2627y.f47166a;
            if (str3 == null) {
                str3 = c2627y.f47173h;
            }
            p pVarM = m.f12599b;
            p pVarA = androidx.compose.ui.platform.a.a(pVarM, "deviceAppManage.appRow." + str3);
            W w4 = C0449m.f5495a;
            J0 j10 = this.f44990e;
            if (zA) {
                c0457q.Y(-30803569);
                p pVarD = S0.a.d(pVarM, 1.0f);
                boolean zH = c0457q.h(j10);
                Object objM = c0457q.M();
                if (zH || objM == w4) {
                    objM = new Bc.h(9, j10);
                    c0457q.i0(objM);
                }
                pVarM = androidx.compose.ui.graphics.a.a(pVarD, (Ne.d) objM);
                c0457q.p(false);
            } else if (dVarD != null) {
                c0457q.Y(-30794010);
                c0457q.p(false);
                pVarM = b.m(pVarM, dVarD);
            } else {
                c0457q.Y(-30792384);
                c0457q.p(false);
            }
            p pVarF = pVarA.f(pVarM);
            boolean z = this.f44991f;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zG = c0457q.g(z) | c0457q.h(j10) | c0457q.f(strW);
            Object objM2 = c0457q.M();
            if (zG || objM2 == w4) {
                objM2 = new F(z, j10, strW);
                c0457q.i0(objM2);
            }
            p pVarC = C.c(pVarF, boolValueOf, strW, (PointerInputEventHandler) objM2);
            e eVar2 = z ? AbstractC2491u0.f45714p : null;
            G1 g10 = this.f44992g;
            if (z) {
                c0457q.Y(-953722996);
                boolean zH2 = c0457q.h(g10) | c0457q.h(c2627y);
                Object objM3 = c0457q.M();
                if (zH2 || objM3 == w4) {
                    objM3 = new K0(g10, c2627y, 0);
                    c0457q.i0(objM3);
                }
                aVar = (a) objM3;
                c0457q.p(false);
            } else {
                c0457q.Y(-953687099);
                c0457q.p(false);
                aVar = null;
            }
            if (z) {
                eVar = AbstractC2491u0.f45715q;
            } else {
                eVar = (str2 == null || !l.k0(this.f44993h, str2)) ? null : AbstractC2491u0.f45716r;
            }
            float f12 = z ? 82 : 54;
            boolean z2 = iIntValue < D5.a.F(list);
            if (z) {
                c0457q.Y(-952958971);
                c0457q.p(false);
                aVar2 = null;
            } else {
                c0457q.Y(-952947283);
                boolean zH3 = c0457q.h(g10) | c0457q.h(c2627y);
                Object objM4 = c0457q.M();
                if (zH3 || objM4 == w4) {
                    objM4 = new K0(g10, c2627y, 1);
                    c0457q.i0(objM4);
                }
                aVar2 = (a) objM4;
                c0457q.p(false);
            }
            F0.Q(c2627y, this.f44989d, pVarC, false, eVar2, aVar, eVar, f12, z2, aVar2, c0457q, 8, 8);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
