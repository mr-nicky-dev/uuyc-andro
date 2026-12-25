package io.sentry.clientreport;

import io.sentry.C2022a2;
import io.sentry.C2056d;
import io.sentry.C2062e1;
import io.sentry.C2139z0;
import io.sentry.D2;
import io.sentry.E2;
import io.sentry.InterfaceC2113q0;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.V1;
import io.sentry.X1;
import io.sentry.protocol.A;
import io.sentry.protocol.B;
import io.sentry.protocol.C;
import io.sentry.protocol.C2105a;
import io.sentry.protocol.C2106b;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.C2108d;
import io.sentry.protocol.C2110f;
import io.sentry.protocol.C2111g;
import io.sentry.protocol.DebugImage;
import io.sentry.protocol.EnumC2109e;
import io.sentry.protocol.h;
import io.sentry.protocol.i;
import io.sentry.protocol.j;
import io.sentry.protocol.k;
import io.sentry.protocol.l;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC2113q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38965a;

    public /* synthetic */ a(int i7) {
        this.f38965a = i7;
    }

    public static C2105a b(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        C2105a c2105a = new C2105a();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            switch (strE0) {
                case "split_names":
                    List list = (List) c2139z0.i0();
                    if (list == null) {
                        break;
                    } else {
                        c2105a.f39217m = list;
                        break;
                    }
                    break;
                case "device_app_hash":
                    c2105a.f39209c = c2139z0.m0();
                    break;
                case "start_type":
                    c2105a.j = c2139z0.m0();
                    break;
                case "view_names":
                    List list2 = (List) c2139z0.i0();
                    if (list2 == null) {
                        break;
                    } else {
                        c2105a.f39215i = list2;
                        break;
                    }
                    break;
                case "app_version":
                    c2105a.f39212f = c2139z0.m0();
                    break;
                case "in_foreground":
                    c2105a.k = c2139z0.j();
                    break;
                case "build_type":
                    c2105a.f39210d = c2139z0.m0();
                    break;
                case "app_identifier":
                    c2105a.f39207a = c2139z0.m0();
                    break;
                case "app_start_time":
                    c2105a.f39208b = c2139z0.x(s10);
                    break;
                case "permissions":
                    c2105a.f39214h = p000a.a.G((Map) c2139z0.i0());
                    break;
                case "app_name":
                    c2105a.f39211e = c2139z0.m0();
                    break;
                case "app_build":
                    c2105a.f39213g = c2139z0.m0();
                    break;
                case "is_split_apks":
                    c2105a.f39216l = c2139z0.j();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2139z0.n0(s10, concurrentHashMap, strE0);
                    break;
            }
        }
        c2105a.f39218n = concurrentHashMap;
        c2139z0.g();
        return c2105a;
    }

    public static C2107c c(C2139z0 c2139z0, S s10) {
        byte b4;
        C2107c c2107c = new C2107c();
        c2139z0.e();
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            switch (strE0) {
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
                    c2107c.n(d(c2139z0, s10));
                    break;
                case 1:
                    c2139z0.e();
                    B b10 = new B();
                    while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strE1 = c2139z0.e0();
                        strE1.getClass();
                        if (strE1.equals("active_profiles")) {
                            List list = (List) c2139z0.i0();
                            if (list != null) {
                                String[] strArr = new String[list.size()];
                                list.toArray(strArr);
                                b10.f39183a = strArr;
                            }
                        } else {
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap, strE1);
                        }
                    }
                    b10.f39184b = concurrentHashMap;
                    c2139z0.g();
                    c2107c.s(b10);
                    break;
                case 2:
                    c2139z0.e();
                    p pVar = new p();
                    while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strE2 = c2139z0.e0();
                        strE2.getClass();
                        switch (strE2) {
                            case "status_code":
                                pVar.f39315c = c2139z0.P();
                                break;
                            case "data":
                                pVar.f39317e = c2139z0.i0();
                                break;
                            case "headers":
                                Map map = (Map) c2139z0.i0();
                                if (map != null) {
                                    pVar.f39314b = p000a.a.G(map);
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "cookies":
                                pVar.f39313a = c2139z0.m0();
                                break;
                            case "body_size":
                                pVar.f39316d = c2139z0.a0();
                                break;
                            default:
                                if (concurrentHashMap == null) {
                                    concurrentHashMap = new ConcurrentHashMap();
                                }
                                c2139z0.n0(s10, concurrentHashMap, strE2);
                                break;
                        }
                    }
                    pVar.f39318f = concurrentHashMap;
                    c2139z0.g();
                    c2107c.q(pVar);
                    break;
                case 3:
                    c2139z0.e();
                    C2062e1 c2062e1 = new C2062e1(t.f39336b);
                    while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strE3 = c2139z0.e0();
                        strE3.getClass();
                        if (strE3.equals("profiler_id")) {
                            t tVar = (t) c2139z0.k0(s10, new a(22));
                            if (tVar != null) {
                                c2062e1.f39010a = tVar;
                            }
                        } else {
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap, strE3);
                        }
                    }
                    c2062e1.f39011b = concurrentHashMap;
                    c2139z0.g();
                    c2107c.j(c2062e1, "profile");
                    break;
                case 4:
                    c2107c.j(e(c2139z0, s10), "feedback");
                    break;
                case 5:
                    c2107c.p(g(c2139z0, s10));
                    break;
                case 6:
                    c2107c.l(b(c2139z0, s10));
                    break;
                case 7:
                    c2107c.o(f(c2139z0, s10));
                    break;
                case 8:
                    c2107c.t(C2056d.b(c2139z0, s10));
                    break;
                case 9:
                    c2139z0.e();
                    C2106b c2106b = new C2106b();
                    while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strE4 = c2139z0.e0();
                        strE4.getClass();
                        if (strE4.equals("name")) {
                            c2106b.f39219a = c2139z0.m0();
                        } else if (strE4.equals("version")) {
                            c2106b.f39220b = c2139z0.m0();
                        } else {
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap, strE4);
                        }
                    }
                    c2106b.f39221c = concurrentHashMap;
                    c2139z0.g();
                    c2107c.m(c2106b);
                    break;
                case 10:
                    c2139z0.e();
                    v vVar = new v();
                    while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                        String strE5 = c2139z0.e0();
                        strE5.getClass();
                        switch (strE5) {
                            case "raw_description":
                                vVar.f39343c = c2139z0.m0();
                                break;
                            case "name":
                                vVar.f39341a = c2139z0.m0();
                                break;
                            case "version":
                                vVar.f39342b = c2139z0.m0();
                                break;
                            default:
                                if (concurrentHashMap == null) {
                                    concurrentHashMap = new ConcurrentHashMap();
                                }
                                c2139z0.n0(s10, concurrentHashMap, strE5);
                                break;
                        }
                    }
                    vVar.f39344d = concurrentHashMap;
                    c2139z0.g();
                    c2107c.r(vVar);
                    break;
                default:
                    Object objI0 = c2139z0.i0();
                    if (objI0 != null) {
                        c2107c.j(objI0, strE0);
                    }
                    break;
            }
        }
        c2139z0.g();
        return c2107c;
    }

    public static C2110f d(C2139z0 c2139z0, S s10) throws IOException {
        TimeZone timeZone;
        c2139z0.e();
        C2110f c2110f = new C2110f();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            int i7 = 10;
            switch (strE0) {
                case "timezone":
                    switch (c2139z0.f39620a) {
                        case 0:
                            io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) c2139z0.f39621b;
                            if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                                try {
                                    timeZone = TimeZone.getTimeZone(aVar.k0());
                                } catch (Exception e5) {
                                    s10.f(U1.ERROR, "Error when deserializing TimeZone", e5);
                                }
                            } else {
                                aVar.e0();
                            }
                            break;
                        default:
                            String str = (String) c2139z0.o0();
                            timeZone = str == null ? null : TimeZone.getTimeZone(str);
                            break;
                    }
                    c2110f.z = timeZone;
                    break;
                case "boot_time":
                    if (c2139z0.p0() == io.sentry.vendor.gson.stream.b.STRING) {
                        c2110f.f39258y = c2139z0.x(s10);
                        break;
                    } else {
                        break;
                    }
                    break;
                case "simulator":
                    c2110f.f39245l = c2139z0.j();
                    break;
                case "manufacturer":
                    c2110f.f39237b = c2139z0.m0();
                    break;
                case "processor_count":
                    c2110f.f39231E = c2139z0.P();
                    break;
                case "orientation":
                    c2110f.k = (EnumC2109e) c2139z0.k0(s10, new a(i7));
                    break;
                case "battery_temperature":
                    c2110f.f39230D = c2139z0.K();
                    break;
                case "family":
                    c2110f.f39239d = c2139z0.m0();
                    break;
                case "locale":
                    c2110f.f39228B = c2139z0.m0();
                    break;
                case "online":
                    c2110f.j = c2139z0.j();
                    break;
                case "battery_level":
                    c2110f.f39243h = c2139z0.K();
                    break;
                case "model_id":
                    c2110f.f39241f = c2139z0.m0();
                    break;
                case "screen_density":
                    c2110f.f39256w = c2139z0.K();
                    break;
                case "screen_dpi":
                    c2110f.f39257x = c2139z0.P();
                    break;
                case "free_memory":
                    c2110f.f39247n = c2139z0.a0();
                    break;
                case "id":
                    c2110f.f39227A = c2139z0.m0();
                    break;
                case "name":
                    c2110f.f39236a = c2139z0.m0();
                    break;
                case "low_memory":
                    c2110f.f39249p = c2139z0.j();
                    break;
                case "archs":
                    List list = (List) c2139z0.i0();
                    if (list != null) {
                        String[] strArr = new String[list.size()];
                        list.toArray(strArr);
                        c2110f.f39242g = strArr;
                        break;
                    } else {
                        break;
                    }
                    break;
                case "brand":
                    c2110f.f39238c = c2139z0.m0();
                    break;
                case "model":
                    c2110f.f39240e = c2139z0.m0();
                    break;
                case "cpu_description":
                    c2110f.f39233G = c2139z0.m0();
                    break;
                case "processor_frequency":
                    c2110f.f39232F = c2139z0.D();
                    break;
                case "connection_type":
                    c2110f.f39229C = c2139z0.m0();
                    break;
                case "chipset":
                    c2110f.f39234H = c2139z0.m0();
                    break;
                case "screen_width_pixels":
                    c2110f.f39254u = c2139z0.P();
                    break;
                case "external_storage_size":
                    c2110f.f39252s = c2139z0.a0();
                    break;
                case "storage_size":
                    c2110f.f39250q = c2139z0.a0();
                    break;
                case "usable_memory":
                    c2110f.f39248o = c2139z0.a0();
                    break;
                case "memory_size":
                    c2110f.f39246m = c2139z0.a0();
                    break;
                case "charging":
                    c2110f.f39244i = c2139z0.j();
                    break;
                case "external_free_storage":
                    c2110f.f39253t = c2139z0.a0();
                    break;
                case "free_storage":
                    c2110f.f39251r = c2139z0.a0();
                    break;
                case "screen_height_pixels":
                    c2110f.f39255v = c2139z0.P();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2139z0.n0(s10, concurrentHashMap, strE0);
                    break;
            }
        }
        c2110f.f39235I = concurrentHashMap;
        c2139z0.g();
        return c2110f;
    }

    public static C2111g e(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        String strM0 = null;
        String strM1 = null;
        String strM2 = null;
        t tVar = null;
        t tVar2 = null;
        String strM3 = null;
        HashMap map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            switch (strE0) {
                case "associated_event_id":
                    tVar = new t(c2139z0.l0());
                    break;
                case "replay_id":
                    tVar2 = new t(c2139z0.l0());
                    break;
                case "url":
                    strM3 = c2139z0.m0();
                    break;
                case "name":
                    strM2 = c2139z0.m0();
                    break;
                case "contact_email":
                    strM1 = c2139z0.m0();
                    break;
                case "message":
                    strM0 = c2139z0.m0();
                    break;
                default:
                    if (map == null) {
                        map = new HashMap();
                    }
                    c2139z0.n0(s10, map, strE0);
                    break;
            }
        }
        c2139z0.g();
        if (strM0 == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"message\"");
            s10.f(U1.ERROR, "Missing required field \"message\"", illegalStateException);
            throw illegalStateException;
        }
        C2111g c2111g = new C2111g(strM0);
        c2111g.f39260b = strM1;
        c2111g.f39261c = strM2;
        c2111g.f39262d = tVar;
        c2111g.f39263e = tVar2;
        c2111g.f39264f = strM3;
        c2111g.f39265g = map;
        return c2111g;
    }

    public static i f(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        i iVar = new i();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            switch (strE0) {
                case "npot_support":
                    iVar.f39278i = c2139z0.m0();
                    break;
                case "vendor_id":
                    iVar.f39272c = c2139z0.m0();
                    break;
                case "multi_threaded_rendering":
                    iVar.f39276g = c2139z0.j();
                    break;
                case "id":
                    iVar.f39271b = c2139z0.P();
                    break;
                case "name":
                    iVar.f39270a = c2139z0.m0();
                    break;
                case "vendor_name":
                    iVar.f39273d = c2139z0.m0();
                    break;
                case "version":
                    iVar.f39277h = c2139z0.m0();
                    break;
                case "api_type":
                    iVar.f39275f = c2139z0.m0();
                    break;
                case "memory_size":
                    iVar.f39274e = c2139z0.P();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2139z0.n0(s10, concurrentHashMap, strE0);
                    break;
            }
        }
        iVar.j = concurrentHashMap;
        c2139z0.g();
        return iVar;
    }

    public static m g(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        m mVar = new m();
        ConcurrentHashMap concurrentHashMap = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            switch (strE0) {
                case "rooted":
                    mVar.f39301f = c2139z0.j();
                    break;
                case "raw_description":
                    mVar.f39298c = c2139z0.m0();
                    break;
                case "name":
                    mVar.f39296a = c2139z0.m0();
                    break;
                case "build":
                    mVar.f39299d = c2139z0.m0();
                    break;
                case "version":
                    mVar.f39297b = c2139z0.m0();
                    break;
                case "kernel_version":
                    mVar.f39300e = c2139z0.m0();
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2139z0.n0(s10, concurrentHashMap, strE0);
                    break;
            }
        }
        mVar.f39302g = concurrentHashMap;
        c2139z0.g();
        return mVar;
    }

    public static IllegalStateException h(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.f(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    public static IllegalStateException i(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.f(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    public static IllegalStateException j(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.f(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    @Override // io.sentry.InterfaceC2113q0
    public final Object a(C2139z0 c2139z0, S s10) throws IOException {
        Double dValueOf;
        int i7 = 12;
        int i10 = 14;
        int i11 = 7;
        int i12 = 3;
        int i13 = 1;
        switch (this.f38965a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                c2139z0.e();
                Date dateX = null;
                HashMap map = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE0 = c2139z0.e0();
                    strE0.getClass();
                    if (strE0.equals("discarded_events")) {
                        arrayList.addAll(c2139z0.Y(s10, new a(i13)));
                    } else if (strE0.equals("timestamp")) {
                        dateX = c2139z0.x(s10);
                    } else {
                        if (map == null) {
                            map = new HashMap();
                        }
                        c2139z0.n0(s10, map, strE0);
                    }
                }
                c2139z0.g();
                if (dateX == null) {
                    throw h(s10, "timestamp");
                }
                if (arrayList.isEmpty()) {
                    throw h(s10, "discarded_events");
                }
                b bVar = new b(dateX, arrayList);
                bVar.f38968c = map;
                return bVar;
            case 1:
                c2139z0.e();
                String strM0 = null;
                String strM1 = null;
                Long lA0 = null;
                HashMap map2 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    switch (strE1) {
                        case "quantity":
                            lA0 = c2139z0.a0();
                            break;
                        case "reason":
                            strM0 = c2139z0.m0();
                            break;
                        case "category":
                            strM1 = c2139z0.m0();
                            break;
                        default:
                            if (map2 == null) {
                                map2 = new HashMap();
                            }
                            c2139z0.n0(s10, map2, strE1);
                            break;
                    }
                }
                c2139z0.g();
                if (strM0 == null) {
                    throw i(s10, "reason");
                }
                if (strM1 == null) {
                    throw i(s10, "category");
                }
                if (lA0 == null) {
                    throw i(s10, "quantity");
                }
                e eVar = new e(strM0, strM1, lA0);
                eVar.f38974d = map2;
                return eVar;
            case 2:
                c2139z0.e();
                io.sentry.profilemeasurements.a aVar = new io.sentry.profilemeasurements.a("unknown", new ArrayList());
                ConcurrentHashMap concurrentHashMap = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE2 = c2139z0.e0();
                    strE2.getClass();
                    if (strE2.equals("values")) {
                        ArrayList arrayListY = c2139z0.Y(s10, new a(i12));
                        if (arrayListY != null) {
                            aVar.f39171c = arrayListY;
                        }
                    } else if (strE2.equals("unit")) {
                        String strM2 = c2139z0.m0();
                        if (strM2 != null) {
                            aVar.f39170b = strM2;
                        }
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2139z0.n0(s10, concurrentHashMap, strE2);
                    }
                }
                aVar.f39169a = concurrentHashMap;
                c2139z0.g();
                return aVar;
            case 3:
                c2139z0.e();
                io.sentry.profilemeasurements.b bVar2 = new io.sentry.profilemeasurements.b(0L, 0, new C2022a2(new Date(0L), 0L));
                ConcurrentHashMap concurrentHashMap2 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE3 = c2139z0.e0();
                    strE3.getClass();
                    switch (strE3) {
                        case "elapsed_since_start_ns":
                            String strM3 = c2139z0.m0();
                            if (strM3 != null) {
                                bVar2.f39174c = strM3;
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "timestamp":
                            try {
                                dValueOf = c2139z0.D();
                                break;
                            } catch (NumberFormatException unused) {
                                Date dateX2 = c2139z0.x(s10);
                                dValueOf = dateX2 != null ? Double.valueOf(dateX2.getTime() / 1000.0d) : null;
                            }
                            if (dValueOf != null) {
                                bVar2.f39173b = dValueOf;
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "value":
                            Double D2 = c2139z0.D();
                            if (D2 != null) {
                                bVar2.f39175d = D2.doubleValue();
                                break;
                            } else {
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap2 == null) {
                                concurrentHashMap2 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap2, strE3);
                            break;
                    }
                }
                bVar2.f39172a = concurrentHashMap2;
                c2139z0.g();
                return bVar2;
            case 4:
                return b(c2139z0, s10);
            case 5:
                c2139z0.e();
                C2106b c2106b = new C2106b();
                ConcurrentHashMap concurrentHashMap3 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE4 = c2139z0.e0();
                    strE4.getClass();
                    if (strE4.equals("name")) {
                        c2106b.f39219a = c2139z0.m0();
                    } else if (strE4.equals("version")) {
                        c2106b.f39220b = c2139z0.m0();
                    } else {
                        if (concurrentHashMap3 == null) {
                            concurrentHashMap3 = new ConcurrentHashMap();
                        }
                        c2139z0.n0(s10, concurrentHashMap3, strE4);
                    }
                }
                c2106b.f39221c = concurrentHashMap3;
                c2139z0.g();
                return c2106b;
            case 6:
                return c(c2139z0, s10);
            case 7:
                DebugImage debugImage = new DebugImage();
                c2139z0.e();
                AbstractMap map3 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE5 = c2139z0.e0();
                    strE5.getClass();
                    switch (strE5) {
                        case "debug_file":
                            debugImage.debugFile = c2139z0.m0();
                            break;
                        case "image_addr":
                            debugImage.imageAddr = c2139z0.m0();
                            break;
                        case "image_size":
                            debugImage.imageSize = c2139z0.a0();
                            break;
                        case "code_file":
                            debugImage.codeFile = c2139z0.m0();
                            break;
                        case "arch":
                            debugImage.arch = c2139z0.m0();
                            break;
                        case "type":
                            debugImage.type = c2139z0.m0();
                            break;
                        case "uuid":
                            debugImage.uuid = c2139z0.m0();
                            break;
                        case "debug_id":
                            debugImage.debugId = c2139z0.m0();
                            break;
                        case "code_id":
                            debugImage.codeId = c2139z0.m0();
                            break;
                        default:
                            if (map3 == null) {
                                map3 = new HashMap();
                            }
                            c2139z0.n0(s10, map3, strE5);
                            break;
                    }
                }
                c2139z0.g();
                debugImage.setUnknown(map3);
                return debugImage;
            case 8:
                C2108d c2108d = new C2108d();
                c2139z0.e();
                HashMap map4 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE6 = c2139z0.e0();
                    strE6.getClass();
                    if (strE6.equals("images")) {
                        c2108d.f39225b = c2139z0.Y(s10, new a(i11));
                    } else if (strE6.equals("sdk_info")) {
                        c2108d.f39224a = (q) c2139z0.k0(s10, new a(19));
                    } else {
                        if (map4 == null) {
                            map4 = new HashMap();
                        }
                        c2139z0.n0(s10, map4, strE6);
                    }
                }
                c2139z0.g();
                c2108d.f39226c = map4;
                return c2108d;
            case 9:
                return d(c2139z0, s10);
            case 10:
                return EnumC2109e.valueOf(c2139z0.l0().toUpperCase(Locale.ROOT));
            case 11:
                return e(c2139z0, s10);
            case 12:
                c2139z0.e();
                h hVar = new h();
                ConcurrentHashMap concurrentHashMap4 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE7 = c2139z0.e0();
                    strE7.getClass();
                    switch (strE7) {
                        case "region":
                            hVar.f39268c = c2139z0.m0();
                            break;
                        case "city":
                            hVar.f39266a = c2139z0.m0();
                            break;
                        case "country_code":
                            hVar.f39267b = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap4 == null) {
                                concurrentHashMap4 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap4, strE7);
                            break;
                    }
                }
                hVar.f39269d = concurrentHashMap4;
                c2139z0.g();
                return hVar;
            case 13:
                return f(c2139z0, s10);
            case 14:
                c2139z0.e();
                Number number = null;
                String strM4 = null;
                AbstractMap concurrentHashMap5 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE8 = c2139z0.e0();
                    strE8.getClass();
                    if (strE8.equals("unit")) {
                        strM4 = c2139z0.m0();
                    } else if (strE8.equals("value")) {
                        number = (Number) c2139z0.i0();
                    } else {
                        if (concurrentHashMap5 == null) {
                            concurrentHashMap5 = new ConcurrentHashMap();
                        }
                        c2139z0.n0(s10, concurrentHashMap5, strE8);
                    }
                }
                c2139z0.g();
                if (number != null) {
                    j jVar = new j(strM4, number);
                    jVar.f39282d = concurrentHashMap5;
                    return jVar;
                }
                IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"value\"");
                s10.f(U1.ERROR, "Missing required field \"value\"", illegalStateException);
                throw illegalStateException;
            case 15:
                k kVar = new k();
                c2139z0.e();
                HashMap map5 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE9 = c2139z0.e0();
                    strE9.getClass();
                    switch (strE9) {
                        case "description":
                            kVar.f39284b = c2139z0.m0();
                            break;
                        case "exception_id":
                            kVar.f39290h = c2139z0.P();
                            break;
                        case "data":
                            kVar.f39288f = p000a.a.G((Map) c2139z0.i0());
                            break;
                        case "meta":
                            kVar.f39287e = p000a.a.G((Map) c2139z0.i0());
                            break;
                        case "type":
                            kVar.f39283a = c2139z0.m0();
                            break;
                        case "handled":
                            kVar.f39286d = c2139z0.j();
                            break;
                        case "synthetic":
                            kVar.f39289g = c2139z0.j();
                            break;
                        case "is_exception_group":
                            kVar.j = c2139z0.j();
                            break;
                        case "help_link":
                            kVar.f39285c = c2139z0.m0();
                            break;
                        case "parent_id":
                            kVar.f39291i = c2139z0.P();
                            break;
                        default:
                            if (map5 == null) {
                                map5 = new HashMap();
                            }
                            c2139z0.n0(s10, map5, strE9);
                            break;
                    }
                }
                c2139z0.g();
                kVar.k = map5;
                return kVar;
            case 16:
                c2139z0.e();
                l lVar = new l();
                ConcurrentHashMap concurrentHashMap6 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE10 = c2139z0.e0();
                    strE10.getClass();
                    switch (strE10) {
                        case "params":
                            List list = (List) c2139z0.i0();
                            if (list != null) {
                                lVar.f39294c = list;
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "message":
                            lVar.f39293b = c2139z0.m0();
                            break;
                        case "formatted":
                            lVar.f39292a = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap6 == null) {
                                concurrentHashMap6 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap6, strE10);
                            break;
                    }
                }
                lVar.f39295d = concurrentHashMap6;
                c2139z0.g();
                return lVar;
            case 17:
                return g(c2139z0, s10);
            case 18:
                c2139z0.e();
                n nVar = new n();
                ConcurrentHashMap concurrentHashMap7 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE11 = c2139z0.e0();
                    strE11.getClass();
                    switch (strE11) {
                        case "fragment":
                            nVar.j = c2139z0.m0();
                            break;
                        case "method":
                            nVar.f39304b = c2139z0.m0();
                            break;
                        case "env":
                            Map map6 = (Map) c2139z0.i0();
                            if (map6 != null) {
                                nVar.f39309g = p000a.a.G(map6);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "url":
                            nVar.f39303a = c2139z0.m0();
                            break;
                        case "data":
                            nVar.f39306d = c2139z0.i0();
                            break;
                        case "other":
                            Map map7 = (Map) c2139z0.i0();
                            if (map7 != null) {
                                nVar.f39311i = p000a.a.G(map7);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "headers":
                            Map map8 = (Map) c2139z0.i0();
                            if (map8 != null) {
                                nVar.f39308f = p000a.a.G(map8);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "cookies":
                            nVar.f39307e = c2139z0.m0();
                            break;
                        case "body_size":
                            nVar.f39310h = c2139z0.a0();
                            break;
                        case "query_string":
                            nVar.f39305c = c2139z0.m0();
                            break;
                        case "api_target":
                            nVar.k = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap7 == null) {
                                concurrentHashMap7 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap7, strE11);
                            break;
                    }
                }
                nVar.f39312l = concurrentHashMap7;
                c2139z0.g();
                return nVar;
            case 19:
                q qVar = new q();
                c2139z0.e();
                HashMap map9 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE12 = c2139z0.e0();
                    strE12.getClass();
                    switch (strE12) {
                        case "sdk_name":
                            qVar.f39319a = c2139z0.m0();
                            break;
                        case "version_patchlevel":
                            qVar.f39322d = c2139z0.P();
                            break;
                        case "version_major":
                            qVar.f39320b = c2139z0.P();
                            break;
                        case "version_minor":
                            qVar.f39321c = c2139z0.P();
                            break;
                        default:
                            if (map9 == null) {
                                map9 = new HashMap();
                            }
                            c2139z0.n0(s10, map9, strE12);
                            break;
                    }
                }
                c2139z0.g();
                qVar.f39323e = map9;
                return qVar;
            case 20:
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                c2139z0.e();
                String strL0 = null;
                String strL1 = null;
                HashMap map10 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE13 = c2139z0.e0();
                    strE13.getClass();
                    switch (strE13) {
                        case "name":
                            strL0 = c2139z0.l0();
                            break;
                        case "version":
                            strL1 = c2139z0.l0();
                            break;
                        case "packages":
                            ArrayList arrayListY2 = c2139z0.Y(s10, new a(23));
                            if (arrayListY2 != null) {
                                arrayList2.addAll(arrayListY2);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "integrations":
                            List list2 = (List) c2139z0.i0();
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
                            c2139z0.n0(s10, map10, strE13);
                            break;
                    }
                }
                c2139z0.g();
                if (strL0 == null) {
                    IllegalStateException illegalStateException2 = new IllegalStateException("Missing required field \"name\"");
                    s10.f(U1.ERROR, "Missing required field \"name\"", illegalStateException2);
                    throw illegalStateException2;
                }
                if (strL1 == null) {
                    IllegalStateException illegalStateException3 = new IllegalStateException("Missing required field \"version\"");
                    s10.f(U1.ERROR, "Missing required field \"version\"", illegalStateException3);
                    throw illegalStateException3;
                }
                r rVar = new r(strL0, strL1);
                rVar.f39326c = new CopyOnWriteArraySet(arrayList2);
                rVar.f39327d = new CopyOnWriteArraySet(arrayList3);
                rVar.f39328e = map10;
                return rVar;
            case 21:
                s sVar = new s();
                c2139z0.e();
                HashMap map11 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE14 = c2139z0.e0();
                    strE14.getClass();
                    switch (strE14) {
                        case "thread_id":
                            sVar.f39332d = c2139z0.a0();
                            break;
                        case "module":
                            sVar.f39331c = c2139z0.m0();
                            break;
                        case "type":
                            sVar.f39329a = c2139z0.m0();
                            break;
                        case "value":
                            sVar.f39330b = c2139z0.m0();
                            break;
                        case "mechanism":
                            sVar.f39334f = (k) c2139z0.k0(s10, new a(15));
                            break;
                        case "stacktrace":
                            sVar.f39333e = (y) c2139z0.k0(s10, new a(27));
                            break;
                        default:
                            if (map11 == null) {
                                map11 = new HashMap();
                            }
                            c2139z0.n0(s10, map11, strE14);
                            break;
                    }
                }
                c2139z0.g();
                sVar.f39335g = map11;
                return sVar;
            case 22:
                return new t(c2139z0.l0());
            case 23:
                c2139z0.e();
                String strL2 = null;
                String strL3 = null;
                HashMap map12 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE15 = c2139z0.e0();
                    strE15.getClass();
                    if (strE15.equals("name")) {
                        strL2 = c2139z0.l0();
                    } else if (strE15.equals("version")) {
                        strL3 = c2139z0.l0();
                    } else {
                        if (map12 == null) {
                            map12 = new HashMap();
                        }
                        c2139z0.n0(s10, map12, strE15);
                    }
                }
                c2139z0.g();
                if (strL2 == null) {
                    IllegalStateException illegalStateException4 = new IllegalStateException("Missing required field \"name\"");
                    s10.f(U1.ERROR, "Missing required field \"name\"", illegalStateException4);
                    throw illegalStateException4;
                }
                if (strL3 != null) {
                    u uVar = new u(strL2, strL3);
                    uVar.f39340c = map12;
                    return uVar;
                }
                IllegalStateException illegalStateException5 = new IllegalStateException("Missing required field \"version\"");
                s10.f(U1.ERROR, "Missing required field \"version\"", illegalStateException5);
                throw illegalStateException5;
            case 24:
                c2139z0.e();
                v vVar = new v();
                ConcurrentHashMap concurrentHashMap8 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE16 = c2139z0.e0();
                    strE16.getClass();
                    switch (strE16) {
                        case "raw_description":
                            vVar.f39343c = c2139z0.m0();
                            break;
                        case "name":
                            vVar.f39341a = c2139z0.m0();
                            break;
                        case "version":
                            vVar.f39342b = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap8 == null) {
                                concurrentHashMap8 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap8, strE16);
                            break;
                    }
                }
                vVar.f39344d = concurrentHashMap8;
                c2139z0.g();
                return vVar;
            case 25:
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap9 = null;
                Map map13 = null;
                HashMap map14 = null;
                Double dValueOf2 = null;
                Double dValueOf3 = null;
                t tVar = null;
                D2 d9 = null;
                D2 d10 = null;
                String strM5 = null;
                String strM6 = null;
                E2 e5 = null;
                String strM7 = null;
                Map map15 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE17 = c2139z0.e0();
                    strE17.getClass();
                    switch (strE17) {
                        case "span_id":
                            d9 = new D2(c2139z0.l0());
                            break;
                        case "parent_span_id":
                            d10 = (D2) c2139z0.k0(s10, new C2056d(21));
                            break;
                        case "description":
                            strM6 = c2139z0.m0();
                            break;
                        case "start_timestamp":
                            try {
                                dValueOf2 = c2139z0.D();
                                break;
                            } catch (NumberFormatException unused2) {
                                Date dateX3 = c2139z0.x(s10);
                                dValueOf2 = dateX3 == null ? null : Double.valueOf(dateX3.getTime() / 1000.0d);
                                break;
                            }
                            break;
                        case "origin":
                            strM7 = c2139z0.m0();
                            break;
                        case "status":
                            e5 = (E2) c2139z0.k0(s10, new C2056d(22));
                            break;
                        case "measurements":
                            map14 = c2139z0.b0(s10, new a(i10));
                            break;
                        case "op":
                            strM5 = c2139z0.m0();
                            break;
                        case "data":
                            map15 = (Map) c2139z0.i0();
                            break;
                        case "tags":
                            map13 = (Map) c2139z0.i0();
                            break;
                        case "timestamp":
                            try {
                                dValueOf3 = c2139z0.D();
                                break;
                            } catch (NumberFormatException unused3) {
                                Date dateX4 = c2139z0.x(s10);
                                dValueOf3 = dateX4 == null ? null : Double.valueOf(dateX4.getTime() / 1000.0d);
                                break;
                            }
                            break;
                        case "trace_id":
                            tVar = new t(c2139z0.l0());
                            break;
                        default:
                            if (concurrentHashMap9 == null) {
                                concurrentHashMap9 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap9, strE17);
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
                if (strM5 == null) {
                    throw j(s10, "op");
                }
                if (map13 == null) {
                    map13 = new HashMap();
                }
                Map map16 = map13;
                if (map14 == null) {
                    map14 = new HashMap();
                }
                w wVar = new w(dValueOf2, dValueOf3, tVar, d9, d10, strM5, strM6, e5, strM7, map16, map14, map15);
                wVar.f39355m = concurrentHashMap9;
                c2139z0.g();
                return wVar;
            case 26:
                x xVar = new x();
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap10 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE18 = c2139z0.e0();
                    strE18.getClass();
                    switch (strE18) {
                        case "post_context":
                            xVar.f39357b = (List) c2139z0.i0();
                            break;
                        case "image_addr":
                            xVar.f39367n = c2139z0.m0();
                            break;
                        case "in_app":
                            xVar.j = c2139z0.j();
                            break;
                        case "raw_function":
                            xVar.f39373t = c2139z0.m0();
                            break;
                        case "lineno":
                            xVar.f39361f = c2139z0.P();
                            break;
                        case "module":
                            xVar.f39360e = c2139z0.m0();
                            break;
                        case "native":
                            xVar.f39365l = c2139z0.j();
                            break;
                        case "symbol":
                            xVar.f39371r = c2139z0.m0();
                            break;
                        case "package":
                            xVar.k = c2139z0.m0();
                            break;
                        case "filename":
                            xVar.f39358c = c2139z0.m0();
                            break;
                        case "symbol_addr":
                            xVar.f39368o = c2139z0.m0();
                            break;
                        case "lock":
                            xVar.f39374u = (V1) c2139z0.k0(s10, new C2056d(i7));
                            break;
                        case "colno":
                            xVar.f39362g = c2139z0.P();
                            break;
                        case "instruction_addr":
                            xVar.f39369p = c2139z0.m0();
                            break;
                        case "pre_context":
                            xVar.f39356a = (List) c2139z0.i0();
                            break;
                        case "addr_mode":
                            xVar.f39370q = c2139z0.m0();
                            break;
                        case "context_line":
                            xVar.f39364i = c2139z0.m0();
                            break;
                        case "function":
                            xVar.f39359d = c2139z0.m0();
                            break;
                        case "abs_path":
                            xVar.f39363h = c2139z0.m0();
                            break;
                        case "platform":
                            xVar.f39366m = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap10 == null) {
                                concurrentHashMap10 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap10, strE18);
                            break;
                    }
                }
                xVar.f39372s = concurrentHashMap10;
                c2139z0.g();
                return xVar;
            case 27:
                y yVar = new y();
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap11 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE19 = c2139z0.e0();
                    strE19.getClass();
                    switch (strE19) {
                        case "frames":
                            yVar.f39375a = c2139z0.Y(s10, new a(26));
                            break;
                        case "registers":
                            yVar.f39376b = p000a.a.G((Map) c2139z0.i0());
                            break;
                        case "snapshot":
                            yVar.f39377c = c2139z0.j();
                            break;
                        default:
                            if (concurrentHashMap11 == null) {
                                concurrentHashMap11 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap11, strE19);
                            break;
                    }
                }
                yVar.f39378d = concurrentHashMap11;
                c2139z0.g();
                return yVar;
            case 28:
                z zVar = new z();
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap12 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE20 = c2139z0.e0();
                    strE20.getClass();
                    switch (strE20) {
                        case "daemon":
                            zVar.f39385g = c2139z0.j();
                            break;
                        case "priority":
                            zVar.f39380b = c2139z0.P();
                            break;
                        case "held_locks":
                            HashMap mapB0 = c2139z0.b0(s10, new C2056d(i7));
                            if (mapB0 != null) {
                                zVar.j = new HashMap(mapB0);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "id":
                            zVar.f39379a = c2139z0.a0();
                            break;
                        case "main":
                            zVar.f39386h = c2139z0.j();
                            break;
                        case "name":
                            zVar.f39381c = c2139z0.m0();
                            break;
                        case "state":
                            zVar.f39382d = c2139z0.m0();
                            break;
                        case "crashed":
                            zVar.f39383e = c2139z0.j();
                            break;
                        case "current":
                            zVar.f39384f = c2139z0.j();
                            break;
                        case "stacktrace":
                            zVar.f39387i = (y) c2139z0.k0(s10, new a(27));
                            break;
                        default:
                            if (concurrentHashMap12 == null) {
                                concurrentHashMap12 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap12, strE20);
                            break;
                    }
                }
                zVar.k = concurrentHashMap12;
                c2139z0.g();
                return zVar;
            default:
                c2139z0.e();
                A a10 = new A(new ArrayList(), new HashMap(), new X1(1, C.CUSTOM.apiName()));
                ConcurrentHashMap concurrentHashMap13 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE21 = c2139z0.e0();
                    strE21.getClass();
                    switch (strE21) {
                        case "start_timestamp":
                            try {
                                Double D3 = c2139z0.D();
                                if (D3 != null) {
                                    a10.f39177q = D3;
                                }
                                break;
                            } catch (NumberFormatException unused4) {
                                Date dateX5 = c2139z0.x(s10);
                                if (dateX5 != null) {
                                    a10.f39177q = Double.valueOf(dateX5.getTime() / 1000.0d);
                                }
                                break;
                            }
                            break;
                        case "measurements":
                            HashMap mapB1 = c2139z0.b0(s10, new a(i10));
                            if (mapB1 != null) {
                                a10.f39180t.putAll(mapB1);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "type":
                            c2139z0.l0();
                            break;
                        case "timestamp":
                            try {
                                Double D10 = c2139z0.D();
                                if (D10 != null) {
                                    a10.f39178r = D10;
                                }
                                break;
                            } catch (NumberFormatException unused5) {
                                Date dateX6 = c2139z0.x(s10);
                                if (dateX6 != null) {
                                    a10.f39178r = Double.valueOf(dateX6.getTime() / 1000.0d);
                                }
                                break;
                            }
                            break;
                        case "spans":
                            ArrayList arrayListY3 = c2139z0.Y(s10, new a(25));
                            if (arrayListY3 != null) {
                                a10.f39179s.addAll(arrayListY3);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "transaction_info":
                            c2139z0.e();
                            String strM8 = null;
                            AbstractMap concurrentHashMap14 = null;
                            while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                                String strE22 = c2139z0.e0();
                                strE22.getClass();
                                if (strE22.equals("source")) {
                                    strM8 = c2139z0.m0();
                                } else {
                                    if (concurrentHashMap14 == null) {
                                        concurrentHashMap14 = new ConcurrentHashMap();
                                    }
                                    c2139z0.n0(s10, concurrentHashMap14, strE22);
                                }
                            }
                            X1 x10 = new X1(1, strM8);
                            x10.f38259c = concurrentHashMap14;
                            c2139z0.g();
                            a10.f39181u = x10;
                            break;
                        case "transaction":
                            a10.f39176p = c2139z0.m0();
                            break;
                        default:
                            if (D5.a.y(a10, strE21, c2139z0, s10)) {
                                break;
                            } else {
                                if (concurrentHashMap13 == null) {
                                    concurrentHashMap13 = new ConcurrentHashMap();
                                }
                                c2139z0.n0(s10, concurrentHashMap13, strE21);
                                break;
                            }
                            break;
                    }
                }
                a10.f39182v = concurrentHashMap13;
                c2139z0.g();
                return a10;
        }
    }
}
