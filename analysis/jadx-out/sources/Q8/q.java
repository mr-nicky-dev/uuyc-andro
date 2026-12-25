package Q8;

import com.remote.app.BlinkApplication;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p104gf.C1936c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements p255ra.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11708a;

    public /* synthetic */ q(int i7) {
        this.f11708a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0085  */
    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    @Override // p255ra.a
    public final p255ra.e a(p140ja.o oVar) {
        Object objA;
        String string;
        String strK;
        Df.m mVar;
        int i7 = this.f11708a;
        p255ra.d dVar = p255ra.d.f45008a;
        Ee.e eVar = null;
        switch (i7) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(p072ec.d.f33859b, "消息中心", null, 28));
                return dVar;
            case 1:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Hd.a.o((Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null), "topup_pc_pop", null, null, null, 14);
                return dVar;
            case 2:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Hd.a aVar4 = (Hd.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null);
                String strF = t.f(oVar, "tab");
                String strF2 = t.f(oVar, "source");
                String strF3 = t.f(oVar, "source_detail");
                String strF4 = t.f(oVar, "source_detail_parameter");
                LinkedHashMap linkedHashMap = oVar.f39841g;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (!u.f11730a.contains((String) entry.getKey())) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                aVar4.l(strF, strF2, strF3, strF4, linkedHashMap2);
                return dVar;
            case 3:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar5.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).k(oVar.f39841g);
                return dVar;
            case 4:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p283ta.c) ((ug.a) aVar6.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).k().b(oVar.toString());
                return dVar;
            default:
                String string2 = og.c.M().toString();
                String strB = p140ja.i.b();
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                p179m5.d.V(C1936c0.f36839a, new V9.d(string2, eVar, 3));
                p186mc.h.i(string2, null, strB);
                String str = p072ec.d.f33858a;
                Df.z zVarF = p186mc.h.f(p186mc.a.f42005p);
                if (zVarF != null && (mVar = (Df.m) zVarF.get("data")) != null) {
                    try {
                        Df.s sVar = fa.h.f36221a;
                        sVar.getClass();
                        objA = sVar.a(Df.z.Companion.serializer(), mVar);
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", mVar.toString(), e5);
                        objA = null;
                    }
                    break;
                } else {
                    objA = null;
                }
                Df.z zVar = (Df.z) objA;
                if (zVar != null && (strK = og.c.K(zVar, "custom_service_url", null)) != null && (string = Ze.n.m1(strK).toString()) != null) {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string == null) {
                        if (p072ec.g.b()) {
                            string = "https://uuyc-aide-customer.webapp.163.com";
                        } else {
                            string = "https://uuyc-aide-customer-test.webapp.163.com";
                        }
                    }
                } else if (p072ec.g.b()) {
                    string = "https://uuyc-aide-customer.webapp.163.com";
                } else {
                    string = "https://uuyc-aide-customer-test.webapp.163.com";
                }
                p140ja.o oVar2 = new p140ja.o(string);
                for (Map.Entry entry2 : oVar.f39841g.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    String str3 = (String) Be.m.z0((List) entry2.getValue());
                    if (str3 != null) {
                        oVar2.a(str2, str3, false);
                    }
                }
                oVar2.g("collect_id", string2);
                oVar2.g("system_version", String.valueOf(p042ca.c.f()));
                oVar2.g("device_model", p042ca.c.d());
                oVar2.g("Fb-Extra-Info-log_collect_id", string2);
                oVar2.g("Fb-Extra-Info-controller_device_id", strB);
                oVar2.g("Fb-Extra-Info-client_revision", p042ca.c.f21794n);
                p296u8.a aVar7 = lg.a.f41117b;
                if (aVar7 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                List listB = ((p283ta.c) ((ug.a) aVar7.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).j().b();
                String str4 = (String) Be.m.z0(listB);
                if (str4 != null) {
                    oVar2.g("Fb-Extra-Info-controlled_device_id_1", str4);
                    String str5 = (String) Be.m.A0(1, listB);
                    if (str5 != null) {
                        if (str5.equals(str4)) {
                            str5 = null;
                        }
                        if (str5 != null) {
                            oVar2.g("Fb-Extra-Info-controlled_device_id_2", str5);
                        }
                    }
                }
                p296u8.a aVar8 = lg.a.f41117b;
                if (aVar8 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar8.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).f(new G7.e(oVar2.toString(), "在线客服", null, 24));
                return dVar;
        }
    }
}
