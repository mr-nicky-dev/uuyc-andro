package p057dc;

import A0.AbstractC0055b;
import Af.B;
import Af.C0084c;
import Af.i0;
import Bf.s;
import Ed.f;
import Ed.i;
import Oe.k;
import Oe.w;
import Ya.A;
import Ya.C0964a;
import Ya.F;
import Ya.G;
import com.heytap.mcssdk.constant.a;
import da.h;
import java.util.ArrayList;
import java.util.Map;
import p010aa.b;
import p032c0.c0;
import p141ja.C2140c;
import p154ka.l0;
import p298ub.EnumC2633e;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f32582e = 7;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f32583f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, Long l10) {
        super("/api/v1/cloud_pc/recommend/games/".concat(str), F.GET);
        k.e(str, "groupType");
        this.f32583f = l10;
    }

    @Override // Ya.AbstractC0968e
    public C0964a b() {
        switch (this.f32582e) {
            case 1:
                return G.a(a.f25238d, true);
            default:
                return super.b();
        }
    }

    @Override // Ya.AbstractC0968e
    public String c() {
        int i10 = this.f32582e;
        Object obj = this.f32583f;
        String string = "";
        switch (i10) {
            case 1:
                s sVar = h.f32575a;
                C2140c c2140c = (C2140c) obj;
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    return sVar2.d(C2140c.Companion.serializer(), c2140c);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(c2140c).toString();
                    return string;
                } catch (Exception e5) {
                    String strB = w.a(c2140c.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = b.f17322a;
                    return string;
                }
            case 2:
            case 6:
            default:
                return super.c();
            case 3:
                s sVar3 = h.f32575a;
                l0 l0Var = (l0) obj;
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    return sVar4.d(l0.Companion.serializer(), l0Var);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(l0Var).toString();
                    return string;
                } catch (Exception e8) {
                    String strB2 = w.a(l0Var.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar2 = b.f17322a;
                    return string;
                }
            case 4:
                s sVar5 = h.f32575a;
                p244qc.c cVar = (p244qc.c) obj;
                try {
                    s sVar6 = h.f32575a;
                    sVar6.getClass();
                    return sVar6.d(p244qc.c.Companion.serializer(), cVar);
                } catch (IllegalArgumentException unused3) {
                    string = p179m5.a.d0(cVar).toString();
                    return string;
                } catch (Exception e10) {
                    String strB3 = w.a(cVar.getClass()).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p257rb.a.c("JsonIO", strB3, e10);
                    p pVar3 = b.f17322a;
                    return string;
                }
            case 5:
                s sVar7 = h.f32575a;
                Map mapS = x.S(new p357ye.k("sequence", (ArrayList) obj));
                try {
                    s sVar8 = h.f32575a;
                    sVar8.getClass();
                    return sVar8.d(new B(new C0084c(i0.f1636a), 1), mapS);
                } catch (IllegalArgumentException unused4) {
                    string = p179m5.a.d0(mapS).toString();
                    return string;
                } catch (Exception e11) {
                    String strQ = AbstractC0055b.q(mapS);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e11);
                    p pVar4 = b.f17322a;
                    return string;
                }
            case 7:
                s sVar9 = h.f32575a;
                f fVar = (f) obj;
                try {
                    s sVar10 = h.f32575a;
                    sVar10.getClass();
                    return sVar10.d(f.Companion.serializer(), fVar);
                } catch (IllegalArgumentException unused5) {
                    string = p179m5.a.d0(fVar).toString();
                    return string;
                } catch (Exception e12) {
                    String strB4 = w.a(fVar.getClass()).b();
                    if (strB4 == null) {
                        strB4 = "";
                    }
                    p257rb.a.c("JsonIO", strB4, e12);
                    p pVar5 = b.f17322a;
                    return string;
                }
            case 8:
                s sVar11 = h.f32575a;
                i iVar = (i) obj;
                try {
                    s sVar12 = h.f32575a;
                    sVar12.getClass();
                    return sVar12.d(i.Companion.serializer(), iVar);
                } catch (IllegalArgumentException unused6) {
                    string = p179m5.a.d0(iVar).toString();
                    return string;
                } catch (Exception e13) {
                    String strB5 = w.a(iVar.getClass()).b();
                    if (strB5 == null) {
                        strB5 = "";
                    }
                    p257rb.a.c("JsonIO", strB5, e13);
                    p pVar6 = b.f17322a;
                    return string;
                }
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f32582e) {
            case 0:
                return x.S(new p357ye.k("filetype", Integer.valueOf(((a) this.f32583f).f32579a)));
            case 2:
                Long l10 = (Long) this.f32583f;
                if (l10 != null) {
                    return x.S(new p357ye.k("last_request_ts", Long.valueOf(l10.longValue())));
                }
                return null;
            case 6:
                return c0.m("scene", ((EnumC2633e) this.f32583f).f47287a);
            default:
                return super.e();
        }
    }

    public c(a aVar) {
        super("/api/v1/tool/fp/token", F.GET);
        this.f32583f = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, C2140c c2140c) {
        super("/api/v1/cloud_pc/boot/".concat(str), F.POST);
        k.e(str, "deviceId");
        this.f32583f = c2140c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, p244qc.c cVar) {
        super("/api/v1/transport/" + str + "/rpc/request", F.POST);
        k.e(str, "deviceId");
        this.f32583f = cVar;
    }

    public c(i iVar) {
        super("/api/v1/keymapping/add", F.POST);
        this.f32583f = iVar;
    }

    public c(f fVar) {
        super("/api/v1/keymapping/update", F.POST);
        this.f32583f = fVar;
    }

    public c(l0 l0Var) {
        super("/api/v1/cloud_pc/network/speed", F.POST);
        this.f32583f = l0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(EnumC2633e enumC2633e) {
        super("/api/v1/campaign/strategies", F.GET);
        k.e(enumC2633e, "scene");
        this.f32583f = enumC2633e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, ArrayList arrayList) {
        super("/api/v1/device/" + str + "/preferences/tools", F.PUT);
        k.e(str, "deviceId");
        this.f32583f = arrayList;
    }
}
