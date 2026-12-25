package p057dc;

import A0.AbstractC0055b;
import Af.B;
import Af.C0084c;
import Af.i0;
import Bf.s;
import Ya.A;
import Ya.F;
import da.h;
import java.util.ArrayList;
import java.util.Map;
import p179m5.a;
import p357ye.k;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f32580e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f32581f;

    public b(Map map) {
        super("/api/v1/tool/configures_with_version", F.POST);
        this.f32581f = map;
    }

    @Override // Ya.AbstractC0968e
    public String c() {
        switch (this.f32580e) {
            case 0:
                s sVar = h.f32575a;
                Map map = this.f32581f;
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    arrayList.add(x.T(new k("name", entry.getKey()), new k("version", entry.getValue())));
                }
                Map mapS = x.S(new k("configures", arrayList));
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    return sVar2.d(new B(new C0084c(new B(i0.f1636a, 1)), 1), mapS);
                } catch (IllegalArgumentException unused) {
                    return a.d0(mapS).toString();
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapS);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e5);
                    p pVar = p010aa.b.f17322a;
                    return "";
                }
            default:
                return super.c();
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f32580e) {
            case 1:
                return this.f32581f;
            case 2:
                return this.f32581f;
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str) {
        super("/api/v2/app/pin/of/device/".concat(str), F.GET);
        Oe.k.e(str, "deviceId");
        this.f32581f = x.S(new k("limit", 0));
    }

    public b(long j) {
        super("/api/v1/app/global/control_info_url", F.GET);
        this.f32581f = j > 0 ? x.S(new k("last_fetched_at", Long.valueOf(j))) : null;
    }
}
