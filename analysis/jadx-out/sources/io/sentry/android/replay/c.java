package io.sentry.android.replay;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.C2060e;
import io.sentry.InterfaceC2078i1;
import io.sentry.U1;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC2078i1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f38738b = U3.f.I(Ae.j.f1684c, a.f38724c);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashSet f38739c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38740a;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("status_code");
        hashSet.add("method");
        hashSet.add("response_content_length");
        hashSet.add("request_content_length");
        hashSet.add("http.response_content_length");
        hashSet.add("http.request_content_length");
        f38739c = hashSet;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:59:0x019e  */
    /* JADX WARN: Type inference failed for: r3v5, types: [Ae.i, java.lang.Object] */
    @Override // io.sentry.InterfaceC2078i1
    public final io.sentry.rrweb.b o(C2060e c2060e) {
        String str;
        U1 u10;
        Object obj;
        String strC1;
        double dLongValue;
        double dLongValue2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (Qe.k.a(c2060e.f39007g, "http")) {
            Object obj2 = c2060e.f39006f.get("url");
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            if (str2 != null && str2.length() != 0) {
                ConcurrentHashMap concurrentHashMap = c2060e.f39006f;
                Qe.k.d(concurrentHashMap, "data");
                if (concurrentHashMap.containsKey("http.start_timestamp")) {
                    ConcurrentHashMap concurrentHashMap2 = c2060e.f39006f;
                    Qe.k.d(concurrentHashMap2, "data");
                    if (concurrentHashMap2.containsKey("http.end_timestamp")) {
                        Object obj3 = c2060e.f39006f.get("http.start_timestamp");
                        Object obj4 = c2060e.f39006f.get("http.end_timestamp");
                        io.sentry.rrweb.l lVar = new io.sentry.rrweb.l();
                        lVar.f39412b = c2060e.a().getTime();
                        lVar.f39436d = "resource.http";
                        Object obj5 = c2060e.f39006f.get("url");
                        Qe.k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                        lVar.f39437e = (String) obj5;
                        if (obj3 instanceof Double) {
                            dLongValue = ((Number) obj3).doubleValue();
                        } else {
                            Qe.k.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            dLongValue = ((Long) obj3).longValue();
                        }
                        lVar.f39438f = dLongValue / 1000.0d;
                        if (obj4 instanceof Double) {
                            dLongValue2 = ((Number) obj4).doubleValue();
                        } else {
                            Qe.k.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            dLongValue2 = ((Long) obj4).longValue();
                        }
                        lVar.f39439g = dLongValue2 / 1000.0d;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        ConcurrentHashMap concurrentHashMap3 = c2060e.f39006f;
                        Qe.k.d(concurrentHashMap3, "breadcrumb.data");
                        for (Map.Entry entry : concurrentHashMap3.entrySet()) {
                            String str3 = (String) entry.getKey();
                            Object value = entry.getValue();
                            if (f38739c.contains(str3)) {
                                Qe.k.d(str3, "key");
                                String strV0 = Ze.u.v0(str3, "content_length", "body_size");
                                linkedHashMap2.put(((Ze.l) f38738b.getValue()).b(Ze.n.b1(strV0, PushConstantsImpl.KEY_SEPARATOR, strV0), b.f38735c), value);
                            }
                        }
                        lVar.f39440h = new ConcurrentHashMap(linkedHashMap2);
                        return lVar;
                    }
                }
            }
        } else {
            String str4 = "navigation";
            if (Qe.k.a(c2060e.f39005e, "navigation") && Qe.k.a(c2060e.f39007g, "app.lifecycle")) {
                str4 = "app." + c2060e.f39006f.get("state");
            } else if (Qe.k.a(c2060e.f39005e, "navigation") && Qe.k.a(c2060e.f39007g, "device.orientation")) {
                str4 = c2060e.f39007g;
                Qe.k.b(str4);
                Object obj6 = c2060e.f39006f.get("position");
                if (Qe.k.a(obj6, "landscape") || Qe.k.a(obj6, "portrait")) {
                    linkedHashMap.put("position", obj6);
                }
            } else if (Qe.k.a(c2060e.f39005e, "navigation")) {
                if (Qe.k.a(c2060e.f39006f.get("state"), "resumed")) {
                    Object obj7 = c2060e.f39006f.get("screen");
                    String str5 = obj7 instanceof String ? (String) obj7 : null;
                    if (str5 != null) {
                        strC1 = Ze.n.c1('.', str5, str5);
                    } else {
                        strC1 = null;
                    }
                } else {
                    ConcurrentHashMap concurrentHashMap4 = c2060e.f39006f;
                    Qe.k.d(concurrentHashMap4, "breadcrumb.data");
                    if (concurrentHashMap4.containsKey(RemoteMessageConst.TO)) {
                        Object obj8 = c2060e.f39006f.get(RemoteMessageConst.TO);
                        if (obj8 instanceof String) {
                            strC1 = (String) obj8;
                        } else {
                            strC1 = null;
                        }
                    } else {
                        strC1 = null;
                    }
                }
                if (strC1 != null) {
                    linkedHashMap.put(RemoteMessageConst.TO, strC1);
                }
            } else if (Qe.k.a(c2060e.f39007g, "ui.click")) {
                Object obj9 = c2060e.f39006f.get("view.id");
                if (obj9 == null && (obj9 = c2060e.f39006f.get("view.tag")) == null) {
                    obj9 = c2060e.f39006f.get("view.class");
                }
                str = obj9 instanceof String ? (String) obj9 : null;
                if (str != null) {
                    ConcurrentHashMap concurrentHashMap5 = c2060e.f39006f;
                    Qe.k.d(concurrentHashMap5, "breadcrumb.data");
                    linkedHashMap.putAll(concurrentHashMap5);
                    str4 = "ui.tap";
                    u10 = null;
                    if (str4 != null && str4.length() != 0) {
                        io.sentry.rrweb.a aVar = new io.sentry.rrweb.a();
                        aVar.f39412b = c2060e.a().getTime();
                        aVar.f39404d = c2060e.a().getTime() / 1000.0d;
                        aVar.f39405e = "default";
                        aVar.f39406f = str4;
                        aVar.f39407g = str;
                        aVar.f39408h = u10;
                        aVar.f39409i = new ConcurrentHashMap(linkedHashMap);
                        return aVar;
                    }
                }
            } else if (Qe.k.a(c2060e.f39005e, "system") && Qe.k.a(c2060e.f39007g, "network.event")) {
                if (!Qe.k.a(c2060e.f39006f.get("action"), "NETWORK_LOST")) {
                    ConcurrentHashMap concurrentHashMap6 = c2060e.f39006f;
                    Qe.k.d(concurrentHashMap6, "breadcrumb.data");
                    if (concurrentHashMap6.containsKey("network_type")) {
                        Object obj10 = c2060e.f39006f.get("network_type");
                        String str6 = obj10 instanceof String ? (String) obj10 : null;
                        obj = (str6 == null || str6.length() == 0) ? "offline" : c2060e.f39006f.get("network_type");
                    }
                }
                linkedHashMap.put("state", obj);
                if (!Qe.k.a(this.f38740a, linkedHashMap.get("state"))) {
                    Object obj11 = linkedHashMap.get("state");
                    this.f38740a = obj11 instanceof String ? (String) obj11 : null;
                    str4 = "device.connectivity";
                }
            } else {
                if (Qe.k.a(c2060e.f39006f.get("action"), "BATTERY_CHANGED")) {
                    ConcurrentHashMap concurrentHashMap7 = c2060e.f39006f;
                    Qe.k.d(concurrentHashMap7, "breadcrumb.data");
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (Map.Entry entry2 : concurrentHashMap7.entrySet()) {
                        String str7 = (String) entry2.getKey();
                        if (Qe.k.a(str7, "level") || Qe.k.a(str7, "charging")) {
                            linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    linkedHashMap.putAll(linkedHashMap3);
                    str4 = "device.battery";
                } else {
                    str4 = c2060e.f39007g;
                    str = c2060e.f39004d;
                    u10 = c2060e.f39009i;
                    ConcurrentHashMap concurrentHashMap8 = c2060e.f39006f;
                    Qe.k.d(concurrentHashMap8, "breadcrumb.data");
                    linkedHashMap.putAll(concurrentHashMap8);
                }
                if (str4 != null) {
                    io.sentry.rrweb.a aVar2 = new io.sentry.rrweb.a();
                    aVar2.f39412b = c2060e.a().getTime();
                    aVar2.f39404d = c2060e.a().getTime() / 1000.0d;
                    aVar2.f39405e = "default";
                    aVar2.f39406f = str4;
                    aVar2.f39407g = str;
                    aVar2.f39408h = u10;
                    aVar2.f39409i = new ConcurrentHashMap(linkedHashMap);
                    return aVar2;
                }
            }
            str = null;
            u10 = null;
            if (str4 != null) {
                io.sentry.rrweb.a aVar3 = new io.sentry.rrweb.a();
                aVar3.f39412b = c2060e.a().getTime();
                aVar3.f39404d = c2060e.a().getTime() / 1000.0d;
                aVar3.f39405e = "default";
                aVar3.f39406f = str4;
                aVar3.f39407g = str;
                aVar3.f39408h = u10;
                aVar3.f39409i = new ConcurrentHashMap(linkedHashMap);
                return aVar3;
            }
        }
        return null;
    }
}
