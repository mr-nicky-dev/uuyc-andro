package L8;

import A0.AbstractC0055b;
import Af.C0084c;
import Af.i0;
import B.AbstractC0111e;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends Ya.A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f8878e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f8879f;

    public o(List list) {
        super("/api/v1/device/share/saved/favorites", Ya.F.POST);
        this.f8879f = list;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        int i10 = this.f8878e;
        List list = this.f8879f;
        String string = "";
        switch (i10) {
            case 0:
                Bf.s sVar = da.h.f32575a;
                Map mapT = p370ze.x.T(new p357ye.k("favorites", list), new p357ye.k("skip_invalid", Boolean.FALSE));
                try {
                    Bf.s sVar2 = da.h.f32575a;
                    p295u8.a aVar = sVar2.f3041b;
                    i0 i0Var = i0.f1636a;
                    return sVar2.d(new Af.B(AbstractC0111e.y(aVar, Oe.w.a(Object.class)), 1), mapT);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(mapT).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapT);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e5);
                    p357ye.p pVar = p010aa.b.f17322a;
                    return string;
                }
            default:
                Bf.s sVar3 = da.h.f32575a;
                Map mapS = p370ze.x.S(new p357ye.k("game_ids", list));
                try {
                    Bf.s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    return sVar4.d(new Af.B(new C0084c(i0.f1636a), 1), mapS);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(mapS).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapS);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p257rb.a.c("JsonIO", strQ2, e8);
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    return string;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(String str, List list) {
        super("/api/v1/app/pin/of/cpc_device/" + str + "/by_recommendation", Ya.F.POST);
        Oe.k.e(str, "deviceId");
        this.f8879f = list;
    }
}
