package io.sentry.protocol;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.ConstProp;
import io.sentry.C2139z0;
import io.sentry.InterfaceC2113q0;
import io.sentry.S;
import io.sentry.U1;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements InterfaceC2113q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39185a;

    public /* synthetic */ D(int i7) {
        this.f39185a = i7;
    }

    public static io.sentry.rrweb.a b(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        io.sentry.rrweb.a aVar = new io.sentry.rrweb.a();
        HashMap map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            int i7 = 4;
            if (strE0.equals("data")) {
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    if (strE1.equals("payload")) {
                        c2139z0.e();
                        ConcurrentHashMap concurrentHashMap2 = null;
                        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                            String strE2 = c2139z0.e0();
                            strE2.getClass();
                            switch (strE2) {
                                case "data":
                                    ConcurrentHashMap concurrentHashMapG = p000a.a.G((Map) c2139z0.i0());
                                    if (concurrentHashMapG == null) {
                                        break;
                                    } else {
                                        aVar.f39409i = concurrentHashMapG;
                                        break;
                                    }
                                    break;
                                case "type":
                                    aVar.f39405e = c2139z0.m0();
                                    break;
                                case "category":
                                    aVar.f39406f = c2139z0.m0();
                                    break;
                                case "timestamp":
                                    aVar.f39404d = c2139z0.y();
                                    break;
                                case "level":
                                    try {
                                        aVar.f39408h = U1.valueOf(c2139z0.l0().toUpperCase(Locale.ROOT));
                                        break;
                                    } catch (Exception e5) {
                                        s10.d(U1.DEBUG, e5, "Error when deserializing SentryLevel", new Object[0]);
                                        break;
                                    }
                                    break;
                                case "message":
                                    aVar.f39407g = c2139z0.m0();
                                    break;
                                default:
                                    if (concurrentHashMap2 == null) {
                                        concurrentHashMap2 = new ConcurrentHashMap();
                                    }
                                    c2139z0.n0(s10, concurrentHashMap2, strE2);
                                    break;
                            }
                        }
                        aVar.k = concurrentHashMap2;
                        c2139z0.g();
                    } else if (strE1.equals(RemoteMessageConst.Notification.TAG)) {
                        String strM0 = c2139z0.m0();
                        if (strM0 == null) {
                            strM0 = "";
                        }
                        aVar.f39403c = strM0;
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2139z0.n0(s10, concurrentHashMap, strE1);
                    }
                }
                aVar.f39410l = concurrentHashMap;
                c2139z0.g();
            } else if (strE0.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2139z0.k0(s10, new D(i7));
                p121i1.c.R(cVar, "");
                aVar.f39411a = cVar;
            } else if (strE0.equals("timestamp")) {
                aVar.f39412b = c2139z0.Z();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2139z0.n0(s10, map, strE0);
            }
        }
        aVar.j = map;
        c2139z0.g();
        return aVar;
    }

    public static io.sentry.rrweb.g c(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        io.sentry.rrweb.g gVar = new io.sentry.rrweb.g();
        HashMap map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            int i7 = 4;
            if (strE0.equals("data")) {
                c2139z0.e();
                HashMap map2 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    int i10 = 5;
                    switch (strE1) {
                        case "x":
                            gVar.f39416f = c2139z0.J();
                            break;
                        case "y":
                            gVar.f39417g = c2139z0.J();
                            break;
                        case "id":
                            gVar.f39415e = c2139z0.L();
                            break;
                        case "type":
                            gVar.f39414d = (io.sentry.rrweb.f) c2139z0.k0(s10, new D(7));
                            break;
                        case "pointerType":
                            gVar.f39418h = c2139z0.L();
                            break;
                        case "pointerId":
                            gVar.f39419i = c2139z0.L();
                            break;
                        default:
                            if (!strE1.equals("source")) {
                                if (map2 == null) {
                                    map2 = new HashMap();
                                }
                                c2139z0.n0(s10, map2, strE1);
                                break;
                            } else {
                                io.sentry.rrweb.d dVar = (io.sentry.rrweb.d) c2139z0.k0(s10, new D(i10));
                                p121i1.c.R(dVar, "");
                                gVar.f39413c = dVar;
                                break;
                            }
                            break;
                    }
                }
                gVar.k = map2;
                c2139z0.g();
            } else if (strE0.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2139z0.k0(s10, new D(i7));
                p121i1.c.R(cVar, "");
                gVar.f39411a = cVar;
            } else if (strE0.equals("timestamp")) {
                gVar.f39412b = c2139z0.Z();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2139z0.n0(s10, map, strE0);
            }
        }
        gVar.j = map;
        c2139z0.g();
        return gVar;
    }

    public static io.sentry.rrweb.i d(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        io.sentry.rrweb.i iVar = new io.sentry.rrweb.i();
        HashMap map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            if (strE0.equals("data")) {
                c2139z0.e();
                HashMap map2 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    if (strE1.equals("pointerId")) {
                        iVar.f39425d = c2139z0.L();
                    } else if (strE1.equals("positions")) {
                        iVar.f39426e = c2139z0.Y(s10, new D(9));
                    } else if (strE1.equals("source")) {
                        io.sentry.rrweb.d dVar = (io.sentry.rrweb.d) c2139z0.k0(s10, new D(5));
                        p121i1.c.R(dVar, "");
                        iVar.f39413c = dVar;
                    } else {
                        if (map2 == null) {
                            map2 = new HashMap();
                        }
                        c2139z0.n0(s10, map2, strE1);
                    }
                }
                iVar.f39428g = map2;
                c2139z0.g();
            } else if (strE0.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2139z0.k0(s10, new D(4));
                p121i1.c.R(cVar, "");
                iVar.f39411a = cVar;
            } else if (strE0.equals("timestamp")) {
                iVar.f39412b = c2139z0.Z();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2139z0.n0(s10, map, strE0);
            }
        }
        iVar.f39427f = map;
        c2139z0.g();
        return iVar;
    }

    public static io.sentry.rrweb.j e(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        io.sentry.rrweb.j jVar = new io.sentry.rrweb.j();
        HashMap map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            if (strE0.equals("data")) {
                c2139z0.e();
                AbstractMap concurrentHashMap = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    switch (strE1) {
                        case "height":
                            Integer numP = c2139z0.P();
                            jVar.f39430d = numP != null ? numP.intValue() : 0;
                            break;
                        case "href":
                            String strM0 = c2139z0.m0();
                            if (strM0 == null) {
                                strM0 = "";
                            }
                            jVar.f39429c = strM0;
                            break;
                        case "width":
                            Integer numP2 = c2139z0.P();
                            jVar.f39431e = numP2 != null ? numP2.intValue() : 0;
                            break;
                        default:
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap, strE1);
                            break;
                    }
                }
                c2139z0.g();
            } else if (strE0.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2139z0.k0(s10, new D(4));
                p121i1.c.R(cVar, "");
                jVar.f39411a = cVar;
            } else if (strE0.equals("timestamp")) {
                jVar.f39412b = c2139z0.Z();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2139z0.n0(s10, map, strE0);
            }
        }
        jVar.f39432f = map;
        c2139z0.g();
        return jVar;
    }

    public static io.sentry.rrweb.l f(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        io.sentry.rrweb.l lVar = new io.sentry.rrweb.l();
        HashMap map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            int i7 = 4;
            if (strE0.equals("data")) {
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    if (strE1.equals("payload")) {
                        c2139z0.e();
                        ConcurrentHashMap concurrentHashMap2 = null;
                        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                            String strE2 = c2139z0.e0();
                            strE2.getClass();
                            switch (strE2) {
                                case "description":
                                    lVar.f39437e = c2139z0.m0();
                                    break;
                                case "endTimestamp":
                                    lVar.f39439g = c2139z0.y();
                                    break;
                                case "startTimestamp":
                                    lVar.f39438f = c2139z0.y();
                                    break;
                                case "op":
                                    lVar.f39436d = c2139z0.m0();
                                    break;
                                case "data":
                                    ConcurrentHashMap concurrentHashMapG = p000a.a.G((Map) c2139z0.i0());
                                    if (concurrentHashMapG == null) {
                                        break;
                                    } else {
                                        lVar.f39440h = concurrentHashMapG;
                                        break;
                                    }
                                    break;
                                default:
                                    if (concurrentHashMap2 == null) {
                                        concurrentHashMap2 = new ConcurrentHashMap();
                                    }
                                    c2139z0.n0(s10, concurrentHashMap2, strE2);
                                    break;
                            }
                        }
                        lVar.j = concurrentHashMap2;
                        c2139z0.g();
                    } else if (strE1.equals(RemoteMessageConst.Notification.TAG)) {
                        String strM0 = c2139z0.m0();
                        if (strM0 == null) {
                            strM0 = "";
                        }
                        lVar.f39435c = strM0;
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2139z0.n0(s10, concurrentHashMap, strE1);
                    }
                }
                lVar.k = concurrentHashMap;
                c2139z0.g();
            } else if (strE0.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2139z0.k0(s10, new D(i7));
                p121i1.c.R(cVar, "");
                lVar.f39411a = cVar;
            } else if (strE0.equals("timestamp")) {
                lVar.f39412b = c2139z0.Z();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2139z0.n0(s10, map, strE0);
            }
        }
        lVar.f39441i = map;
        c2139z0.g();
        return lVar;
    }

    public static io.sentry.rrweb.m g(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        io.sentry.rrweb.m mVar = new io.sentry.rrweb.m();
        HashMap map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            int i7 = 4;
            if (strE0.equals("data")) {
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    if (strE1.equals("payload")) {
                        c2139z0.e();
                        ConcurrentHashMap concurrentHashMap2 = null;
                        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                            String strE2 = c2139z0.e0();
                            strE2.getClass();
                            switch (strE2) {
                                case "duration":
                                    mVar.f39445f = c2139z0.Z();
                                    break;
                                case "segmentId":
                                    mVar.f39443d = c2139z0.L();
                                    break;
                                case "height":
                                    Integer numP = c2139z0.P();
                                    mVar.f39448i = numP != null ? numP.intValue() : 0;
                                    break;
                                case "container":
                                    String strM0 = c2139z0.m0();
                                    if (strM0 == null) {
                                        strM0 = "";
                                    }
                                    mVar.f39447h = strM0;
                                    break;
                                case "frameCount":
                                    Integer numP2 = c2139z0.P();
                                    mVar.k = numP2 != null ? numP2.intValue() : 0;
                                    break;
                                case "top":
                                    Integer numP3 = c2139z0.P();
                                    mVar.f39452o = numP3 != null ? numP3.intValue() : 0;
                                    break;
                                case "left":
                                    Integer numP4 = c2139z0.P();
                                    mVar.f39451n = numP4 != null ? numP4.intValue() : 0;
                                    break;
                                case "size":
                                    Long lA0 = c2139z0.a0();
                                    mVar.f39444e = lA0 == null ? 0L : lA0.longValue();
                                    break;
                                case "width":
                                    Integer numP5 = c2139z0.P();
                                    mVar.j = numP5 != null ? numP5.intValue() : 0;
                                    break;
                                case "frameRate":
                                    Integer numP6 = c2139z0.P();
                                    mVar.f39450m = numP6 != null ? numP6.intValue() : 0;
                                    break;
                                case "encoding":
                                    String strM1 = c2139z0.m0();
                                    if (strM1 == null) {
                                        strM1 = "";
                                    }
                                    mVar.f39446g = strM1;
                                    break;
                                case "frameRateType":
                                    String strM2 = c2139z0.m0();
                                    if (strM2 == null) {
                                        strM2 = "";
                                    }
                                    mVar.f39449l = strM2;
                                    break;
                                default:
                                    if (concurrentHashMap2 == null) {
                                        concurrentHashMap2 = new ConcurrentHashMap();
                                    }
                                    c2139z0.n0(s10, concurrentHashMap2, strE2);
                                    break;
                            }
                        }
                        mVar.f39454q = concurrentHashMap2;
                        c2139z0.g();
                    } else if (strE1.equals(RemoteMessageConst.Notification.TAG)) {
                        String strM3 = c2139z0.m0();
                        if (strM3 == null) {
                            strM3 = "";
                        }
                        mVar.f39442c = strM3;
                    } else {
                        if (concurrentHashMap == null) {
                            concurrentHashMap = new ConcurrentHashMap();
                        }
                        c2139z0.n0(s10, concurrentHashMap, strE1);
                    }
                }
                mVar.f39455r = concurrentHashMap;
                c2139z0.g();
            } else if (strE0.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                io.sentry.rrweb.c cVar = (io.sentry.rrweb.c) c2139z0.k0(s10, new D(i7));
                p121i1.c.R(cVar, "");
                mVar.f39411a = cVar;
            } else if (strE0.equals("timestamp")) {
                mVar.f39412b = c2139z0.Z();
            } else {
                if (map == null) {
                    map = new HashMap();
                }
                c2139z0.n0(s10, map, strE0);
            }
        }
        mVar.f39453p = map;
        c2139z0.g();
        return mVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // io.sentry.InterfaceC2113q0
    public final Object a(C2139z0 c2139z0, S s10) throws IOException {
        int i7;
        String strM0 = null;
        HashMap map = null;
        HashMap map2 = null;
        int i10 = 2;
        switch (this.f39185a) {
            case 0:
                c2139z0.e();
                E e5 = new E();
                ConcurrentHashMap concurrentHashMap = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE0 = c2139z0.e0();
                    strE0.getClass();
                    switch (strE0.hashCode()) {
                        case -265713450:
                            i7 = !strE0.equals("username") ? -1 : 0;
                            break;
                        case 3355:
                            i7 = !strE0.equals("id") ? -1 : 1;
                            break;
                        case 102225:
                            i7 = !strE0.equals("geo") ? -1 : i10;
                            break;
                        case 3076010:
                            i7 = !strE0.equals("data") ? -1 : 3;
                            break;
                        case 3373707:
                            i7 = !strE0.equals("name") ? -1 : 4;
                            break;
                        case 96619420:
                            i7 = !strE0.equals(ConstProp.NT_AUTH_NAME_EMAIL) ? -1 : 5;
                            break;
                        case 1480014044:
                            i7 = !strE0.equals("ip_address") ? -1 : 6;
                            break;
                        default:
                            i7 = -1;
                            break;
                    }
                    switch (i7) {
                        case 0:
                            e5.f39188c = c2139z0.m0();
                            break;
                        case 1:
                            e5.f39187b = c2139z0.m0();
                            break;
                        case 2:
                            c2139z0.e();
                            h hVar = new h();
                            ConcurrentHashMap concurrentHashMap2 = null;
                            while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                                String strE1 = c2139z0.e0();
                                strE1.getClass();
                                switch (strE1) {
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
                                        if (concurrentHashMap2 == null) {
                                            concurrentHashMap2 = new ConcurrentHashMap();
                                        }
                                        c2139z0.n0(s10, concurrentHashMap2, strE1);
                                        break;
                                }
                            }
                            hVar.f39269d = concurrentHashMap2;
                            c2139z0.g();
                            e5.f39191f = hVar;
                            break;
                        case 3:
                            e5.f39192g = p000a.a.G((Map) c2139z0.i0());
                            break;
                        case 4:
                            e5.f39190e = c2139z0.m0();
                            break;
                        case 5:
                            e5.f39186a = c2139z0.m0();
                            break;
                        case 6:
                            e5.f39189d = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap, strE0);
                            break;
                    }
                    i10 = 2;
                }
                e5.f39193h = concurrentHashMap;
                c2139z0.g();
                return e5;
            case 1:
                c2139z0.e();
                ArrayList arrayListY = null;
                HashMap map3 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE2 = c2139z0.e0();
                    strE2.getClass();
                    if (strE2.equals("rendering_system")) {
                        strM0 = c2139z0.m0();
                    } else if (strE2.equals("windows")) {
                        arrayListY = c2139z0.Y(s10, new D(i10));
                    } else {
                        if (map3 == null) {
                            map3 = new HashMap();
                        }
                        c2139z0.n0(s10, map3, strE2);
                    }
                }
                c2139z0.g();
                F f10 = new F(strM0, arrayListY);
                f10.f39196c = map3;
                return f10;
            case 2:
                G g10 = new G();
                c2139z0.e();
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE3 = c2139z0.e0();
                    strE3.getClass();
                    switch (strE3) {
                        case "rendering_system":
                            g10.f39197a = c2139z0.m0();
                            break;
                        case "identifier":
                            g10.f39199c = c2139z0.m0();
                            break;
                        case "height":
                            g10.f39202f = c2139z0.D();
                            break;
                        case "x":
                            g10.f39203g = c2139z0.D();
                            break;
                        case "y":
                            g10.f39204h = c2139z0.D();
                            break;
                        case "tag":
                            g10.f39200d = c2139z0.m0();
                            break;
                        case "type":
                            g10.f39198b = c2139z0.m0();
                            break;
                        case "alpha":
                            g10.j = c2139z0.D();
                            break;
                        case "width":
                            g10.f39201e = c2139z0.D();
                            break;
                        case "children":
                            g10.k = c2139z0.Y(s10, this);
                            break;
                        case "visibility":
                            g10.f39205i = c2139z0.m0();
                            break;
                        default:
                            if (map2 == null) {
                                map2 = new HashMap();
                            }
                            c2139z0.n0(s10, map2, strE3);
                            break;
                    }
                }
                c2139z0.g();
                g10.f39206l = map2;
                return g10;
            case 3:
                return b(c2139z0, s10);
            case 4:
                return io.sentry.rrweb.c.values()[c2139z0.L()];
            case 5:
                return io.sentry.rrweb.d.values()[c2139z0.L()];
            case 6:
                return c(c2139z0, s10);
            case 7:
                return io.sentry.rrweb.f.values()[c2139z0.L()];
            case 8:
                return d(c2139z0, s10);
            case 9:
                c2139z0.e();
                io.sentry.rrweb.h hVar2 = new io.sentry.rrweb.h();
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE4 = c2139z0.e0();
                    strE4.getClass();
                    switch (strE4) {
                        case "x":
                            hVar2.f39421b = c2139z0.J();
                            break;
                        case "y":
                            hVar2.f39422c = c2139z0.J();
                            break;
                        case "id":
                            hVar2.f39420a = c2139z0.L();
                            break;
                        case "timeOffset":
                            hVar2.f39423d = c2139z0.Z();
                            break;
                        default:
                            if (map == null) {
                                map = new HashMap();
                            }
                            c2139z0.n0(s10, map, strE4);
                            break;
                    }
                }
                hVar2.f39424e = map;
                c2139z0.g();
                return hVar2;
            case 10:
                return e(c2139z0, s10);
            case 11:
                return f(c2139z0, s10);
            default:
                return g(c2139z0, s10);
        }
    }
}
