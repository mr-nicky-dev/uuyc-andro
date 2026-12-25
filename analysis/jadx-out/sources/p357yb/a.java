package p357yb;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.i0;
import Df.s;
import Qe.k;
import Qe.w;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import fa.h;
import java.util.Map;
import og.c;
import p011ab.B;
import p011ab.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f48978f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f48979g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, int i7, String str2) {
        super("/api/v1/member/trial", G.POST);
        k.e(str, "activityId");
        k.e(str2, "popupId");
        this.f48977e = str;
        this.f48978f = i7;
        this.f48979g = str2;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        s sVar = h.f36221a;
        Map mapF = z.F(new l(ConstantsAPI.WXWebPage.KEY_ACTIVITY_ID, this.f48977e), new l("expected_days", Integer.valueOf(this.f48978f)), new l("popup_id", this.f48979g));
        try {
            s sVar2 = h.f36221a;
            p296u8.a aVar = sVar2.f4827b;
            i0 i0Var = i0.f3915a;
            return sVar2.d(new Cf.B(F.h.B(aVar, w.a(Object.class)), 1), mapF);
        } catch (IllegalArgumentException unused) {
            return c.T(mapF).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapF);
            if (strQ == null) {
                strQ = "";
            }
            p284tb.a.c("JsonIO", strQ, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }
}
