package io.sentry.protocol;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.ConstProp;
import io.sentry.C2136z0;
import io.sentry.InterfaceC2110q0;
import io.sentry.S;
import io.sentry.U1;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements InterfaceC2110q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38896a;

    public /* synthetic */ D(int i10) {
        this.f38896a = i10;
    }

    public static io.sentry.rrweb.a b(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        io.sentry.rrweb.a aVar = new io.sentry.rrweb.a();
        HashMap map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            int i10 = 4;
            if (strD0.equals("data")) {
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    if (strD1.equals("payload")) {
                        c2136z0.e();
                        ConcurrentHashMap concurrentHashMap2 = null;
                        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                            String strD2 = c2136z0.d0();
                            strD2.getClass();
                            switch (strD2) {
                                case "data":
                                    ConcurrentHashMap concurrentHashMapU = Of.l.U((Map) c2136z0.e0());
                                    if (concurrentHashMapU == null) {
                                        break;
                                    } else {
                                        aVar.f39120i = concurrentHashMapU;
                                        break;
                                    }
                                    break;
                                case "type":
                                    aVar.f39116e = c2136z0.l0();
                                    break;
                                case "category":
                                    aVar.f39117f = c2136z0.l0();
                                    break;
                                case "timestamp":
                                    aVar.f39115d = c2136z0.v();
                                    break;
                                case "level":
                                    try {
                                        aVar.f39119h = U1.valueOf(c2136z0.k0().toUpperCase(Locale.ROOT));
                                        break;
                                    } catch (Exception e5) {
                                        s10.f(U1.DEBUG, e5, "Error when deserializing SentryLevel", new Object[0]);
                                        break;
                                    }
                                    break;
                                case "message":
                                    aVar.f39118g = c2136z0.l0();
                                    break;
                                default:
                                    if (concurrentHashMap2 == null) {
                                        concurrentHashMap2 = new ConcurrentHashMap();
                                    }
                                    c2136z0.m0(s10, concurrentHashMap2, strD2);
                                    break;
                            }
                        }
                        aVar.k = concurrentHashMap2;
                        c2136z0.g();
                    } else if (strD1.equals(RemoteMessageConst.Notification.TAG)) {
                        String strL0 = c2136z0.l0();
                        if (strL0 == null) {
                            strL0 = "";
                        }
                        aVar.f39114c = strL0;
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2136z0.m0(s10, concurrentHashMap, strD1);
                    }
                }
                aVar.f39121l = concurrentHashMap;
                c2136z0.g();
            } else if (strD0.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2136z0.f0(s10, new D(i10));
                p000a.a.y(cVar, "");
                aVar.f39122a = cVar;
            } else if (strD0.equals("timestamp")) {
                aVar.f39123b = c2136z0.L();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2136z0.m0(s10, map, strD0);
            }
        }
        aVar.j = map;
        c2136z0.g();
        return aVar;
    }

    public static io.sentry.rrweb.g c(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        io.sentry.rrweb.g gVar = new io.sentry.rrweb.g();
        HashMap map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            int i10 = 4;
            if (strD0.equals("data")) {
                c2136z0.e();
                HashMap map2 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    int i11 = 5;
                    switch (strD1) {
                        case "x":
                            gVar.f39127f = c2136z0.x();
                            break;
                        case "y":
                            gVar.f39128g = c2136z0.x();
                            break;
                        case "id":
                            gVar.f39126e = c2136z0.C();
                            break;
                        case "type":
                            gVar.f39125d = (io.sentry.rrweb.f) c2136z0.f0(s10, new D(7));
                            break;
                        case "pointerType":
                            gVar.f39129h = c2136z0.C();
                            break;
                        case "pointerId":
                            gVar.f39130i = c2136z0.C();
                            break;
                        default:
                            if (!strD1.equals("source")) {
                                if (map2 == null) {
                                    map2 = new HashMap();
                                }
                                c2136z0.m0(s10, map2, strD1);
                                break;
                            } else {
                                io.sentry.rrweb.d dVar = (io.sentry.rrweb.d) c2136z0.f0(s10, new D(i11));
                                p000a.a.y(dVar, "");
                                gVar.f39124c = dVar;
                                break;
                            }
                            break;
                    }
                }
                gVar.k = map2;
                c2136z0.g();
            } else if (strD0.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2136z0.f0(s10, new D(i10));
                p000a.a.y(cVar, "");
                gVar.f39122a = cVar;
            } else if (strD0.equals("timestamp")) {
                gVar.f39123b = c2136z0.L();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2136z0.m0(s10, map, strD0);
            }
        }
        gVar.j = map;
        c2136z0.g();
        return gVar;
    }

    public static io.sentry.rrweb.i d(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        io.sentry.rrweb.i iVar = new io.sentry.rrweb.i();
        HashMap map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            if (strD0.equals("data")) {
                c2136z0.e();
                HashMap map2 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    if (strD1.equals("pointerId")) {
                        iVar.f39136d = c2136z0.C();
                    } else if (strD1.equals("positions")) {
                        iVar.f39137e = c2136z0.H(s10, new D(9));
                    } else if (strD1.equals("source")) {
                        io.sentry.rrweb.d dVar = (io.sentry.rrweb.d) c2136z0.f0(s10, new D(5));
                        p000a.a.y(dVar, "");
                        iVar.f39124c = dVar;
                    } else {
                        if (map2 == null) {
                            map2 = new HashMap();
                        }
                        c2136z0.m0(s10, map2, strD1);
                    }
                }
                iVar.f39139g = map2;
                c2136z0.g();
            } else if (strD0.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2136z0.f0(s10, new D(4));
                p000a.a.y(cVar, "");
                iVar.f39122a = cVar;
            } else if (strD0.equals("timestamp")) {
                iVar.f39123b = c2136z0.L();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2136z0.m0(s10, map, strD0);
            }
        }
        iVar.f39138f = map;
        c2136z0.g();
        return iVar;
    }

    public static io.sentry.rrweb.j e(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        io.sentry.rrweb.j jVar = new io.sentry.rrweb.j();
        HashMap map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            if (strD0.equals("data")) {
                c2136z0.e();
                AbstractMap concurrentHashMap = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    switch (strD1) {
                        case "height":
                            Integer numD = c2136z0.D();
                            jVar.f39141d = numD != null ? numD.intValue() : 0;
                            break;
                        case "href":
                            String strL0 = c2136z0.l0();
                            if (strL0 == null) {
                                strL0 = "";
                            }
                            jVar.f39140c = strL0;
                            break;
                        case "width":
                            Integer numD2 = c2136z0.D();
                            jVar.f39142e = numD2 != null ? numD2.intValue() : 0;
                            break;
                        default:
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap, strD1);
                            break;
                    }
                }
                c2136z0.g();
            } else if (strD0.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2136z0.f0(s10, new D(4));
                p000a.a.y(cVar, "");
                jVar.f39122a = cVar;
            } else if (strD0.equals("timestamp")) {
                jVar.f39123b = c2136z0.L();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2136z0.m0(s10, map, strD0);
            }
        }
        jVar.f39143f = map;
        c2136z0.g();
        return jVar;
    }

    public static io.sentry.rrweb.l f(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        io.sentry.rrweb.l lVar = new io.sentry.rrweb.l();
        HashMap map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            int i10 = 4;
            if (strD0.equals("data")) {
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    if (strD1.equals("payload")) {
                        c2136z0.e();
                        ConcurrentHashMap concurrentHashMap2 = null;
                        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                            String strD2 = c2136z0.d0();
                            strD2.getClass();
                            switch (strD2) {
                                case "description":
                                    lVar.f39148e = c2136z0.l0();
                                    break;
                                case "endTimestamp":
                                    lVar.f39150g = c2136z0.v();
                                    break;
                                case "startTimestamp":
                                    lVar.f39149f = c2136z0.v();
                                    break;
                                case "op":
                                    lVar.f39147d = c2136z0.l0();
                                    break;
                                case "data":
                                    ConcurrentHashMap concurrentHashMapU = Of.l.U((Map) c2136z0.e0());
                                    if (concurrentHashMapU == null) {
                                        break;
                                    } else {
                                        lVar.f39151h = concurrentHashMapU;
                                        break;
                                    }
                                    break;
                                default:
                                    if (concurrentHashMap2 == null) {
                                        concurrentHashMap2 = new ConcurrentHashMap();
                                    }
                                    c2136z0.m0(s10, concurrentHashMap2, strD2);
                                    break;
                            }
                        }
                        lVar.j = concurrentHashMap2;
                        c2136z0.g();
                    } else if (strD1.equals(RemoteMessageConst.Notification.TAG)) {
                        String strL0 = c2136z0.l0();
                        if (strL0 == null) {
                            strL0 = "";
                        }
                        lVar.f39146c = strL0;
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2136z0.m0(s10, concurrentHashMap, strD1);
                    }
                }
                lVar.k = concurrentHashMap;
                c2136z0.g();
            } else if (strD0.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2136z0.f0(s10, new D(i10));
                p000a.a.y(cVar, "");
                lVar.f39122a = cVar;
            } else if (strD0.equals("timestamp")) {
                lVar.f39123b = c2136z0.L();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2136z0.m0(s10, map, strD0);
            }
        }
        lVar.f39152i = map;
        c2136z0.g();
        return lVar;
    }

    public static io.sentry.rrweb.m g(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        io.sentry.rrweb.m mVar = new io.sentry.rrweb.m();
        HashMap map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            int i10 = 4;
            if (strD0.equals("data")) {
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    if (strD1.equals("payload")) {
                        c2136z0.e();
                        ConcurrentHashMap concurrentHashMap2 = null;
                        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                            String strD2 = c2136z0.d0();
                            strD2.getClass();
                            switch (strD2) {
                                case "duration":
                                    mVar.f39156f = c2136z0.L();
                                    break;
                                case "segmentId":
                                    mVar.f39154d = c2136z0.C();
                                    break;
                                case "height":
                                    Integer numD = c2136z0.D();
                                    mVar.f39159i = numD != null ? numD.intValue() : 0;
                                    break;
                                case "container":
                                    String strL0 = c2136z0.l0();
                                    if (strL0 == null) {
                                        strL0 = "";
                                    }
                                    mVar.f39158h = strL0;
                                    break;
                                case "frameCount":
                                    Integer numD2 = c2136z0.D();
                                    mVar.k = numD2 != null ? numD2.intValue() : 0;
                                    break;
                                case "top":
                                    Integer numD3 = c2136z0.D();
                                    mVar.f39163o = numD3 != null ? numD3.intValue() : 0;
                                    break;
                                case "left":
                                    Integer numD4 = c2136z0.D();
                                    mVar.f39162n = numD4 != null ? numD4.intValue() : 0;
                                    break;
                                case "size":
                                    Long lO = c2136z0.O();
                                    mVar.f39155e = lO == null ? 0L : lO.longValue();
                                    break;
                                case "width":
                                    Integer numD5 = c2136z0.D();
                                    mVar.j = numD5 != null ? numD5.intValue() : 0;
                                    break;
                                case "frameRate":
                                    Integer numD6 = c2136z0.D();
                                    mVar.f39161m = numD6 != null ? numD6.intValue() : 0;
                                    break;
                                case "encoding":
                                    String strL1 = c2136z0.l0();
                                    if (strL1 == null) {
                                        strL1 = "";
                                    }
                                    mVar.f39157g = strL1;
                                    break;
                                case "frameRateType":
                                    String strL2 = c2136z0.l0();
                                    if (strL2 == null) {
                                        strL2 = "";
                                    }
                                    mVar.f39160l = strL2;
                                    break;
                                default:
                                    if (concurrentHashMap2 == null) {
                                        concurrentHashMap2 = new ConcurrentHashMap();
                                    }
                                    c2136z0.m0(s10, concurrentHashMap2, strD2);
                                    break;
                            }
                        }
                        mVar.f39165q = concurrentHashMap2;
                        c2136z0.g();
                    } else if (strD1.equals(RemoteMessageConst.Notification.TAG)) {
                        String strL3 = c2136z0.l0();
                        if (strL3 == null) {
                            strL3 = "";
                        }
                        mVar.f39153c = strL3;
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2136z0.m0(s10, concurrentHashMap, strD1);
                    }
                }
                mVar.f39166r = concurrentHashMap;
                c2136z0.g();
            } else if (strD0.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2136z0.f0(s10, new D(i10));
                p000a.a.y(cVar, "");
                mVar.f39122a = cVar;
            } else if (strD0.equals("timestamp")) {
                mVar.f39123b = c2136z0.L();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2136z0.m0(s10, map, strD0);
            }
        }
        mVar.f39164p = map;
        c2136z0.g();
        return mVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // io.sentry.InterfaceC2110q0
    public final Object a(C2136z0 c2136z0, S s10) throws IOException {
        int i10;
        String strL0 = null;
        HashMap map = null;
        HashMap map2 = null;
        int i11 = 2;
        switch (this.f38896a) {
            case 0:
                c2136z0.e();
                E e5 = new E();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD0 = c2136z0.d0();
                    strD0.getClass();
                    switch (strD0.hashCode()) {
                        case -265713450:
                            i10 = !strD0.equals("username") ? -1 : 0;
                            break;
                        case 3355:
                            i10 = !strD0.equals("id") ? -1 : 1;
                            break;
                        case 102225:
                            i10 = !strD0.equals("geo") ? -1 : i11;
                            break;
                        case 3076010:
                            i10 = !strD0.equals("data") ? -1 : 3;
                            break;
                        case 3373707:
                            i10 = !strD0.equals("name") ? -1 : 4;
                            break;
                        case 96619420:
                            i10 = !strD0.equals(ConstProp.NT_AUTH_NAME_EMAIL) ? -1 : 5;
                            break;
                        case 1480014044:
                            i10 = !strD0.equals("ip_address") ? -1 : 6;
                            break;
                        default:
                            i10 = -1;
                            break;
                    }
                    switch (i10) {
                        case 0:
                            e5.f38899c = c2136z0.l0();
                            break;
                        case 1:
                            e5.f38898b = c2136z0.l0();
                            break;
                        case 2:
                            c2136z0.e();
                            h hVar = new h();
                            ConcurrentHashMap concurrentHashMap2 = null;
                            while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                                String strD1 = c2136z0.d0();
                                strD1.getClass();
                                switch (strD1) {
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
                                        if (concurrentHashMap2 == null) {
                                            concurrentHashMap2 = new ConcurrentHashMap();
                                        }
                                        c2136z0.m0(s10, concurrentHashMap2, strD1);
                                        break;
                                }
                            }
                            hVar.f38980d = concurrentHashMap2;
                            c2136z0.g();
                            e5.f38902f = hVar;
                            break;
                        case 3:
                            e5.f38903g = Of.l.U((Map) c2136z0.e0());
                            break;
                        case 4:
                            e5.f38901e = c2136z0.l0();
                            break;
                        case 5:
                            e5.f38897a = c2136z0.l0();
                            break;
                        case 6:
                            e5.f38900d = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap, strD0);
                            break;
                    }
                    i11 = 2;
                }
                e5.f38904h = concurrentHashMap;
                c2136z0.g();
                return e5;
            case 1:
                c2136z0.e();
                ArrayList arrayListH = null;
                HashMap map3 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD2 = c2136z0.d0();
                    strD2.getClass();
                    if (strD2.equals("rendering_system")) {
                        strL0 = c2136z0.l0();
                    } else if (strD2.equals("windows")) {
                        arrayListH = c2136z0.H(s10, new D(i11));
                    } else {
                        if (map3 == null) {
                            map3 = new HashMap();
                        }
                        c2136z0.m0(s10, map3, strD2);
                    }
                }
                c2136z0.g();
                F f10 = new F(strL0, arrayListH);
                f10.f38907c = map3;
                return f10;
            case 2:
                G g10 = new G();
                c2136z0.e();
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD3 = c2136z0.d0();
                    strD3.getClass();
                    switch (strD3) {
                        case "rendering_system":
                            g10.f38908a = c2136z0.l0();
                            break;
                        case "identifier":
                            g10.f38910c = c2136z0.l0();
                            break;
                        case "height":
                            g10.f38913f = c2136z0.w();
                            break;
                        case "x":
                            g10.f38914g = c2136z0.w();
                            break;
                        case "y":
                            g10.f38915h = c2136z0.w();
                            break;
                        case "tag":
                            g10.f38911d = c2136z0.l0();
                            break;
                        case "type":
                            g10.f38909b = c2136z0.l0();
                            break;
                        case "alpha":
                            g10.j = c2136z0.w();
                            break;
                        case "width":
                            g10.f38912e = c2136z0.w();
                            break;
                        case "children":
                            g10.k = c2136z0.H(s10, this);
                            break;
                        case "visibility":
                            g10.f38916i = c2136z0.l0();
                            break;
                        default:
                            if (map2 == null) {
                                map2 = new HashMap();
                            }
                            c2136z0.m0(s10, map2, strD3);
                            break;
                    }
                }
                c2136z0.g();
                g10.f38917l = map2;
                return g10;
            case 3:
                return b(c2136z0, s10);
            case 4:
                return io.sentry.rrweb.c.values()[c2136z0.C()];
            case 5:
                return io.sentry.rrweb.d.values()[c2136z0.C()];
            case 6:
                return c(c2136z0, s10);
            case 7:
                return io.sentry.rrweb.f.values()[c2136z0.C()];
            case 8:
                return d(c2136z0, s10);
            case 9:
                c2136z0.e();
                io.sentry.rrweb.h hVar2 = new io.sentry.rrweb.h();
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD4 = c2136z0.d0();
                    strD4.getClass();
                    switch (strD4) {
                        case "x":
                            hVar2.f39132b = c2136z0.x();
                            break;
                        case "y":
                            hVar2.f39133c = c2136z0.x();
                            break;
                        case "id":
                            hVar2.f39131a = c2136z0.C();
                            break;
                        case "timeOffset":
                            hVar2.f39134d = c2136z0.L();
                            break;
                        default:
                            if (map == null) {
                                map = new HashMap();
                            }
                            c2136z0.m0(s10, map, strD4);
                            break;
                    }
                }
                hVar2.f39135e = map;
                c2136z0.g();
                return hVar2;
            case 10:
                return e(c2136z0, s10);
            case 11:
                return f(c2136z0, s10);
            default:
                return g(c2136z0, s10);
        }
    }
}
