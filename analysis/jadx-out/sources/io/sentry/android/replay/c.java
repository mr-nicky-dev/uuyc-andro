package io.sentry.android.replay;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.C2057e;
import io.sentry.InterfaceC2075i1;
import io.sentry.U1;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC2075i1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f38446b = p179m5.a.J(p357ye.i.f48730c, a.f38432c);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashSet f38447c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38448a;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("status_code");
        hashSet.add("method");
        hashSet.add("response_content_length");
        hashSet.add("request_content_length");
        hashSet.add("http.response_content_length");
        hashSet.add("http.request_content_length");
        f38447c = hashSet;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:59:0x019e  */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, ye.h] */
    @Override // io.sentry.InterfaceC2075i1
    public final io.sentry.rrweb.b n(C2057e c2057e) {
        String str;
        U1 u10;
        Object obj;
        String strL0;
        double dLongValue;
        double dLongValue2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (Oe.k.a(c2057e.f38716g, "http")) {
            Object obj2 = c2057e.f38715f.get("url");
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            if (str2 != null && str2.length() != 0) {
                ConcurrentHashMap concurrentHashMap = c2057e.f38715f;
                Oe.k.d(concurrentHashMap, "data");
                if (concurrentHashMap.containsKey("http.start_timestamp")) {
                    ConcurrentHashMap concurrentHashMap2 = c2057e.f38715f;
                    Oe.k.d(concurrentHashMap2, "data");
                    if (concurrentHashMap2.containsKey("http.end_timestamp")) {
                        Object obj3 = c2057e.f38715f.get("http.start_timestamp");
                        Object obj4 = c2057e.f38715f.get("http.end_timestamp");
                        io.sentry.rrweb.l lVar = new io.sentry.rrweb.l();
                        lVar.f39123b = c2057e.a().getTime();
                        lVar.f39147d = "resource.http";
                        Object obj5 = c2057e.f38715f.get("url");
                        Oe.k.c(obj5, "null cannot be cast to non-null type kotlin.String");
                        lVar.f39148e = (String) obj5;
                        if (obj3 instanceof Double) {
                            dLongValue = ((Number) obj3).doubleValue();
                        } else {
                            Oe.k.c(obj3, "null cannot be cast to non-null type kotlin.Long");
                            dLongValue = ((Long) obj3).longValue();
                        }
                        lVar.f39149f = dLongValue / 1000.0d;
                        if (obj4 instanceof Double) {
                            dLongValue2 = ((Number) obj4).doubleValue();
                        } else {
                            Oe.k.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            dLongValue2 = ((Long) obj4).longValue();
                        }
                        lVar.f39150g = dLongValue2 / 1000.0d;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        ConcurrentHashMap concurrentHashMap3 = c2057e.f38715f;
                        Oe.k.d(concurrentHashMap3, "breadcrumb.data");
                        for (Map.Entry entry : concurrentHashMap3.entrySet()) {
                            String str3 = (String) entry.getKey();
                            Object value = entry.getValue();
                            if (f38447c.contains(str3)) {
                                Oe.k.d(str3, "key");
                                String strE0 = Xe.v.e0(str3, "content_length", "body_size");
                                linkedHashMap2.put(((Xe.m) f38446b.getValue()).b(Xe.o.K0(strE0, PushConstantsImpl.KEY_SEPARATOR, strE0), b.f38443c), value);
                            }
                        }
                        lVar.f39151h = new ConcurrentHashMap(linkedHashMap2);
                        return lVar;
                    }
                }
            }
        } else {
            String str4 = "navigation";
            if (Oe.k.a(c2057e.f38714e, "navigation") && Oe.k.a(c2057e.f38716g, "app.lifecycle")) {
                str4 = "app." + c2057e.f38715f.get("state");
            } else if (Oe.k.a(c2057e.f38714e, "navigation") && Oe.k.a(c2057e.f38716g, "device.orientation")) {
                str4 = c2057e.f38716g;
                Oe.k.b(str4);
                Object obj6 = c2057e.f38715f.get("position");
                if (Oe.k.a(obj6, "landscape") || Oe.k.a(obj6, "portrait")) {
                    linkedHashMap.put("position", obj6);
                }
            } else if (Oe.k.a(c2057e.f38714e, "navigation")) {
                if (Oe.k.a(c2057e.f38715f.get("state"), "resumed")) {
                    Object obj7 = c2057e.f38715f.get("screen");
                    String str5 = obj7 instanceof String ? (String) obj7 : null;
                    if (str5 != null) {
                        strL0 = Xe.o.L0('.', str5, str5);
                    } else {
                        strL0 = null;
                    }
                } else {
                    ConcurrentHashMap concurrentHashMap4 = c2057e.f38715f;
                    Oe.k.d(concurrentHashMap4, "breadcrumb.data");
                    if (concurrentHashMap4.containsKey(RemoteMessageConst.TO)) {
                        Object obj8 = c2057e.f38715f.get(RemoteMessageConst.TO);
                        if (obj8 instanceof String) {
                            strL0 = (String) obj8;
                        } else {
                            strL0 = null;
                        }
                    } else {
                        strL0 = null;
                    }
                }
                if (strL0 != null) {
                    linkedHashMap.put(RemoteMessageConst.TO, strL0);
                }
            } else if (Oe.k.a(c2057e.f38716g, "ui.click")) {
                Object obj9 = c2057e.f38715f.get("view.id");
                if (obj9 == null && (obj9 = c2057e.f38715f.get("view.tag")) == null) {
                    obj9 = c2057e.f38715f.get("view.class");
                }
                str = obj9 instanceof String ? (String) obj9 : null;
                if (str != null) {
                    ConcurrentHashMap concurrentHashMap5 = c2057e.f38715f;
                    Oe.k.d(concurrentHashMap5, "breadcrumb.data");
                    linkedHashMap.putAll(concurrentHashMap5);
                    str4 = "ui.tap";
                    u10 = null;
                    if (str4 != null && str4.length() != 0) {
                        io.sentry.rrweb.a aVar = new io.sentry.rrweb.a();
                        aVar.f39123b = c2057e.a().getTime();
                        aVar.f39115d = c2057e.a().getTime() / 1000.0d;
                        aVar.f39116e = "default";
                        aVar.f39117f = str4;
                        aVar.f39118g = str;
                        aVar.f39119h = u10;
                        aVar.f39120i = new ConcurrentHashMap(linkedHashMap);
                        return aVar;
                    }
                }
            } else if (Oe.k.a(c2057e.f38714e, "system") && Oe.k.a(c2057e.f38716g, "network.event")) {
                if (!Oe.k.a(c2057e.f38715f.get("action"), "NETWORK_LOST")) {
                    ConcurrentHashMap concurrentHashMap6 = c2057e.f38715f;
                    Oe.k.d(concurrentHashMap6, "breadcrumb.data");
                    if (concurrentHashMap6.containsKey("network_type")) {
                        Object obj10 = c2057e.f38715f.get("network_type");
                        String str6 = obj10 instanceof String ? (String) obj10 : null;
                        obj = (str6 == null || str6.length() == 0) ? "offline" : c2057e.f38715f.get("network_type");
                    }
                }
                linkedHashMap.put("state", obj);
                if (!Oe.k.a(this.f38448a, linkedHashMap.get("state"))) {
                    Object obj11 = linkedHashMap.get("state");
                    this.f38448a = obj11 instanceof String ? (String) obj11 : null;
                    str4 = "device.connectivity";
                }
            } else {
                if (Oe.k.a(c2057e.f38715f.get("action"), "BATTERY_CHANGED")) {
                    ConcurrentHashMap concurrentHashMap7 = c2057e.f38715f;
                    Oe.k.d(concurrentHashMap7, "breadcrumb.data");
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (Map.Entry entry2 : concurrentHashMap7.entrySet()) {
                        String str7 = (String) entry2.getKey();
                        if (Oe.k.a(str7, "level") || Oe.k.a(str7, "charging")) {
                            linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    linkedHashMap.putAll(linkedHashMap3);
                    str4 = "device.battery";
                } else {
                    str4 = c2057e.f38716g;
                    str = c2057e.f38713d;
                    u10 = c2057e.f38718i;
                    ConcurrentHashMap concurrentHashMap8 = c2057e.f38715f;
                    Oe.k.d(concurrentHashMap8, "breadcrumb.data");
                    linkedHashMap.putAll(concurrentHashMap8);
                }
                if (str4 != null) {
                    io.sentry.rrweb.a aVar2 = new io.sentry.rrweb.a();
                    aVar2.f39123b = c2057e.a().getTime();
                    aVar2.f39115d = c2057e.a().getTime() / 1000.0d;
                    aVar2.f39116e = "default";
                    aVar2.f39117f = str4;
                    aVar2.f39118g = str;
                    aVar2.f39119h = u10;
                    aVar2.f39120i = new ConcurrentHashMap(linkedHashMap);
                    return aVar2;
                }
            }
            str = null;
            u10 = null;
            if (str4 != null) {
                io.sentry.rrweb.a aVar3 = new io.sentry.rrweb.a();
                aVar3.f39123b = c2057e.a().getTime();
                aVar3.f39115d = c2057e.a().getTime() / 1000.0d;
                aVar3.f39116e = "default";
                aVar3.f39117f = str4;
                aVar3.f39118g = str;
                aVar3.f39119h = u10;
                aVar3.f39120i = new ConcurrentHashMap(linkedHashMap);
                return aVar3;
            }
        }
        return null;
    }
}
