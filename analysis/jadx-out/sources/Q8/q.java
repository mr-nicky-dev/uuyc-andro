package Q8;

import com.remote.app.BlinkApplication;
import ef.C1853c0;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements p228pa.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11696a;

    public /* synthetic */ q(int i10) {
        this.f11696a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0085  */
    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    @Override // p228pa.a
    public final p228pa.e a(p111ha.p pVar) {
        Object objA;
        String string;
        String strS;
        Bf.m mVar;
        int i10 = this.f11696a;
        p228pa.d dVar = p228pa.d.f43097a;
        Ce.d dVar2 = null;
        switch (i10) {
            case 0:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(p044cc.d.f22519b, "消息中心", null, 28));
                return dVar;
            case 1:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Fd.a.p((Fd.a) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null), "topup_pc_pop", null, null, null, 14);
                return dVar;
            case 2:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Fd.a aVar4 = (Fd.a) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null);
                String strF = u.f(pVar, "tab");
                String strF2 = u.f(pVar, "source");
                String strF3 = u.f(pVar, "source_detail");
                String strF4 = u.f(pVar, "source_detail_parameter");
                LinkedHashMap linkedHashMap = pVar.f37020g;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (!v.f11721a.contains((String) entry.getKey())) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                aVar4.m(strF, strF2, strF3, strF4, linkedHashMap2);
                return dVar;
            case 3:
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar5.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).l(pVar.f37020g);
                return dVar;
            case 4:
                p295u8.a aVar6 = jg.a.f39813b;
                if (aVar6 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p256ra.c) ((sg.a) aVar6.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).l().b(pVar.toString());
                return dVar;
            default:
                String string2 = p000a.a.x().toString();
                String strB = p111ha.i.b();
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                p114he.c.G(C1853c0.f34858a, new T9.d(string2, dVar2, 3));
                p156kc.i.i(string2, null, strB);
                String str = p044cc.d.f22518a;
                Bf.z zVarF = p156kc.i.f(p156kc.a.f40699p);
                if (zVarF != null && (mVar = (Bf.m) zVarF.get("data")) != null) {
                    try {
                        Bf.s sVar = da.h.f32575a;
                        sVar.getClass();
                        objA = sVar.a(Bf.z.Companion.serializer(), mVar);
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", mVar.toString(), e5);
                        objA = null;
                    }
                    break;
                } else {
                    objA = null;
                }
                Bf.z zVar = (Bf.z) objA;
                if (zVar != null && (strS = p179m5.a.S(zVar, "custom_service_url", null)) != null && (string = Xe.o.V0(strS).toString()) != null) {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string == null) {
                        if (p044cc.g.b()) {
                            string = "https://uuyc-aide-customer.webapp.163.com";
                        } else {
                            string = "https://uuyc-aide-customer-test.webapp.163.com";
                        }
                    }
                } else if (p044cc.g.b()) {
                    string = "https://uuyc-aide-customer.webapp.163.com";
                } else {
                    string = "https://uuyc-aide-customer-test.webapp.163.com";
                }
                p111ha.p pVar2 = new p111ha.p(string);
                for (Map.Entry entry2 : pVar.f37020g.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    String str3 = (String) p370ze.l.q0((List) entry2.getValue());
                    if (str3 != null) {
                        pVar2.a(str2, str3, false);
                    }
                }
                pVar2.g("collect_id", string2);
                pVar2.g("system_version", String.valueOf(p010aa.b.f()));
                pVar2.g("device_model", p010aa.b.d());
                pVar2.g("Fb-Extra-Info-log_collect_id", string2);
                pVar2.g("Fb-Extra-Info-controller_device_id", strB);
                pVar2.g("Fb-Extra-Info-client_revision", p010aa.b.f17333n);
                p295u8.a aVar7 = jg.a.f39813b;
                if (aVar7 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                List listB = ((p256ra.c) ((sg.a) aVar7.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).k().b();
                String str4 = (String) p370ze.l.q0(listB);
                if (str4 != null) {
                    pVar2.g("Fb-Extra-Info-controlled_device_id_1", str4);
                    String str5 = (String) p370ze.l.r0(1, listB);
                    if (str5 != null) {
                        if (str5.equals(str4)) {
                            str5 = null;
                        }
                        if (str5 != null) {
                            pVar2.g("Fb-Extra-Info-controlled_device_id_2", str5);
                        }
                    }
                }
                p295u8.a aVar8 = jg.a.f39813b;
                if (aVar8 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar8.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).c(new G7.e(pVar2.toString(), "在线客服", null, 24));
                return dVar;
        }
    }
}
