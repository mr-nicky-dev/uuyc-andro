package L8;

import A0.AbstractC0055b;
import Af.i0;
import B.AbstractC0111e;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends Ya.A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8847e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8848f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(String str, int i10) {
        super("/api/v1/release/trigger/" + str + "/update", Ya.F.POST);
        Oe.k.e(str, "deviceId");
        this.f8847e = 1;
        this.f8848f = i10;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        String string;
        Bf.s sVar = da.h.f32575a;
        p357ye.k kVar = new p357ye.k(com.heytap.mcssdk.constant.b.f25274b, Integer.valueOf(this.f8847e));
        Map mapS = p370ze.x.S(new p357ye.k("updateType", Integer.valueOf(this.f8848f)));
        try {
            Bf.s sVar2 = da.h.f32575a;
            sVar2.getClass();
            i0 i0Var = i0.f1636a;
            string = sVar2.d(new Af.B(Af.H.f1573a, 1), mapS);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(mapS).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapS);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p357ye.p pVar = p010aa.b.f17322a;
            string = "";
        }
        Map mapT = p370ze.x.T(kVar, new p357ye.k(PushConstants.EXTRA, string));
        try {
            Bf.s sVar3 = da.h.f32575a;
            p295u8.a aVar = sVar3.f3041b;
            i0 i0Var2 = i0.f1636a;
            return sVar3.d(new Af.B(AbstractC0111e.y(aVar, Oe.w.a(Object.class)), 1), mapT);
        } catch (IllegalArgumentException unused2) {
            return p179m5.a.d0(mapT).toString();
        } catch (Exception e8) {
            String strQ2 = AbstractC0055b.q(mapT);
            if (strQ2 == null) {
                strQ2 = "";
            }
            p257rb.a.c("JsonIO", strQ2, e8);
            p357ye.p pVar2 = p010aa.b.f17322a;
            return "";
        }
    }
}
