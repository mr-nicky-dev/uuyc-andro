package Bd;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.C0260c;
import Cf.i0;
import Df.s;
import Gd.f;
import Gd.i;
import Qe.k;
import Qe.w;
import com.meizu.cloud.pushsdk.handler.e;
import fa.h;
import java.util.ArrayList;
import java.util.Map;
import og.c;
import p011ab.B;
import p011ab.C1080a;
import p011ab.G;
import p011ab.H;
import p087fc.b;
import p169la.C2175c;
import p184ma.l0;
import p325wb.EnumC2681e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2566e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f2567f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, Long l10) {
        super("/api/v1/cloud_pc/recommend/games/".concat(str), G.GET);
        k.e(str, "groupType");
        this.f2567f = l10;
    }

    @Override // p011ab.AbstractC1085f
    public C1080a b() {
        switch (this.f2566e) {
            case 3:
                return H.a(com.heytap.mcssdk.constant.a.f24471d, true);
            default:
                return super.b();
        }
    }

    @Override // p011ab.AbstractC1085f
    public String c() {
        int i7 = this.f2566e;
        Object obj = this.f2567f;
        String string = "";
        switch (i7) {
            case 0:
                s sVar = h.f36221a;
                f fVar = (f) obj;
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    return sVar2.d(f.Companion.serializer(), fVar);
                } catch (IllegalArgumentException unused) {
                    string = c.T(fVar).toString();
                    return string;
                } catch (Exception e5) {
                    String strB = w.a(fVar.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    return string;
                }
            case 1:
                s sVar3 = h.f36221a;
                i iVar = (i) obj;
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    return sVar4.d(i.Companion.serializer(), iVar);
                } catch (IllegalArgumentException unused2) {
                    string = c.T(iVar).toString();
                    return string;
                } catch (Exception e8) {
                    String strB2 = w.a(iVar.getClass()).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    return string;
                }
            case 2:
            case 4:
            default:
                return super.c();
            case 3:
                s sVar5 = h.f36221a;
                C2175c c2175c = (C2175c) obj;
                try {
                    s sVar6 = h.f36221a;
                    sVar6.getClass();
                    return sVar6.d(C2175c.Companion.serializer(), c2175c);
                } catch (IllegalArgumentException unused3) {
                    string = c.T(c2175c).toString();
                    return string;
                } catch (Exception e10) {
                    String strB3 = w.a(c2175c.getClass()).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p284tb.a.c("JsonIO", strB3, e10);
                    q qVar3 = p042ca.c.f21783a;
                    return string;
                }
            case 5:
                s sVar7 = h.f36221a;
                l0 l0Var = (l0) obj;
                try {
                    s sVar8 = h.f36221a;
                    sVar8.getClass();
                    return sVar8.d(l0.Companion.serializer(), l0Var);
                } catch (IllegalArgumentException unused4) {
                    string = c.T(l0Var).toString();
                    return string;
                } catch (Exception e11) {
                    String strB4 = w.a(l0Var.getClass()).b();
                    if (strB4 == null) {
                        strB4 = "";
                    }
                    p284tb.a.c("JsonIO", strB4, e11);
                    q qVar4 = p042ca.c.f21783a;
                    return string;
                }
            case 6:
                s sVar9 = h.f36221a;
                p271sc.c cVar = (p271sc.c) obj;
                try {
                    s sVar10 = h.f36221a;
                    sVar10.getClass();
                    return sVar10.d(p271sc.c.Companion.serializer(), cVar);
                } catch (IllegalArgumentException unused5) {
                    string = c.T(cVar).toString();
                    return string;
                } catch (Exception e12) {
                    String strB5 = w.a(cVar.getClass()).b();
                    if (strB5 == null) {
                        strB5 = "";
                    }
                    p284tb.a.c("JsonIO", strB5, e12);
                    q qVar5 = p042ca.c.f21783a;
                    return string;
                }
            case 7:
                s sVar11 = h.f36221a;
                Map mapE = z.E(new l("sequence", (ArrayList) obj));
                try {
                    s sVar12 = h.f36221a;
                    sVar12.getClass();
                    return sVar12.d(new Cf.B(new C0260c(i0.f3915a), 1), mapE);
                } catch (IllegalArgumentException unused6) {
                    string = c.T(mapE).toString();
                    return string;
                } catch (Exception e13) {
                    String strQ = AbstractC0055b.q(mapE);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p284tb.a.c("JsonIO", strQ, e13);
                    q qVar6 = p042ca.c.f21783a;
                    return string;
                }
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f2566e) {
            case 2:
                return z.E(new l("filetype", Integer.valueOf(((b) this.f2567f).f36231a)));
            case 4:
                Long l10 = (Long) this.f2567f;
                if (l10 != null) {
                    return z.E(new l("last_request_ts", Long.valueOf(l10.longValue())));
                }
                return null;
            case 8:
                return e.m("scene", ((EnumC2681e) this.f2567f).f48329a);
            default:
                return super.e();
        }
    }

    public a(b bVar) {
        super("/api/v1/tool/fp/token", G.GET);
        this.f2567f = bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, C2175c c2175c) {
        super("/api/v1/cloud_pc/boot/".concat(str), G.POST);
        k.e(str, "deviceId");
        this.f2567f = c2175c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, p271sc.c cVar) {
        super("/api/v1/transport/" + str + "/rpc/request", G.POST);
        k.e(str, "deviceId");
        this.f2567f = cVar;
    }

    public a(i iVar) {
        super("/api/v1/keymapping/add", G.POST);
        this.f2567f = iVar;
    }

    public a(f fVar) {
        super("/api/v1/keymapping/update", G.POST);
        this.f2567f = fVar;
    }

    public a(l0 l0Var) {
        super("/api/v1/cloud_pc/network/speed", G.POST);
        this.f2567f = l0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(EnumC2681e enumC2681e) {
        super("/api/v1/campaign/strategies", G.GET);
        k.e(enumC2681e, "scene");
        this.f2567f = enumC2681e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, ArrayList arrayList) {
        super("/api/v1/device/" + str + "/preferences/tools", G.PUT);
        k.e(str, "deviceId");
        this.f2567f = arrayList;
    }
}
