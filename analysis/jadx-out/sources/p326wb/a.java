package p326wb;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import B.AbstractC0111e;
import Bf.s;
import Oe.k;
import Oe.w;
import Ya.A;
import Ya.F;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import da.h;
import java.util.Map;
import p010aa.b;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48027e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f48028f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f48029g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, int i10, String str2) {
        super("/api/v1/member/trial", F.POST);
        k.e(str, "activityId");
        k.e(str2, "popupId");
        this.f48027e = str;
        this.f48028f = i10;
        this.f48029g = str2;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        s sVar = h.f32575a;
        Map mapT = x.T(new p357ye.k(ConstantsAPI.WXWebPage.KEY_ACTIVITY_ID, this.f48027e), new p357ye.k("expected_days", Integer.valueOf(this.f48028f)), new p357ye.k("popup_id", this.f48029g));
        try {
            s sVar2 = h.f32575a;
            p295u8.a aVar = sVar2.f3041b;
            i0 i0Var = i0.f1636a;
            return sVar2.d(new B(AbstractC0111e.y(aVar, w.a(Object.class)), 1), mapT);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(mapT).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapT);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p pVar = b.f17322a;
            return "";
        }
    }
}
