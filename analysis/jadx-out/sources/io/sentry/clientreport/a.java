package io.sentry.clientreport;

import Of.l;
import io.sentry.C2019a2;
import io.sentry.C2053d;
import io.sentry.C2059e1;
import io.sentry.C2136z0;
import io.sentry.D2;
import io.sentry.E2;
import io.sentry.InterfaceC2110q0;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.V1;
import io.sentry.X1;
import io.sentry.protocol.A;
import io.sentry.protocol.B;
import io.sentry.protocol.C;
import io.sentry.protocol.C2102a;
import io.sentry.protocol.C2103b;
import io.sentry.protocol.C2104c;
import io.sentry.protocol.C2105d;
import io.sentry.protocol.C2107f;
import io.sentry.protocol.C2108g;
import io.sentry.protocol.DebugImage;
import io.sentry.protocol.EnumC2106e;
import io.sentry.protocol.h;
import io.sentry.protocol.i;
import io.sentry.protocol.j;
import io.sentry.protocol.k;
import io.sentry.protocol.m;
import io.sentry.protocol.n;
import io.sentry.protocol.p;
import io.sentry.protocol.q;
import io.sentry.protocol.r;
import io.sentry.protocol.s;
import io.sentry.protocol.t;
import io.sentry.protocol.u;
import io.sentry.protocol.v;
import io.sentry.protocol.w;
import io.sentry.protocol.x;
import io.sentry.protocol.y;
import io.sentry.protocol.z;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC2110q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38673a;

    public /* synthetic */ a(int i10) {
        this.f38673a = i10;
    }

    public static C2102a b(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        C2102a c2102a = new C2102a();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            switch (strD0) {
                case "split_names":
                    List list = (List) c2136z0.e0();
                    if (list == null) {
                        break;
                    } else {
                        c2102a.f38928m = list;
                        break;
                    }
                    break;
                case "device_app_hash":
                    c2102a.f38920c = c2136z0.l0();
                    break;
                case "start_type":
                    c2102a.j = c2136z0.l0();
                    break;
                case "view_names":
                    List list2 = (List) c2136z0.e0();
                    if (list2 == null) {
                        break;
                    } else {
                        c2102a.f38926i = list2;
                        break;
                    }
                    break;
                case "app_version":
                    c2102a.f38923f = c2136z0.l0();
                    break;
                case "in_foreground":
                    c2102a.k = c2136z0.j();
                    break;
                case "build_type":
                    c2102a.f38921d = c2136z0.l0();
                    break;
                case "app_identifier":
                    c2102a.f38918a = c2136z0.l0();
                    break;
                case "app_start_time":
                    c2102a.f38919b = c2136z0.k(s10);
                    break;
                case "permissions":
                    c2102a.f38925h = l.U((Map) c2136z0.e0());
                    break;
                case "app_name":
                    c2102a.f38922e = c2136z0.l0();
                    break;
                case "app_build":
                    c2102a.f38924g = c2136z0.l0();
                    break;
                case "is_split_apks":
                    c2102a.f38927l = c2136z0.j();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2136z0.m0(s10, concurrentHashMap, strD0);
                    break;
            }
        }
        c2102a.f38929n = concurrentHashMap;
        c2136z0.g();
        return c2102a;
    }

    public static C2104c c(C2136z0 c2136z0, S s10) {
        byte b4;
        C2104c c2104c = new C2104c();
        c2136z0.e();
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            switch (strD0) {
                case "device":
                    b4 = 0;
                    break;
                case "spring":
                    b4 = 1;
                    break;
                case "response":
                    b4 = 2;
                    break;
                case "profile":
                    b4 = 3;
                    break;
                case "feedback":
                    b4 = 4;
                    break;
                case "os":
                    b4 = 5;
                    break;
                case "app":
                    b4 = 6;
                    break;
                case "gpu":
                    b4 = 7;
                    break;
                case "trace":
                    b4 = 8;
                    break;
                case "browser":
                    b4 = 9;
                    break;
                case "runtime":
                    b4 = 10;
                    break;
                default:
                    b4 = -1;
                    break;
            }
            ConcurrentHashMap concurrentHashMap = null;
            switch (b4) {
                case 0:
                    c2104c.n(d(c2136z0, s10));
                    break;
                case 1:
                    c2136z0.e();
                    B b10 = new B();
                    while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strD1 = c2136z0.d0();
                        strD1.getClass();
                        if (strD1.equals("active_profiles")) {
                            List list = (List) c2136z0.e0();
                            if (list != null) {
                                String[] strArr = new String[list.size()];
                                list.toArray(strArr);
                                b10.f38894a = strArr;
                            }
                        } else {
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap, strD1);
                        }
                    }
                    b10.f38895b = concurrentHashMap;
                    c2136z0.g();
                    c2104c.s(b10);
                    break;
                case 2:
                    c2136z0.e();
                    p pVar = new p();
                    while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strD2 = c2136z0.d0();
                        strD2.getClass();
                        switch (strD2) {
                            case "status_code":
                                pVar.f39026c = c2136z0.D();
                                break;
                            case "data":
                                pVar.f39028e = c2136z0.e0();
                                break;
                            case "headers":
                                Map map = (Map) c2136z0.e0();
                                if (map != null) {
                                    pVar.f39025b = l.U(map);
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "cookies":
                                pVar.f39024a = c2136z0.l0();
                                break;
                            case "body_size":
                                pVar.f39027d = c2136z0.O();
                                break;
                            default:
                                if (concurrentHashMap == null) {
                                    concurrentHashMap = new ConcurrentHashMap();
                                }
                                c2136z0.m0(s10, concurrentHashMap, strD2);
                                break;
                        }
                    }
                    pVar.f39029f = concurrentHashMap;
                    c2136z0.g();
                    c2104c.q(pVar);
                    break;
                case 3:
                    c2136z0.e();
                    C2059e1 c2059e1 = new C2059e1(t.f39047b);
                    while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strD3 = c2136z0.d0();
                        strD3.getClass();
                        if (strD3.equals("profiler_id")) {
                            t tVar = (t) c2136z0.f0(s10, new a(22));
                            if (tVar != null) {
                                c2059e1.f38719a = tVar;
                            }
                        } else {
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap, strD3);
                        }
                    }
                    c2059e1.f38720b = concurrentHashMap;
                    c2136z0.g();
                    c2104c.j(c2059e1, "profile");
                    break;
                case 4:
                    c2104c.j(e(c2136z0, s10), "feedback");
                    break;
                case 5:
                    c2104c.p(g(c2136z0, s10));
                    break;
                case 6:
                    c2104c.l(b(c2136z0, s10));
                    break;
                case 7:
                    c2104c.o(f(c2136z0, s10));
                    break;
                case 8:
                    c2104c.t(C2053d.b(c2136z0, s10));
                    break;
                case 9:
                    c2136z0.e();
                    C2103b c2103b = new C2103b();
                    while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strD4 = c2136z0.d0();
                        strD4.getClass();
                        if (strD4.equals("name")) {
                            c2103b.f38930a = c2136z0.l0();
                        } else if (strD4.equals("version")) {
                            c2103b.f38931b = c2136z0.l0();
                        } else {
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap, strD4);
                        }
                    }
                    c2103b.f38932c = concurrentHashMap;
                    c2136z0.g();
                    c2104c.m(c2103b);
                    break;
                case 10:
                    c2136z0.e();
                    v vVar = new v();
                    while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strD5 = c2136z0.d0();
                        strD5.getClass();
                        switch (strD5) {
                            case "raw_description":
                                vVar.f39054c = c2136z0.l0();
                                break;
                            case "name":
                                vVar.f39052a = c2136z0.l0();
                                break;
                            case "version":
                                vVar.f39053b = c2136z0.l0();
                                break;
                            default:
                                if (concurrentHashMap == null) {
                                    concurrentHashMap = new ConcurrentHashMap();
                                }
                                c2136z0.m0(s10, concurrentHashMap, strD5);
                                break;
                        }
                    }
                    vVar.f39055d = concurrentHashMap;
                    c2136z0.g();
                    c2104c.r(vVar);
                    break;
                default:
                    Object objE0 = c2136z0.e0();
                    if (objE0 != null) {
                        c2104c.j(objE0, strD0);
                    }
                    break;
            }
        }
        c2136z0.g();
        return c2104c;
    }

    public static C2107f d(C2136z0 c2136z0, S s10) throws IOException {
        TimeZone timeZone;
        c2136z0.e();
        C2107f c2107f = new C2107f();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            int i10 = 10;
            switch (strD0) {
                case "timezone":
                    switch (c2136z0.f39329a) {
                        case 0:
                            io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) c2136z0.f39330b;
                            if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                                try {
                                    timeZone = TimeZone.getTimeZone(aVar.f0());
                                } catch (Exception e5) {
                                    s10.h(U1.ERROR, "Error when deserializing TimeZone", e5);
                                }
                            } else {
                                aVar.d0();
                            }
                            break;
                        default:
                            String str = (String) c2136z0.n0();
                            timeZone = str == null ? null : TimeZone.getTimeZone(str);
                            break;
                    }
                    c2107f.z = timeZone;
                    break;
                case "boot_time":
                    if (c2136z0.o0() == io.sentry.vendor.gson.stream.b.STRING) {
                        c2107f.f38969y = c2136z0.k(s10);
                        break;
                    } else {
                        break;
                    }
                    break;
                case "simulator":
                    c2107f.f38956l = c2136z0.j();
                    break;
                case "manufacturer":
                    c2107f.f38948b = c2136z0.l0();
                    break;
                case "processor_count":
                    c2107f.f38942E = c2136z0.D();
                    break;
                case "orientation":
                    c2107f.k = (EnumC2106e) c2136z0.f0(s10, new a(i10));
                    break;
                case "battery_temperature":
                    c2107f.f38941D = c2136z0.y();
                    break;
                case "family":
                    c2107f.f38950d = c2136z0.l0();
                    break;
                case "locale":
                    c2107f.f38939B = c2136z0.l0();
                    break;
                case "online":
                    c2107f.j = c2136z0.j();
                    break;
                case "battery_level":
                    c2107f.f38954h = c2136z0.y();
                    break;
                case "model_id":
                    c2107f.f38952f = c2136z0.l0();
                    break;
                case "screen_density":
                    c2107f.f38967w = c2136z0.y();
                    break;
                case "screen_dpi":
                    c2107f.f38968x = c2136z0.D();
                    break;
                case "free_memory":
                    c2107f.f38958n = c2136z0.O();
                    break;
                case "id":
                    c2107f.f38938A = c2136z0.l0();
                    break;
                case "name":
                    c2107f.f38947a = c2136z0.l0();
                    break;
                case "low_memory":
                    c2107f.f38960p = c2136z0.j();
                    break;
                case "archs":
                    List list = (List) c2136z0.e0();
                    if (list != null) {
                        String[] strArr = new String[list.size()];
                        list.toArray(strArr);
                        c2107f.f38953g = strArr;
                        break;
                    } else {
                        break;
                    }
                    break;
                case "brand":
                    c2107f.f38949c = c2136z0.l0();
                    break;
                case "model":
                    c2107f.f38951e = c2136z0.l0();
                    break;
                case "cpu_description":
                    c2107f.f38944G = c2136z0.l0();
                    break;
                case "processor_frequency":
                    c2107f.f38943F = c2136z0.w();
                    break;
                case "connection_type":
                    c2107f.f38940C = c2136z0.l0();
                    break;
                case "chipset":
                    c2107f.f38945H = c2136z0.l0();
                    break;
                case "screen_width_pixels":
                    c2107f.f38965u = c2136z0.D();
                    break;
                case "external_storage_size":
                    c2107f.f38963s = c2136z0.O();
                    break;
                case "storage_size":
                    c2107f.f38961q = c2136z0.O();
                    break;
                case "usable_memory":
                    c2107f.f38959o = c2136z0.O();
                    break;
                case "memory_size":
                    c2107f.f38957m = c2136z0.O();
                    break;
                case "charging":
                    c2107f.f38955i = c2136z0.j();
                    break;
                case "external_free_storage":
                    c2107f.f38964t = c2136z0.O();
                    break;
                case "free_storage":
                    c2107f.f38962r = c2136z0.O();
                    break;
                case "screen_height_pixels":
                    c2107f.f38966v = c2136z0.D();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2136z0.m0(s10, concurrentHashMap, strD0);
                    break;
            }
        }
        c2107f.f38946I = concurrentHashMap;
        c2136z0.g();
        return c2107f;
    }

    public static C2108g e(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        String strL0 = null;
        String strL1 = null;
        String strL2 = null;
        t tVar = null;
        t tVar2 = null;
        String strL3 = null;
        HashMap map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            switch (strD0) {
                case "associated_event_id":
                    tVar = new t(c2136z0.k0());
                    break;
                case "replay_id":
                    tVar2 = new t(c2136z0.k0());
                    break;
                case "url":
                    strL3 = c2136z0.l0();
                    break;
                case "name":
                    strL2 = c2136z0.l0();
                    break;
                case "contact_email":
                    strL1 = c2136z0.l0();
                    break;
                case "message":
                    strL0 = c2136z0.l0();
                    break;
                default:
                    if (map == null) {
                        map = new HashMap();
                    }
                    c2136z0.m0(s10, map, strD0);
                    break;
            }
        }
        c2136z0.g();
        if (strL0 == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"message\"");
            s10.h(U1.ERROR, "Missing required field \"message\"", illegalStateException);
            throw illegalStateException;
        }
        C2108g c2108g = new C2108g(strL0);
        c2108g.f38971b = strL1;
        c2108g.f38972c = strL2;
        c2108g.f38973d = tVar;
        c2108g.f38974e = tVar2;
        c2108g.f38975f = strL3;
        c2108g.f38976g = map;
        return c2108g;
    }

    public static i f(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        i iVar = new i();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            switch (strD0) {
                case "npot_support":
                    iVar.f38989i = c2136z0.l0();
                    break;
                case "vendor_id":
                    iVar.f38983c = c2136z0.l0();
                    break;
                case "multi_threaded_rendering":
                    iVar.f38987g = c2136z0.j();
                    break;
                case "id":
                    iVar.f38982b = c2136z0.D();
                    break;
                case "name":
                    iVar.f38981a = c2136z0.l0();
                    break;
                case "vendor_name":
                    iVar.f38984d = c2136z0.l0();
                    break;
                case "version":
                    iVar.f38988h = c2136z0.l0();
                    break;
                case "api_type":
                    iVar.f38986f = c2136z0.l0();
                    break;
                case "memory_size":
                    iVar.f38985e = c2136z0.D();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2136z0.m0(s10, concurrentHashMap, strD0);
                    break;
            }
        }
        iVar.j = concurrentHashMap;
        c2136z0.g();
        return iVar;
    }

    public static m g(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        m mVar = new m();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            switch (strD0) {
                case "rooted":
                    mVar.f39012f = c2136z0.j();
                    break;
                case "raw_description":
                    mVar.f39009c = c2136z0.l0();
                    break;
                case "name":
                    mVar.f39007a = c2136z0.l0();
                    break;
                case "build":
                    mVar.f39010d = c2136z0.l0();
                    break;
                case "version":
                    mVar.f39008b = c2136z0.l0();
                    break;
                case "kernel_version":
                    mVar.f39011e = c2136z0.l0();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2136z0.m0(s10, concurrentHashMap, strD0);
                    break;
            }
        }
        mVar.f39013g = concurrentHashMap;
        c2136z0.g();
        return mVar;
    }

    public static IllegalStateException h(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.h(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    public static IllegalStateException i(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.h(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    public static IllegalStateException j(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.h(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    @Override // io.sentry.InterfaceC2110q0
    public final Object a(C2136z0 c2136z0, S s10) throws IOException {
        Double dValueOf;
        int i10 = 12;
        int i11 = 14;
        int i12 = 7;
        int i13 = 3;
        int i14 = 1;
        switch (this.f38673a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                c2136z0.e();
                Date dateK = null;
                HashMap map = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD0 = c2136z0.d0();
                    strD0.getClass();
                    if (strD0.equals("discarded_events")) {
                        arrayList.addAll(c2136z0.H(s10, new a(i14)));
                    } else if (strD0.equals("timestamp")) {
                        dateK = c2136z0.k(s10);
                    } else {
                        if (map == null) {
                            map = new HashMap();
                        }
                        c2136z0.m0(s10, map, strD0);
                    }
                }
                c2136z0.g();
                if (dateK == null) {
                    throw h(s10, "timestamp");
                }
                if (arrayList.isEmpty()) {
                    throw h(s10, "discarded_events");
                }
                b bVar = new b(dateK, arrayList);
                bVar.f38676c = map;
                return bVar;
            case 1:
                c2136z0.e();
                String strL0 = null;
                String strL1 = null;
                Long lO = null;
                HashMap map2 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    switch (strD1) {
                        case "quantity":
                            lO = c2136z0.O();
                            break;
                        case "reason":
                            strL0 = c2136z0.l0();
                            break;
                        case "category":
                            strL1 = c2136z0.l0();
                            break;
                        default:
                            if (map2 == null) {
                                map2 = new HashMap();
                            }
                            c2136z0.m0(s10, map2, strD1);
                            break;
                    }
                }
                c2136z0.g();
                if (strL0 == null) {
                    throw i(s10, "reason");
                }
                if (strL1 == null) {
                    throw i(s10, "category");
                }
                if (lO == null) {
                    throw i(s10, "quantity");
                }
                e eVar = new e(strL0, strL1, lO);
                eVar.f38682d = map2;
                return eVar;
            case 2:
                c2136z0.e();
                io.sentry.profilemeasurements.a aVar = new io.sentry.profilemeasurements.a("unknown", new ArrayList());
                ConcurrentHashMap concurrentHashMap = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD2 = c2136z0.d0();
                    strD2.getClass();
                    if (strD2.equals("values")) {
                        ArrayList arrayListH = c2136z0.H(s10, new a(i13));
                        if (arrayListH != null) {
                            aVar.f38882c = arrayListH;
                        }
                    } else if (strD2.equals("unit")) {
                        String strL2 = c2136z0.l0();
                        if (strL2 != null) {
                            aVar.f38881b = strL2;
                        }
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2136z0.m0(s10, concurrentHashMap, strD2);
                    }
                }
                aVar.f38880a = concurrentHashMap;
                c2136z0.g();
                return aVar;
            case 3:
                c2136z0.e();
                io.sentry.profilemeasurements.b bVar2 = new io.sentry.profilemeasurements.b(0L, 0, new C2019a2(new Date(0L), 0L));
                ConcurrentHashMap concurrentHashMap2 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD3 = c2136z0.d0();
                    strD3.getClass();
                    switch (strD3) {
                        case "elapsed_since_start_ns":
                            String strL3 = c2136z0.l0();
                            if (strL3 != null) {
                                bVar2.f38885c = strL3;
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "timestamp":
                            try {
                                dValueOf = c2136z0.w();
                                break;
                            } catch (NumberFormatException unused) {
                                Date dateK2 = c2136z0.k(s10);
                                dValueOf = dateK2 != null ? Double.valueOf(dateK2.getTime() / 1000.0d) : null;
                            }
                            if (dValueOf != null) {
                                bVar2.f38884b = dValueOf;
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "value":
                            Double dW = c2136z0.w();
                            if (dW != null) {
                                bVar2.f38886d = dW.doubleValue();
                                break;
                            } else {
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap2 == null) {
                                concurrentHashMap2 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap2, strD3);
                            break;
                    }
                }
                bVar2.f38883a = concurrentHashMap2;
                c2136z0.g();
                return bVar2;
            case 4:
                return b(c2136z0, s10);
            case 5:
                c2136z0.e();
                C2103b c2103b = new C2103b();
                ConcurrentHashMap concurrentHashMap3 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD4 = c2136z0.d0();
                    strD4.getClass();
                    if (strD4.equals("name")) {
                        c2103b.f38930a = c2136z0.l0();
                    } else if (strD4.equals("version")) {
                        c2103b.f38931b = c2136z0.l0();
                    } else {
                        if (concurrentHashMap3 == null) {
                            concurrentHashMap3 = new ConcurrentHashMap();
                        }
                        c2136z0.m0(s10, concurrentHashMap3, strD4);
                    }
                }
                c2103b.f38932c = concurrentHashMap3;
                c2136z0.g();
                return c2103b;
            case 6:
                return c(c2136z0, s10);
            case 7:
                DebugImage debugImage = new DebugImage();
                c2136z0.e();
                AbstractMap map3 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD5 = c2136z0.d0();
                    strD5.getClass();
                    switch (strD5) {
                        case "debug_file":
                            debugImage.debugFile = c2136z0.l0();
                            break;
                        case "image_addr":
                            debugImage.imageAddr = c2136z0.l0();
                            break;
                        case "image_size":
                            debugImage.imageSize = c2136z0.O();
                            break;
                        case "code_file":
                            debugImage.codeFile = c2136z0.l0();
                            break;
                        case "arch":
                            debugImage.arch = c2136z0.l0();
                            break;
                        case "type":
                            debugImage.type = c2136z0.l0();
                            break;
                        case "uuid":
                            debugImage.uuid = c2136z0.l0();
                            break;
                        case "debug_id":
                            debugImage.debugId = c2136z0.l0();
                            break;
                        case "code_id":
                            debugImage.codeId = c2136z0.l0();
                            break;
                        default:
                            if (map3 == null) {
                                map3 = new HashMap();
                            }
                            c2136z0.m0(s10, map3, strD5);
                            break;
                    }
                }
                c2136z0.g();
                debugImage.setUnknown(map3);
                return debugImage;
            case 8:
                C2105d c2105d = new C2105d();
                c2136z0.e();
                HashMap map4 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD6 = c2136z0.d0();
                    strD6.getClass();
                    if (strD6.equals("images")) {
                        c2105d.f38936b = c2136z0.H(s10, new a(i12));
                    } else if (strD6.equals("sdk_info")) {
                        c2105d.f38935a = (q) c2136z0.f0(s10, new a(19));
                    } else {
                        if (map4 == null) {
                            map4 = new HashMap();
                        }
                        c2136z0.m0(s10, map4, strD6);
                    }
                }
                c2136z0.g();
                c2105d.f38937c = map4;
                return c2105d;
            case 9:
                return d(c2136z0, s10);
            case 10:
                return EnumC2106e.valueOf(c2136z0.k0().toUpperCase(Locale.ROOT));
            case 11:
                return e(c2136z0, s10);
            case 12:
                c2136z0.e();
                h hVar = new h();
                ConcurrentHashMap concurrentHashMap4 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD7 = c2136z0.d0();
                    strD7.getClass();
                    switch (strD7) {
                        case "region":
                            hVar.f38979c = c2136z0.l0();
                            break;
                        case "city":
                            hVar.f38977a = c2136z0.l0();
                            break;
                        case "country_code":
                            hVar.f38978b = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap4 == null) {
                                concurrentHashMap4 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap4, strD7);
                            break;
                    }
                }
                hVar.f38980d = concurrentHashMap4;
                c2136z0.g();
                return hVar;
            case 13:
                return f(c2136z0, s10);
            case 14:
                c2136z0.e();
                Number number = null;
                String strL4 = null;
                AbstractMap concurrentHashMap5 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD8 = c2136z0.d0();
                    strD8.getClass();
                    if (strD8.equals("unit")) {
                        strL4 = c2136z0.l0();
                    } else if (strD8.equals("value")) {
                        number = (Number) c2136z0.e0();
                    } else {
                        if (concurrentHashMap5 == null) {
                            concurrentHashMap5 = new ConcurrentHashMap();
                        }
                        c2136z0.m0(s10, concurrentHashMap5, strD8);
                    }
                }
                c2136z0.g();
                if (number != null) {
                    j jVar = new j(strL4, number);
                    jVar.f38993d = concurrentHashMap5;
                    return jVar;
                }
                IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"value\"");
                s10.h(U1.ERROR, "Missing required field \"value\"", illegalStateException);
                throw illegalStateException;
            case 15:
                k kVar = new k();
                c2136z0.e();
                HashMap map5 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD9 = c2136z0.d0();
                    strD9.getClass();
                    switch (strD9) {
                        case "description":
                            kVar.f38995b = c2136z0.l0();
                            break;
                        case "exception_id":
                            kVar.f39001h = c2136z0.D();
                            break;
                        case "data":
                            kVar.f38999f = l.U((Map) c2136z0.e0());
                            break;
                        case "meta":
                            kVar.f38998e = l.U((Map) c2136z0.e0());
                            break;
                        case "type":
                            kVar.f38994a = c2136z0.l0();
                            break;
                        case "handled":
                            kVar.f38997d = c2136z0.j();
                            break;
                        case "synthetic":
                            kVar.f39000g = c2136z0.j();
                            break;
                        case "is_exception_group":
                            kVar.j = c2136z0.j();
                            break;
                        case "help_link":
                            kVar.f38996c = c2136z0.l0();
                            break;
                        case "parent_id":
                            kVar.f39002i = c2136z0.D();
                            break;
                        default:
                            if (map5 == null) {
                                map5 = new HashMap();
                            }
                            c2136z0.m0(s10, map5, strD9);
                            break;
                    }
                }
                c2136z0.g();
                kVar.k = map5;
                return kVar;
            case 16:
                c2136z0.e();
                io.sentry.protocol.l lVar = new io.sentry.protocol.l();
                ConcurrentHashMap concurrentHashMap6 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD10 = c2136z0.d0();
                    strD10.getClass();
                    switch (strD10) {
                        case "params":
                            List list = (List) c2136z0.e0();
                            if (list != null) {
                                lVar.f39005c = list;
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "message":
                            lVar.f39004b = c2136z0.l0();
                            break;
                        case "formatted":
                            lVar.f39003a = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap6 == null) {
                                concurrentHashMap6 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap6, strD10);
                            break;
                    }
                }
                lVar.f39006d = concurrentHashMap6;
                c2136z0.g();
                return lVar;
            case 17:
                return g(c2136z0, s10);
            case 18:
                c2136z0.e();
                n nVar = new n();
                ConcurrentHashMap concurrentHashMap7 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD11 = c2136z0.d0();
                    strD11.getClass();
                    switch (strD11) {
                        case "fragment":
                            nVar.j = c2136z0.l0();
                            break;
                        case "method":
                            nVar.f39015b = c2136z0.l0();
                            break;
                        case "env":
                            Map map6 = (Map) c2136z0.e0();
                            if (map6 != null) {
                                nVar.f39020g = l.U(map6);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "url":
                            nVar.f39014a = c2136z0.l0();
                            break;
                        case "data":
                            nVar.f39017d = c2136z0.e0();
                            break;
                        case "other":
                            Map map7 = (Map) c2136z0.e0();
                            if (map7 != null) {
                                nVar.f39022i = l.U(map7);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "headers":
                            Map map8 = (Map) c2136z0.e0();
                            if (map8 != null) {
                                nVar.f39019f = l.U(map8);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "cookies":
                            nVar.f39018e = c2136z0.l0();
                            break;
                        case "body_size":
                            nVar.f39021h = c2136z0.O();
                            break;
                        case "query_string":
                            nVar.f39016c = c2136z0.l0();
                            break;
                        case "api_target":
                            nVar.k = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap7 == null) {
                                concurrentHashMap7 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap7, strD11);
                            break;
                    }
                }
                nVar.f39023l = concurrentHashMap7;
                c2136z0.g();
                return nVar;
            case 19:
                q qVar = new q();
                c2136z0.e();
                HashMap map9 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD12 = c2136z0.d0();
                    strD12.getClass();
                    switch (strD12) {
                        case "sdk_name":
                            qVar.f39030a = c2136z0.l0();
                            break;
                        case "version_patchlevel":
                            qVar.f39033d = c2136z0.D();
                            break;
                        case "version_major":
                            qVar.f39031b = c2136z0.D();
                            break;
                        case "version_minor":
                            qVar.f39032c = c2136z0.D();
                            break;
                        default:
                            if (map9 == null) {
                                map9 = new HashMap();
                            }
                            c2136z0.m0(s10, map9, strD12);
                            break;
                    }
                }
                c2136z0.g();
                qVar.f39034e = map9;
                return qVar;
            case 20:
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                c2136z0.e();
                String strK0 = null;
                String strK1 = null;
                HashMap map10 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD13 = c2136z0.d0();
                    strD13.getClass();
                    switch (strD13) {
                        case "name":
                            strK0 = c2136z0.k0();
                            break;
                        case "version":
                            strK1 = c2136z0.k0();
                            break;
                        case "packages":
                            ArrayList arrayListH2 = c2136z0.H(s10, new a(23));
                            if (arrayListH2 != null) {
                                arrayList2.addAll(arrayListH2);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "integrations":
                            List list2 = (List) c2136z0.e0();
                            if (list2 != null) {
                                arrayList3.addAll(list2);
                                break;
                            } else {
                                break;
                            }
                            break;
                        default:
                            if (map10 == null) {
                                map10 = new HashMap();
                            }
                            c2136z0.m0(s10, map10, strD13);
                            break;
                    }
                }
                c2136z0.g();
                if (strK0 == null) {
                    IllegalStateException illegalStateException2 = new IllegalStateException("Missing required field \"name\"");
                    s10.h(U1.ERROR, "Missing required field \"name\"", illegalStateException2);
                    throw illegalStateException2;
                }
                if (strK1 == null) {
                    IllegalStateException illegalStateException3 = new IllegalStateException("Missing required field \"version\"");
                    s10.h(U1.ERROR, "Missing required field \"version\"", illegalStateException3);
                    throw illegalStateException3;
                }
                r rVar = new r(strK0, strK1);
                rVar.f39037c = new CopyOnWriteArraySet(arrayList2);
                rVar.f39038d = new CopyOnWriteArraySet(arrayList3);
                rVar.f39039e = map10;
                return rVar;
            case 21:
                s sVar = new s();
                c2136z0.e();
                HashMap map11 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD14 = c2136z0.d0();
                    strD14.getClass();
                    switch (strD14) {
                        case "thread_id":
                            sVar.f39043d = c2136z0.O();
                            break;
                        case "module":
                            sVar.f39042c = c2136z0.l0();
                            break;
                        case "type":
                            sVar.f39040a = c2136z0.l0();
                            break;
                        case "value":
                            sVar.f39041b = c2136z0.l0();
                            break;
                        case "mechanism":
                            sVar.f39045f = (k) c2136z0.f0(s10, new a(15));
                            break;
                        case "stacktrace":
                            sVar.f39044e = (y) c2136z0.f0(s10, new a(27));
                            break;
                        default:
                            if (map11 == null) {
                                map11 = new HashMap();
                            }
                            c2136z0.m0(s10, map11, strD14);
                            break;
                    }
                }
                c2136z0.g();
                sVar.f39046g = map11;
                return sVar;
            case 22:
                return new t(c2136z0.k0());
            case 23:
                c2136z0.e();
                String strK2 = null;
                String strK3 = null;
                HashMap map12 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD15 = c2136z0.d0();
                    strD15.getClass();
                    if (strD15.equals("name")) {
                        strK2 = c2136z0.k0();
                    } else if (strD15.equals("version")) {
                        strK3 = c2136z0.k0();
                    } else {
                        if (map12 == null) {
                            map12 = new HashMap();
                        }
                        c2136z0.m0(s10, map12, strD15);
                    }
                }
                c2136z0.g();
                if (strK2 == null) {
                    IllegalStateException illegalStateException4 = new IllegalStateException("Missing required field \"name\"");
                    s10.h(U1.ERROR, "Missing required field \"name\"", illegalStateException4);
                    throw illegalStateException4;
                }
                if (strK3 != null) {
                    u uVar = new u(strK2, strK3);
                    uVar.f39051c = map12;
                    return uVar;
                }
                IllegalStateException illegalStateException5 = new IllegalStateException("Missing required field \"version\"");
                s10.h(U1.ERROR, "Missing required field \"version\"", illegalStateException5);
                throw illegalStateException5;
            case 24:
                c2136z0.e();
                v vVar = new v();
                ConcurrentHashMap concurrentHashMap8 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD16 = c2136z0.d0();
                    strD16.getClass();
                    switch (strD16) {
                        case "raw_description":
                            vVar.f39054c = c2136z0.l0();
                            break;
                        case "name":
                            vVar.f39052a = c2136z0.l0();
                            break;
                        case "version":
                            vVar.f39053b = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap8 == null) {
                                concurrentHashMap8 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap8, strD16);
                            break;
                    }
                }
                vVar.f39055d = concurrentHashMap8;
                c2136z0.g();
                return vVar;
            case 25:
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap9 = null;
                Map map13 = null;
                HashMap map14 = null;
                Double dValueOf2 = null;
                Double dValueOf3 = null;
                t tVar = null;
                D2 d9 = null;
                D2 d10 = null;
                String strL5 = null;
                String strL6 = null;
                E2 e5 = null;
                String strL7 = null;
                Map map15 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD17 = c2136z0.d0();
                    strD17.getClass();
                    switch (strD17) {
                        case "span_id":
                            d9 = new D2(c2136z0.k0());
                            break;
                        case "parent_span_id":
                            d10 = (D2) c2136z0.f0(s10, new C2053d(21));
                            break;
                        case "description":
                            strL6 = c2136z0.l0();
                            break;
                        case "start_timestamp":
                            try {
                                dValueOf2 = c2136z0.w();
                                break;
                            } catch (NumberFormatException unused2) {
                                Date dateK3 = c2136z0.k(s10);
                                dValueOf2 = dateK3 == null ? null : Double.valueOf(dateK3.getTime() / 1000.0d);
                                break;
                            }
                            break;
                        case "origin":
                            strL7 = c2136z0.l0();
                            break;
                        case "status":
                            e5 = (E2) c2136z0.f0(s10, new C2053d(22));
                            break;
                        case "measurements":
                            map14 = c2136z0.a0(s10, new a(i11));
                            break;
                        case "op":
                            strL5 = c2136z0.l0();
                            break;
                        case "data":
                            map15 = (Map) c2136z0.e0();
                            break;
                        case "tags":
                            map13 = (Map) c2136z0.e0();
                            break;
                        case "timestamp":
                            try {
                                dValueOf3 = c2136z0.w();
                                break;
                            } catch (NumberFormatException unused3) {
                                Date dateK4 = c2136z0.k(s10);
                                dValueOf3 = dateK4 == null ? null : Double.valueOf(dateK4.getTime() / 1000.0d);
                                break;
                            }
                            break;
                        case "trace_id":
                            tVar = new t(c2136z0.k0());
                            break;
                        default:
                            if (concurrentHashMap9 == null) {
                                concurrentHashMap9 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap9, strD17);
                            break;
                    }
                }
                if (dValueOf2 == null) {
                    throw j(s10, "start_timestamp");
                }
                if (tVar == null) {
                    throw j(s10, "trace_id");
                }
                if (d9 == null) {
                    throw j(s10, "span_id");
                }
                if (strL5 == null) {
                    throw j(s10, "op");
                }
                if (map13 == null) {
                    map13 = new HashMap();
                }
                Map map16 = map13;
                if (map14 == null) {
                    map14 = new HashMap();
                }
                w wVar = new w(dValueOf2, dValueOf3, tVar, d9, d10, strL5, strL6, e5, strL7, map16, map14, map15);
                wVar.f39066m = concurrentHashMap9;
                c2136z0.g();
                return wVar;
            case 26:
                x xVar = new x();
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap10 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD18 = c2136z0.d0();
                    strD18.getClass();
                    switch (strD18) {
                        case "post_context":
                            xVar.f39068b = (List) c2136z0.e0();
                            break;
                        case "image_addr":
                            xVar.f39078n = c2136z0.l0();
                            break;
                        case "in_app":
                            xVar.j = c2136z0.j();
                            break;
                        case "raw_function":
                            xVar.f39084t = c2136z0.l0();
                            break;
                        case "lineno":
                            xVar.f39072f = c2136z0.D();
                            break;
                        case "module":
                            xVar.f39071e = c2136z0.l0();
                            break;
                        case "native":
                            xVar.f39076l = c2136z0.j();
                            break;
                        case "symbol":
                            xVar.f39082r = c2136z0.l0();
                            break;
                        case "package":
                            xVar.k = c2136z0.l0();
                            break;
                        case "filename":
                            xVar.f39069c = c2136z0.l0();
                            break;
                        case "symbol_addr":
                            xVar.f39079o = c2136z0.l0();
                            break;
                        case "lock":
                            xVar.f39085u = (V1) c2136z0.f0(s10, new C2053d(i10));
                            break;
                        case "colno":
                            xVar.f39073g = c2136z0.D();
                            break;
                        case "instruction_addr":
                            xVar.f39080p = c2136z0.l0();
                            break;
                        case "pre_context":
                            xVar.f39067a = (List) c2136z0.e0();
                            break;
                        case "addr_mode":
                            xVar.f39081q = c2136z0.l0();
                            break;
                        case "context_line":
                            xVar.f39075i = c2136z0.l0();
                            break;
                        case "function":
                            xVar.f39070d = c2136z0.l0();
                            break;
                        case "abs_path":
                            xVar.f39074h = c2136z0.l0();
                            break;
                        case "platform":
                            xVar.f39077m = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap10 == null) {
                                concurrentHashMap10 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap10, strD18);
                            break;
                    }
                }
                xVar.f39083s = concurrentHashMap10;
                c2136z0.g();
                return xVar;
            case 27:
                y yVar = new y();
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap11 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD19 = c2136z0.d0();
                    strD19.getClass();
                    switch (strD19) {
                        case "frames":
                            yVar.f39086a = c2136z0.H(s10, new a(26));
                            break;
                        case "registers":
                            yVar.f39087b = l.U((Map) c2136z0.e0());
                            break;
                        case "snapshot":
                            yVar.f39088c = c2136z0.j();
                            break;
                        default:
                            if (concurrentHashMap11 == null) {
                                concurrentHashMap11 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap11, strD19);
                            break;
                    }
                }
                yVar.f39089d = concurrentHashMap11;
                c2136z0.g();
                return yVar;
            case 28:
                z zVar = new z();
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap12 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD20 = c2136z0.d0();
                    strD20.getClass();
                    switch (strD20) {
                        case "daemon":
                            zVar.f39096g = c2136z0.j();
                            break;
                        case "priority":
                            zVar.f39091b = c2136z0.D();
                            break;
                        case "held_locks":
                            HashMap mapA0 = c2136z0.a0(s10, new C2053d(i10));
                            if (mapA0 != null) {
                                zVar.j = new HashMap(mapA0);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "id":
                            zVar.f39090a = c2136z0.O();
                            break;
                        case "main":
                            zVar.f39097h = c2136z0.j();
                            break;
                        case "name":
                            zVar.f39092c = c2136z0.l0();
                            break;
                        case "state":
                            zVar.f39093d = c2136z0.l0();
                            break;
                        case "crashed":
                            zVar.f39094e = c2136z0.j();
                            break;
                        case "current":
                            zVar.f39095f = c2136z0.j();
                            break;
                        case "stacktrace":
                            zVar.f39098i = (y) c2136z0.f0(s10, new a(27));
                            break;
                        default:
                            if (concurrentHashMap12 == null) {
                                concurrentHashMap12 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap12, strD20);
                            break;
                    }
                }
                zVar.k = concurrentHashMap12;
                c2136z0.g();
                return zVar;
            default:
                c2136z0.e();
                A a10 = new A(new ArrayList(), new HashMap(), new X1(1, C.CUSTOM.apiName()));
                ConcurrentHashMap concurrentHashMap13 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD21 = c2136z0.d0();
                    strD21.getClass();
                    switch (strD21) {
                        case "start_timestamp":
                            try {
                                Double dW2 = c2136z0.w();
                                if (dW2 != null) {
                                    a10.f38888q = dW2;
                                }
                                break;
                            } catch (NumberFormatException unused4) {
                                Date dateK5 = c2136z0.k(s10);
                                if (dateK5 != null) {
                                    a10.f38888q = Double.valueOf(dateK5.getTime() / 1000.0d);
                                }
                                break;
                            }
                            break;
                        case "measurements":
                            HashMap mapA1 = c2136z0.a0(s10, new a(i11));
                            if (mapA1 != null) {
                                a10.f38891t.putAll(mapA1);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "type":
                            c2136z0.k0();
                            break;
                        case "timestamp":
                            try {
                                Double dW3 = c2136z0.w();
                                if (dW3 != null) {
                                    a10.f38889r = dW3;
                                }
                                break;
                            } catch (NumberFormatException unused5) {
                                Date dateK6 = c2136z0.k(s10);
                                if (dateK6 != null) {
                                    a10.f38889r = Double.valueOf(dateK6.getTime() / 1000.0d);
                                }
                                break;
                            }
                            break;
                        case "spans":
                            ArrayList arrayListH3 = c2136z0.H(s10, new a(25));
                            if (arrayListH3 != null) {
                                a10.f38890s.addAll(arrayListH3);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "transaction_info":
                            c2136z0.e();
                            String strL8 = null;
                            AbstractMap concurrentHashMap14 = null;
                            while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                                String strD22 = c2136z0.d0();
                                strD22.getClass();
                                if (strD22.equals("source")) {
                                    strL8 = c2136z0.l0();
                                } else {
                                    if (concurrentHashMap14 == null) {
                                        concurrentHashMap14 = new ConcurrentHashMap();
                                    }
                                    c2136z0.m0(s10, concurrentHashMap14, strD22);
                                }
                            }
                            X1 x10 = new X1(1, strL8);
                            x10.f37967c = concurrentHashMap14;
                            c2136z0.g();
                            a10.f38892u = x10;
                            break;
                        case "transaction":
                            a10.f38887p = c2136z0.l0();
                            break;
                        default:
                            if (p179m5.e.A(a10, strD21, c2136z0, s10)) {
                                break;
                            } else {
                                if (concurrentHashMap13 == null) {
                                    concurrentHashMap13 = new ConcurrentHashMap();
                                }
                                c2136z0.m0(s10, concurrentHashMap13, strD21);
                                break;
                            }
                            break;
                    }
                }
                a10.f38893v = concurrentHashMap13;
                c2136z0.g();
                return a10;
        }
    }
}
