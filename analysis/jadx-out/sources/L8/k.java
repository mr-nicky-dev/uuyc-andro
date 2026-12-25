package L8;

import A0.AbstractC0055b;
import Af.C0084c;
import Af.i0;
import B.AbstractC0111e;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import p297ua.C2609f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Ya.A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f8869e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f8870f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f8871g;

    public k(EnumC0591g enumC0591g, String str, Integer num) {
        super("/api/v1/device/share/saved/".concat(enumC0591g.f8864a), Ya.F.GET);
        this.f8870f = str;
        this.f8871g = num;
    }

    @Override // Ya.AbstractC0968e
    public String c() {
        int i10 = this.f8869e;
        Object obj = this.f8871g;
        Serializable serializable = this.f8870f;
        String string = "";
        switch (i10) {
            case 1:
                Bf.s sVar = da.h.f32575a;
                Map mapT = p370ze.x.T(new p357ye.k("ordered_dapp_ids", (ArrayList) serializable), new p357ye.k("delete_dapp_ids", (ArrayList) obj));
                try {
                    Bf.s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    return sVar2.d(new Af.B(new C0084c(i0.f1636a), 1), mapT);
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
            case 2:
                Bf.s sVar3 = da.h.f32575a;
                Map mapT2 = p370ze.x.T(new p357ye.k("publisher_device_id", (String) serializable), new p357ye.k("app_flag", (C2609f) obj));
                try {
                    Bf.s sVar4 = da.h.f32575a;
                    p295u8.a aVar = sVar4.f3041b;
                    i0 i0Var = i0.f1636a;
                    return sVar4.d(new Af.B(AbstractC0111e.y(aVar, Oe.w.a(Object.class)), 1), mapT2);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(mapT2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapT2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p257rb.a.c("JsonIO", strQ2, e8);
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    return string;
                }
            default:
                return super.c();
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f8869e) {
            case 0:
                Ae.g gVar = new Ae.g();
                String str = (String) this.f8870f;
                if (str != null) {
                    gVar.put("cursor", str);
                }
                Integer num = (Integer) this.f8871g;
                if (num != null) {
                    gVar.put("limit", Integer.valueOf(num.intValue()));
                }
                return gVar.b();
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, C2609f c2609f) {
        super("/api/v1/room/app_flag", Ya.F.POST);
        Oe.k.e(str, "publisherDeviceId");
        Oe.k.e(c2609f, "appFlag");
        this.f8870f = str;
        this.f8871g = c2609f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, ArrayList arrayList, ArrayList arrayList2) {
        super("/api/v2/app/pin/of/device/".concat(str), Ya.F.POST);
        Oe.k.e(str, "deviceId");
        this.f8870f = arrayList;
        this.f8871g = arrayList2;
    }
}
