package io.sentry;

import B.AbstractC0080e;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.protocol.C2108d;
import java.io.File;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2056d implements InterfaceC2113q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38989a;

    public /* synthetic */ C2056d(int i7) {
        this.f38989a = i7;
    }

    public static A2 b(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        io.sentry.protocol.t tVar = null;
        D2 d9 = null;
        String strL0 = null;
        ConcurrentHashMap concurrentHashMap = null;
        D2 d10 = null;
        String strL1 = null;
        E2 e5 = null;
        String strL2 = null;
        ConcurrentHashMap concurrentHashMapG = null;
        Map map = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            switch (strE0) {
                case "span_id":
                    d9 = new D2(c2139z0.l0());
                    break;
                case "parent_span_id":
                    d10 = (D2) c2139z0.k0(s10, new C2056d(21));
                    break;
                case "description":
                    strL1 = c2139z0.l0();
                    break;
                case "origin":
                    strL2 = c2139z0.l0();
                    break;
                case "status":
                    e5 = (E2) c2139z0.k0(s10, new C2056d(22));
                    break;
                case "op":
                    strL0 = c2139z0.l0();
                    break;
                case "data":
                    map = (Map) c2139z0.i0();
                    break;
                case "tags":
                    concurrentHashMapG = p000a.a.G((Map) c2139z0.i0());
                    break;
                case "trace_id":
                    tVar = new io.sentry.protocol.t(c2139z0.l0());
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2139z0.n0(s10, concurrentHashMap, strE0);
                    break;
            }
        }
        if (tVar == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"trace_id\"");
            s10.f(U1.ERROR, "Missing required field \"trace_id\"", illegalStateException);
            throw illegalStateException;
        }
        if (d9 == null) {
            IllegalStateException illegalStateException2 = new IllegalStateException("Missing required field \"span_id\"");
            s10.f(U1.ERROR, "Missing required field \"span_id\"", illegalStateException2);
            throw illegalStateException2;
        }
        if (strL0 == null) {
            strL0 = "";
        }
        A2 a10 = new A2(tVar, d9, strL0, d10);
        a10.f38020f = strL1;
        a10.f38021g = e5;
        a10.f38023i = strL2;
        if (concurrentHashMapG != null) {
            a10.f38022h = concurrentHashMapG;
        }
        if (map != null) {
            a10.j = map;
        }
        a10.k = concurrentHashMap;
        c2139z0.g();
        return a10;
    }

    private final Object c(C2139z0 c2139z0, S s10) throws IOException {
        c2139z0.e();
        Date dateJ = AbstractC0080e.J();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        String strM0 = null;
        String strM1 = null;
        String strM2 = null;
        String strM3 = null;
        U1 u1ValueOf = null;
        ConcurrentHashMap concurrentHashMap2 = null;
        while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strE0 = c2139z0.e0();
            strE0.getClass();
            switch (strE0) {
                case "origin":
                    strM3 = c2139z0.m0();
                    break;
                case "data":
                    ConcurrentHashMap concurrentHashMapG = p000a.a.G((Map) c2139z0.i0());
                    if (concurrentHashMapG == null) {
                        break;
                    } else {
                        concurrentHashMap = concurrentHashMapG;
                        break;
                    }
                    break;
                case "type":
                    strM1 = c2139z0.m0();
                    break;
                case "category":
                    strM2 = c2139z0.m0();
                    break;
                case "timestamp":
                    Date dateX = c2139z0.x(s10);
                    if (dateX == null) {
                        break;
                    } else {
                        dateJ = dateX;
                        break;
                    }
                    break;
                case "level":
                    try {
                        u1ValueOf = U1.valueOf(c2139z0.l0().toUpperCase(Locale.ROOT));
                        break;
                    } catch (Exception e5) {
                        s10.d(U1.ERROR, e5, "Error when deserializing SentryLevel", new Object[0]);
                        break;
                    }
                    break;
                case "message":
                    strM0 = c2139z0.m0();
                    break;
                default:
                    if (concurrentHashMap2 == null) {
                        concurrentHashMap2 = new ConcurrentHashMap();
                    }
                    c2139z0.n0(s10, concurrentHashMap2, strE0);
                    break;
            }
        }
        C2060e c2060e = new C2060e(dateJ);
        c2060e.f39004d = strM0;
        c2060e.f39005e = strM1;
        c2060e.f39006f = concurrentHashMap;
        c2060e.f39007g = strM2;
        c2060e.f39008h = strM3;
        c2060e.f39009i = u1ValueOf;
        c2060e.j = concurrentHashMap2;
        c2139z0.g();
        return c2060e;
    }

    public static IllegalStateException d(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.f(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    public static IllegalStateException e(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.f(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    /* JADX WARN: Code duplicated, block: B:1257:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x03ed A[LOOP:4: B:197:0x0313->B:270:0x03ed, LOOP_END] */
    /* JADX WARN: Failed to find 'out' block for switch in B:260:0x03b7. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // io.sentry.InterfaceC2113q0
    public final Object a(C2139z0 c2139z0, S s10) throws IOException {
        ArrayList arrayList;
        int i7;
        int i10;
        int i11;
        int i12;
        int i13 = 14;
        int i14 = 10;
        switch (this.f38989a) {
            case 0:
                return c(c2139z0, s10);
            case 1:
                c2139z0.e();
                io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
                C2058d1 c2058d1 = new C2058d1(tVar, tVar, new File("dummy"), new HashMap(), Double.valueOf(0.0d), o2.empty());
                ConcurrentHashMap concurrentHashMap = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE0 = c2139z0.e0();
                    strE0.getClass();
                    switch (strE0) {
                        case "debug_meta":
                            C2108d c2108d = (C2108d) c2139z0.k0(s10, new io.sentry.clientreport.a(8));
                            if (c2108d == null) {
                                break;
                            } else {
                                c2058d1.f38990a = c2108d;
                                break;
                            }
                            break;
                        case "measurements":
                            HashMap mapB0 = c2139z0.b0(s10, new io.sentry.clientreport.a(2));
                            if (mapB0 != null) {
                                c2058d1.f38994e.putAll(mapB0);
                            }
                            break;
                        case "environment":
                            String strM0 = c2139z0.m0();
                            if (strM0 != null) {
                                c2058d1.f38997h = strM0;
                            }
                            break;
                        case "timestamp":
                            Double D2 = c2139z0.D();
                            if (D2 != null) {
                                c2058d1.j = D2.doubleValue();
                            }
                            break;
                        case "profiler_id":
                            io.sentry.protocol.t tVar2 = (io.sentry.protocol.t) c2139z0.k0(s10, new io.sentry.clientreport.a(22));
                            if (tVar2 != null) {
                                c2058d1.f38991b = tVar2;
                            }
                            break;
                        case "version":
                            String strM1 = c2139z0.m0();
                            if (strM1 != null) {
                                c2058d1.f38998i = strM1;
                            }
                            break;
                        case "release":
                            String strM2 = c2139z0.m0();
                            if (strM2 != null) {
                                c2058d1.f38996g = strM2;
                            }
                            break;
                        case "client_sdk":
                            io.sentry.protocol.r rVar = (io.sentry.protocol.r) c2139z0.k0(s10, new io.sentry.clientreport.a(20));
                            if (rVar != null) {
                                c2058d1.f38993d = rVar;
                            }
                            break;
                        case "platform":
                            String strM3 = c2139z0.m0();
                            if (strM3 != null) {
                                c2058d1.f38995f = strM3;
                            }
                            break;
                        case "sampled_profile":
                            String strM4 = c2139z0.m0();
                            if (strM4 != null) {
                                c2058d1.f38999l = strM4;
                            }
                            break;
                        case "chunk_id":
                            io.sentry.protocol.t tVar3 = (io.sentry.protocol.t) c2139z0.k0(s10, new io.sentry.clientreport.a(22));
                            if (tVar3 != null) {
                                c2058d1.f38992c = tVar3;
                            }
                            break;
                        default:
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap, strE0);
                            break;
                    }
                }
                c2058d1.f39000m = concurrentHashMap;
                c2139z0.g();
                return c2058d1;
            case 2:
                c2139z0.e();
                C2062e1 c2062e1 = new C2062e1(io.sentry.protocol.t.f39336b);
                ConcurrentHashMap concurrentHashMap2 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE1 = c2139z0.e0();
                    strE1.getClass();
                    if (strE1.equals("profiler_id")) {
                        io.sentry.protocol.t tVar4 = (io.sentry.protocol.t) c2139z0.k0(s10, new io.sentry.clientreport.a(22));
                        if (tVar4 != null) {
                            c2062e1.f39010a = tVar4;
                        }
                    } else {
                        if (concurrentHashMap2 == null) {
                            concurrentHashMap2 = new ConcurrentHashMap();
                        }
                        c2139z0.n0(s10, concurrentHashMap2, strE1);
                    }
                }
                c2062e1.f39011b = concurrentHashMap2;
                c2139z0.g();
                return c2062e1;
            case 3:
                c2139z0.e();
                File file = new File("dummy");
                Date dateJ = AbstractC0080e.J();
                ArrayList arrayList2 = new ArrayList();
                io.sentry.protocol.t tVar5 = io.sentry.protocol.t.f39336b;
                C2070g1 c2070g1 = new C2070g1(file, dateJ, arrayList2, "", tVar5.toString(), new A2(tVar5, D2.f38094b, "op", null).f38015a.toString(), "0", 0, "", new H(2), null, null, null, null, null, null, null, null, "normal", new HashMap());
                ConcurrentHashMap concurrentHashMap3 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE2 = c2139z0.e0();
                    strE2.getClass();
                    switch (strE2) {
                        case "device_manufacturer":
                            String strM5 = c2139z0.m0();
                            if (strM5 == null) {
                                break;
                            } else {
                                c2070g1.f39032e = strM5;
                                break;
                            }
                            break;
                        case "android_api_level":
                            Integer numP = c2139z0.P();
                            if (numP == null) {
                                break;
                            } else {
                                c2070g1.f39030c = numP.intValue();
                                break;
                            }
                            break;
                        case "build_id":
                            String strM6 = c2139z0.m0();
                            if (strM6 == null) {
                                break;
                            } else {
                                c2070g1.f39040o = strM6;
                                break;
                            }
                            break;
                        case "device_locale":
                            String strM7 = c2139z0.m0();
                            if (strM7 == null) {
                                break;
                            } else {
                                c2070g1.f39031d = strM7;
                                break;
                            }
                            break;
                        case "profile_id":
                            String strM8 = c2139z0.m0();
                            if (strM8 == null) {
                                break;
                            } else {
                                c2070g1.f39048w = strM8;
                                break;
                            }
                            break;
                        case "device_os_build_number":
                            String strM9 = c2139z0.m0();
                            if (strM9 == null) {
                                break;
                            } else {
                                c2070g1.f39034g = strM9;
                                break;
                            }
                            break;
                        case "device_model":
                            String strM10 = c2139z0.m0();
                            if (strM10 == null) {
                                break;
                            } else {
                                c2070g1.f39033f = strM10;
                                break;
                            }
                            break;
                        case "device_is_emulator":
                            Boolean boolJ = c2139z0.j();
                            if (boolJ == null) {
                                break;
                            } else {
                                c2070g1.j = boolJ.booleanValue();
                                break;
                            }
                            break;
                        case "duration_ns":
                            String strM11 = c2139z0.m0();
                            if (strM11 == null) {
                                break;
                            } else {
                                c2070g1.f39043r = strM11;
                                break;
                            }
                            break;
                        case "measurements":
                            HashMap mapB1 = c2139z0.b0(s10, new io.sentry.clientreport.a(2));
                            if (mapB1 == null) {
                                break;
                            } else {
                                c2070g1.f39025A.putAll(mapB1);
                                break;
                            }
                            break;
                        case "device_physical_memory_bytes":
                            String strM12 = c2139z0.m0();
                            if (strM12 == null) {
                                break;
                            } else {
                                c2070g1.f39038m = strM12;
                                break;
                            }
                            break;
                        case "device_cpu_frequencies":
                            List list = (List) c2139z0.i0();
                            if (list == null) {
                                break;
                            } else {
                                c2070g1.f39037l = list;
                                break;
                            }
                            break;
                        case "version_code":
                            String strM13 = c2139z0.m0();
                            if (strM13 == null) {
                                break;
                            } else {
                                c2070g1.f39044s = strM13;
                                break;
                            }
                            break;
                        case "version_name":
                            String strM14 = c2139z0.m0();
                            if (strM14 == null) {
                                break;
                            } else {
                                c2070g1.f39045t = strM14;
                                break;
                            }
                            break;
                        case "environment":
                            String strM15 = c2139z0.m0();
                            if (strM15 == null) {
                                break;
                            } else {
                                c2070g1.f39049x = strM15;
                                break;
                            }
                            break;
                        case "timestamp":
                            Date dateX = c2139z0.x(s10);
                            if (dateX == null) {
                                break;
                            } else {
                                c2070g1.z = dateX;
                                break;
                            }
                            break;
                        case "transaction_name":
                            String strM16 = c2139z0.m0();
                            if (strM16 == null) {
                                break;
                            } else {
                                c2070g1.f39042q = strM16;
                                break;
                            }
                            break;
                        case "device_os_name":
                            String strM17 = c2139z0.m0();
                            if (strM17 == null) {
                                break;
                            } else {
                                c2070g1.f39035h = strM17;
                                break;
                            }
                            break;
                        case "architecture":
                            String strM18 = c2139z0.m0();
                            if (strM18 == null) {
                                break;
                            } else {
                                c2070g1.k = strM18;
                                break;
                            }
                            break;
                        case "transaction_id":
                            String strM19 = c2139z0.m0();
                            if (strM19 == null) {
                                break;
                            } else {
                                c2070g1.f39046u = strM19;
                                break;
                            }
                            break;
                        case "device_os_version":
                            String strM20 = c2139z0.m0();
                            if (strM20 == null) {
                                break;
                            } else {
                                c2070g1.f39036i = strM20;
                                break;
                            }
                            break;
                        case "truncation_reason":
                            String strM21 = c2139z0.m0();
                            if (strM21 == null) {
                                break;
                            } else {
                                c2070g1.f39050y = strM21;
                                break;
                            }
                            break;
                        case "trace_id":
                            String strM22 = c2139z0.m0();
                            if (strM22 == null) {
                                break;
                            } else {
                                c2070g1.f39047v = strM22;
                                break;
                            }
                            break;
                        case "platform":
                            String strM23 = c2139z0.m0();
                            if (strM23 == null) {
                                break;
                            } else {
                                c2070g1.f39039n = strM23;
                                break;
                            }
                            break;
                        case "sampled_profile":
                            String strM24 = c2139z0.m0();
                            if (strM24 == null) {
                                break;
                            } else {
                                c2070g1.f39026B = strM24;
                                break;
                            }
                            break;
                        case "transactions":
                            ArrayList arrayListY = c2139z0.Y(s10, new C2056d(4));
                            if (arrayListY == null) {
                                break;
                            } else {
                                c2070g1.f39041p.addAll(arrayListY);
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap3 == null) {
                                concurrentHashMap3 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap3, strE2);
                            break;
                    }
                }
                c2070g1.f39027C = concurrentHashMap3;
                c2139z0.g();
                return c2070g1;
            case 4:
                c2139z0.e();
                C2074h1 c2074h1 = new C2074h1(V0.f38241a, 0L, 0L);
                ConcurrentHashMap concurrentHashMap4 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE3 = c2139z0.e0();
                    strE3.getClass();
                    switch (strE3) {
                        case "relative_start_ns":
                            Long lA0 = c2139z0.a0();
                            if (lA0 == null) {
                                break;
                            } else {
                                c2074h1.f39055d = lA0;
                                break;
                            }
                            break;
                        case "relative_end_ns":
                            Long lA1 = c2139z0.a0();
                            if (lA1 == null) {
                                break;
                            } else {
                                c2074h1.f39056e = lA1;
                                break;
                            }
                            break;
                        case "id":
                            String strM25 = c2139z0.m0();
                            if (strM25 == null) {
                                break;
                            } else {
                                c2074h1.f39052a = strM25;
                                break;
                            }
                            break;
                        case "name":
                            String strM26 = c2139z0.m0();
                            if (strM26 == null) {
                                break;
                            } else {
                                c2074h1.f39054c = strM26;
                                break;
                            }
                            break;
                        case "trace_id":
                            String strM27 = c2139z0.m0();
                            if (strM27 == null) {
                                break;
                            } else {
                                c2074h1.f39053b = strM27;
                                break;
                            }
                            break;
                        case "relative_cpu_end_ms":
                            Long lA2 = c2139z0.a0();
                            if (lA2 == null) {
                                break;
                            } else {
                                c2074h1.f39058g = lA2;
                                break;
                            }
                            break;
                        case "relative_cpu_start_ms":
                            Long lA3 = c2139z0.a0();
                            if (lA3 == null) {
                                break;
                            } else {
                                c2074h1.f39057f = lA3;
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap4 == null) {
                                concurrentHashMap4 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap4, strE3);
                            break;
                    }
                }
                c2074h1.f39059h = concurrentHashMap4;
                c2139z0.g();
                return c2074h1;
            case 5:
                C2090l1 c2090l1 = new C2090l1();
                c2139z0.e();
                Integer numP2 = null;
                HashMap map = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE4 = c2139z0.e0();
                    strE4.getClass();
                    if (strE4.equals("segment_id")) {
                        numP2 = c2139z0.P();
                    } else {
                        if (map == null) {
                            map = new HashMap();
                        }
                        c2139z0.n0(s10, map, strE4);
                    }
                }
                c2139z0.g();
                c2139z0.q0(true);
                List list2 = (List) c2139z0.i0();
                c2139z0.q0(false);
                if (list2 != null) {
                    arrayList = new ArrayList(list2.size());
                    for (Object obj : list2) {
                        if (obj instanceof Map) {
                            Map map2 = (Map) obj;
                            C2139z0 c2139z1 = new C2139z0(map2);
                            for (Map.Entry entry : map2.entrySet()) {
                                String str = (String) entry.getKey();
                                Object value = entry.getValue();
                                if (str.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                                    io.sentry.rrweb.c cVar = io.sentry.rrweb.c.values()[((Integer) value).intValue()];
                                    int i15 = AbstractC2086k1.f39118b[cVar.ordinal()];
                                    if (i15 == 1) {
                                        Map map3 = (Map) map2.get("data");
                                        if (map3 == null) {
                                            map3 = Collections.EMPTY_MAP;
                                        }
                                        Integer num = (Integer) map3.get("source");
                                        if (num != null) {
                                            io.sentry.rrweb.d dVar = io.sentry.rrweb.d.values()[num.intValue()];
                                            int i16 = AbstractC2086k1.f39117a[dVar.ordinal()];
                                            if (i16 == 1) {
                                                arrayList.add(io.sentry.protocol.D.c(c2139z1, s10));
                                            } else if (i16 != 2) {
                                                s10.k(U1.DEBUG, "Unsupported rrweb incremental snapshot type %s", dVar);
                                            } else {
                                                arrayList.add(io.sentry.protocol.D.d(c2139z1, s10));
                                            }
                                        }
                                    } else if (i15 == 2) {
                                        arrayList.add(io.sentry.protocol.D.e(c2139z1, s10));
                                    } else if (i15 == 3) {
                                        Map map4 = (Map) map2.get("data");
                                        if (map4 == null) {
                                            map4 = Collections.EMPTY_MAP;
                                        }
                                        String str2 = (String) map4.get(RemoteMessageConst.Notification.TAG);
                                        if (str2 != null) {
                                            switch (str2) {
                                                case "performanceSpan":
                                                    arrayList.add(io.sentry.protocol.D.f(c2139z1, s10));
                                                    break;
                                                case "video":
                                                    arrayList.add(io.sentry.protocol.D.g(c2139z1, s10));
                                                    break;
                                                case "breadcrumb":
                                                    arrayList.add(io.sentry.protocol.D.b(c2139z1, s10));
                                                    break;
                                                default:
                                                    s10.k(U1.DEBUG, "Unsupported rrweb event type %s", cVar);
                                                    break;
                                            }
                                        }
                                    } else {
                                        s10.k(U1.DEBUG, "Unsupported rrweb event type %s", cVar);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    arrayList = null;
                }
                c2090l1.f39121a = numP2;
                c2090l1.f39122b = arrayList;
                c2090l1.f39123c = map;
                return c2090l1;
            case 6:
                c2139z0.e();
                B1 b4 = new B1();
                b4.f38031c = false;
                b4.f38032d = null;
                b4.f38029a = false;
                b4.f38030b = null;
                b4.f38037i = false;
                b4.f38033e = null;
                b4.f38034f = false;
                b4.f38035g = false;
                b4.f38038l = EnumC2066f1.MANUAL;
                b4.f38036h = 0;
                b4.j = true;
                b4.k = false;
                ConcurrentHashMap concurrentHashMap5 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE5 = c2139z0.e0();
                    strE5.getClass();
                    switch (strE5) {
                        case "is_enable_app_start_profiling":
                            Boolean boolJ2 = c2139z0.j();
                            if (boolJ2 == null) {
                                break;
                            } else {
                                b4.j = boolJ2.booleanValue();
                                break;
                            }
                            break;
                        case "trace_sampled":
                            Boolean boolJ3 = c2139z0.j();
                            if (boolJ3 == null) {
                                break;
                            } else {
                                b4.f38031c = boolJ3.booleanValue();
                                break;
                            }
                            break;
                        case "profiling_traces_dir_path":
                            String strM28 = c2139z0.m0();
                            if (strM28 == null) {
                                break;
                            } else {
                                b4.f38033e = strM28;
                                break;
                            }
                            break;
                        case "is_continuous_profiling_enabled":
                            Boolean boolJ4 = c2139z0.j();
                            if (boolJ4 == null) {
                                break;
                            } else {
                                b4.f38035g = boolJ4.booleanValue();
                                break;
                            }
                            break;
                        case "is_profiling_enabled":
                            Boolean boolJ5 = c2139z0.j();
                            if (boolJ5 == null) {
                                break;
                            } else {
                                b4.f38034f = boolJ5.booleanValue();
                                break;
                            }
                            break;
                        case "is_start_profiler_on_app_start":
                            Boolean boolJ6 = c2139z0.j();
                            if (boolJ6 == null) {
                                break;
                            } else {
                                b4.k = boolJ6.booleanValue();
                                break;
                            }
                            break;
                        case "profile_sampled":
                            Boolean boolJ7 = c2139z0.j();
                            if (boolJ7 == null) {
                                break;
                            } else {
                                b4.f38029a = boolJ7.booleanValue();
                                break;
                            }
                            break;
                        case "profile_lifecycle":
                            String strM29 = c2139z0.m0();
                            if (strM29 == null) {
                                break;
                            } else {
                                try {
                                    b4.f38038l = EnumC2066f1.valueOf(strM29);
                                } catch (IllegalArgumentException unused) {
                                    s10.k(U1.ERROR, "Error when deserializing ProfileLifecycle: ".concat(strM29), new Object[0]);
                                }
                                break;
                            }
                            break;
                        case "continuous_profile_sampled":
                            Boolean boolJ8 = c2139z0.j();
                            if (boolJ8 == null) {
                                break;
                            } else {
                                b4.f38037i = boolJ8.booleanValue();
                                break;
                            }
                            break;
                        case "profiling_traces_hz":
                            Integer numP3 = c2139z0.P();
                            if (numP3 == null) {
                                break;
                            } else {
                                b4.f38036h = numP3.intValue();
                                break;
                            }
                            break;
                        case "trace_sample_rate":
                            Double D3 = c2139z0.D();
                            if (D3 == null) {
                                break;
                            } else {
                                b4.f38032d = D3;
                                break;
                            }
                            break;
                        case "profile_sample_rate":
                            Double D10 = c2139z0.D();
                            if (D10 == null) {
                                break;
                            } else {
                                b4.f38030b = D10;
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap5 == null) {
                                concurrentHashMap5 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap5, strE5);
                            break;
                    }
                }
                b4.f38039m = concurrentHashMap5;
                c2139z0.g();
                return b4;
            case 7:
                c2139z0.e();
                io.sentry.protocol.r rVar2 = null;
                H2 h5 = null;
                Date dateX2 = null;
                io.sentry.protocol.t tVar6 = null;
                HashMap map5 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE6 = c2139z0.e0();
                    strE6.getClass();
                    switch (strE6) {
                        case "sdk":
                            rVar2 = (io.sentry.protocol.r) c2139z0.k0(s10, new io.sentry.clientreport.a(20));
                            break;
                        case "trace":
                            h5 = (H2) c2139z0.k0(s10, new C2056d(23));
                            break;
                        case "event_id":
                            tVar6 = (io.sentry.protocol.t) c2139z0.k0(s10, new io.sentry.clientreport.a(22));
                            break;
                        case "sent_at":
                            dateX2 = c2139z0.x(s10);
                            break;
                        default:
                            if (map5 == null) {
                                map5 = new HashMap();
                            }
                            c2139z0.n0(s10, map5, strE6);
                            break;
                    }
                }
                I1 i17 = new I1(tVar6, rVar2, h5);
                i17.f38138d = dateX2;
                i17.f38139e = map5;
                c2139z0.g();
                return i17;
            case 8:
                c2139z0.e();
                HashMap map6 = null;
                T1 t1 = null;
                int iL = 0;
                String strM30 = null;
                String strM31 = null;
                String strM32 = null;
                String strM33 = null;
                Integer numP4 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE7 = c2139z0.e0();
                    strE7.getClass();
                    switch (strE7) {
                        case "item_count":
                            numP4 = c2139z0.P();
                            break;
                        case "length":
                            iL = c2139z0.L();
                            break;
                        case "filename":
                            strM31 = c2139z0.m0();
                            break;
                        case "attachment_type":
                            strM32 = c2139z0.m0();
                            break;
                        case "type":
                            t1 = (T1) c2139z0.k0(s10, new C2056d(i14));
                            break;
                        case "content_type":
                            strM30 = c2139z0.m0();
                            break;
                        case "platform":
                            strM33 = c2139z0.m0();
                            break;
                        default:
                            if (map6 == null) {
                                map6 = new HashMap();
                            }
                            c2139z0.n0(s10, map6, strE7);
                            break;
                    }
                }
                if (t1 == null) {
                    IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"type\"");
                    s10.f(U1.ERROR, "Missing required field \"type\"", illegalStateException);
                    throw illegalStateException;
                }
                N1 n4 = new N1(t1, iL, strM30, strM31, strM32, strM33, numP4);
                n4.f38199i = map6;
                c2139z0.g();
                return n4;
            case 9:
                c2139z0.e();
                O1 o5 = new O1();
                ConcurrentHashMap concurrentHashMap6 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE8 = c2139z0.e0();
                    strE8.getClass();
                    switch (strE8) {
                        case "fingerprint":
                            List list3 = (List) c2139z0.i0();
                            if (list3 != null) {
                                o5.f38208w = list3;
                            } else {
                                continue;
                            }
                            break;
                        case "threads":
                            c2139z0.e();
                            c2139z0.e0();
                            o5.f38204s = new L7.f(c2139z0.Y(s10, new io.sentry.clientreport.a(28)));
                            c2139z0.g();
                            continue;
                            break;
                        case "logger":
                            o5.f38203r = c2139z0.m0();
                            continue;
                            break;
                        case "timestamp":
                            Date dateX3 = c2139z0.x(s10);
                            if (dateX3 != null) {
                                o5.f38201p = dateX3;
                            } else {
                                continue;
                            }
                            break;
                        case "level":
                            o5.f38206u = (U1) c2139z0.k0(s10, new C2056d(11));
                            continue;
                            break;
                        case "message":
                            o5.f38202q = (io.sentry.protocol.l) c2139z0.k0(s10, new io.sentry.clientreport.a(16));
                            continue;
                            break;
                        case "modules":
                            o5.f38210y = p000a.a.G((Map) c2139z0.i0());
                            break;
                        case "exception":
                            c2139z0.e();
                            c2139z0.e0();
                            o5.f38205t = new L7.f(c2139z0.Y(s10, new io.sentry.clientreport.a(21)));
                            c2139z0.g();
                            break;
                        case "transaction":
                            o5.f38207v = c2139z0.m0();
                            break;
                        default:
                            if (!D5.a.y(o5, strE8, c2139z0, s10)) {
                                if (concurrentHashMap6 == null) {
                                    concurrentHashMap6 = new ConcurrentHashMap();
                                }
                                c2139z0.n0(s10, concurrentHashMap6, strE8);
                                break;
                            }
                            break;
                    }
                }
                o5.f38209x = concurrentHashMap6;
                c2139z0.g();
                return o5;
            case 10:
                return T1.valueOfLabel(c2139z0.l0().toLowerCase(Locale.ROOT));
            case 11:
                return U1.valueOf(c2139z0.l0().toUpperCase(Locale.ROOT));
            case 12:
                V1 v5 = new V1();
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap7 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE9 = c2139z0.e0();
                    strE9.getClass();
                    switch (strE9) {
                        case "package_name":
                            v5.f38244c = c2139z0.m0();
                            break;
                        case "thread_id":
                            v5.f38246e = c2139z0.a0();
                            break;
                        case "address":
                            v5.f38243b = c2139z0.m0();
                            break;
                        case "class_name":
                            v5.f38245d = c2139z0.m0();
                            break;
                        case "type":
                            v5.f38242a = c2139z0.L();
                            break;
                        default:
                            if (concurrentHashMap7 == null) {
                                concurrentHashMap7 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap7, strE9);
                            break;
                    }
                }
                v5.f38247f = concurrentHashMap7;
                c2139z0.g();
                return v5;
            case 13:
                c2139z0.e();
                Double D11 = null;
                String strM34 = null;
                io.sentry.protocol.t tVar7 = null;
                HashMap map7 = null;
                Y1 y6 = null;
                HashMap mapB2 = null;
                Integer numP5 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE10 = c2139z0.e0();
                    strE10.getClass();
                    switch (strE10) {
                        case "severity_number":
                            numP5 = c2139z0.P();
                            break;
                        case "body":
                            strM34 = c2139z0.m0();
                            break;
                        case "timestamp":
                            D11 = c2139z0.D();
                            break;
                        case "level":
                            y6 = (Y1) c2139z0.k0(s10, new C2056d(16));
                            break;
                        case "attributes":
                            mapB2 = c2139z0.b0(s10, new C2056d(i13));
                            break;
                        case "trace_id":
                            tVar7 = (io.sentry.protocol.t) c2139z0.k0(s10, new io.sentry.clientreport.a(22));
                            break;
                        default:
                            if (map7 == null) {
                                map7 = new HashMap();
                            }
                            c2139z0.n0(s10, map7, strE10);
                            break;
                    }
                }
                c2139z0.g();
                if (tVar7 == null) {
                    IllegalStateException illegalStateException2 = new IllegalStateException("Missing required field \"trace_id\"");
                    s10.f(U1.ERROR, "Missing required field \"trace_id\"", illegalStateException2);
                    throw illegalStateException2;
                }
                if (D11 == null) {
                    IllegalStateException illegalStateException3 = new IllegalStateException("Missing required field \"timestamp\"");
                    s10.f(U1.ERROR, "Missing required field \"timestamp\"", illegalStateException3);
                    throw illegalStateException3;
                }
                if (strM34 == null) {
                    IllegalStateException illegalStateException4 = new IllegalStateException("Missing required field \"body\"");
                    s10.f(U1.ERROR, "Missing required field \"body\"", illegalStateException4);
                    throw illegalStateException4;
                }
                if (y6 == null) {
                    IllegalStateException illegalStateException5 = new IllegalStateException("Missing required field \"level\"");
                    s10.f(U1.ERROR, "Missing required field \"level\"", illegalStateException5);
                    throw illegalStateException5;
                }
                W1 w4 = new W1();
                w4.f38249a = tVar7;
                w4.f38250b = D11;
                w4.f38251c = strM34;
                w4.f38252d = y6;
                w4.f38254f = mapB2;
                w4.f38253e = numP5;
                w4.f38255g = map7;
                return w4;
            case 14:
                c2139z0.e();
                Object objI0 = null;
                AbstractMap map8 = null;
                String strM35 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE11 = c2139z0.e0();
                    strE11.getClass();
                    if (strE11.equals(com.heytap.mcssdk.constant.b.f24507b)) {
                        strM35 = c2139z0.m0();
                    } else if (strE11.equals("value")) {
                        objI0 = c2139z0.i0();
                    } else {
                        if (map8 == null) {
                            map8 = new HashMap();
                        }
                        c2139z0.n0(s10, map8, strE11);
                    }
                }
                c2139z0.g();
                if (strM35 == null) {
                    IllegalStateException illegalStateException6 = new IllegalStateException("Missing required field \"type\"");
                    s10.f(U1.ERROR, "Missing required field \"type\"", illegalStateException6);
                    throw illegalStateException6;
                }
                io.sentry.protocol.j jVar = new io.sentry.protocol.j();
                jVar.f39280b = strM35;
                if (objI0 == null || !strM35.equals("string")) {
                    jVar.f39281c = objI0;
                } else {
                    jVar.f39281c = objI0.toString();
                }
                jVar.f39282d = map8;
                return jVar;
            case 15:
                c2139z0.e();
                AbstractMap map9 = null;
                ArrayList arrayListY2 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE12 = c2139z0.e0();
                    strE12.getClass();
                    if (strE12.equals("items")) {
                        arrayListY2 = c2139z0.Y(s10, new C2056d(13));
                    } else {
                        if (map9 == null) {
                            map9 = new HashMap();
                        }
                        c2139z0.n0(s10, map9, strE12);
                    }
                }
                c2139z0.g();
                if (arrayListY2 != null) {
                    X1 x10 = new X1(0, arrayListY2);
                    x10.f38259c = map9;
                    return x10;
                }
                IllegalStateException illegalStateException7 = new IllegalStateException("Missing required field \"items\"");
                s10.f(U1.ERROR, "Missing required field \"items\"", illegalStateException7);
                throw illegalStateException7;
            case 16:
                return Y1.valueOf(c2139z0.l0().toUpperCase(Locale.ROOT));
            case 17:
                q2 q2Var = new q2();
                c2139z0.e();
                p2 p2Var = null;
                String strM36 = null;
                Date dateX4 = null;
                HashMap map10 = null;
                io.sentry.protocol.t tVar8 = null;
                Date dateX5 = null;
                List list4 = null;
                List list5 = null;
                List list6 = null;
                Integer numP6 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE13 = c2139z0.e0();
                    strE13.getClass();
                    switch (strE13) {
                        case "replay_id":
                            tVar8 = (io.sentry.protocol.t) c2139z0.k0(s10, new io.sentry.clientreport.a(22));
                            break;
                        case "replay_start_timestamp":
                            dateX5 = c2139z0.x(s10);
                            break;
                        case "type":
                            strM36 = c2139z0.m0();
                            break;
                        case "urls":
                            list4 = (List) c2139z0.i0();
                            break;
                        case "timestamp":
                            dateX4 = c2139z0.x(s10);
                            break;
                        case "error_ids":
                            list5 = (List) c2139z0.i0();
                            break;
                        case "trace_ids":
                            list6 = (List) c2139z0.i0();
                            break;
                        case "replay_type":
                            p2Var = (p2) c2139z0.k0(s10, new C2056d(18));
                            break;
                        case "segment_id":
                            numP6 = c2139z0.P();
                            break;
                        default:
                            if (!D5.a.y(q2Var, strE13, c2139z0, s10)) {
                                if (map10 == null) {
                                    map10 = new HashMap();
                                }
                                c2139z0.n0(s10, map10, strE13);
                                break;
                            } else {
                                break;
                            }
                            break;
                    }
                }
                c2139z0.g();
                if (strM36 != null) {
                    q2Var.f39391q = strM36;
                }
                if (p2Var != null) {
                    q2Var.f39392r = p2Var;
                }
                if (numP6 != null) {
                    q2Var.f39394t = numP6.intValue();
                }
                if (dateX4 != null) {
                    q2Var.f39395u = dateX4;
                }
                q2Var.f39393s = tVar8;
                q2Var.f39396v = dateX5;
                q2Var.f39397w = list4;
                q2Var.f39398x = list5;
                q2Var.f39399y = list6;
                q2Var.z = map10;
                return q2Var;
            case 18:
                return p2.valueOf(c2139z0.l0().toUpperCase(Locale.ROOT));
            case 19:
                int i18 = 3;
                c2139z0.e();
                Integer numP7 = null;
                ConcurrentHashMap concurrentHashMap8 = null;
                x2 x2VarValueOf = null;
                Date dateX6 = null;
                Date dateX7 = null;
                String strM37 = null;
                String str3 = null;
                Boolean boolJ9 = null;
                Long lA4 = null;
                Double D12 = null;
                String strM38 = null;
                String strM39 = null;
                String strM40 = null;
                String strM41 = null;
                String strM42 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE14 = c2139z0.e0();
                    strE14.getClass();
                    switch (strE14.hashCode()) {
                        case -1992012396:
                            i7 = strE14.equals("duration") ? 0 : -1;
                            break;
                        case -1897185151:
                            i7 = strE14.equals("started") ? 1 : -1;
                            break;
                        case -1294635157:
                            i7 = strE14.equals("errors") ? 2 : -1;
                            break;
                        case -892481550:
                            i7 = strE14.equals("status") ? i18 : -1;
                            break;
                        case 99455:
                            i7 = strE14.equals("did") ? 4 : -1;
                            break;
                        case 113759:
                            i7 = strE14.equals("seq") ? 5 : -1;
                            break;
                        case 113870:
                            i7 = strE14.equals("sid") ? 6 : -1;
                            break;
                        case 3237136:
                            i7 = strE14.equals("init") ? 7 : -1;
                            break;
                        case 55126294:
                            i7 = strE14.equals("timestamp") ? 8 : -1;
                            break;
                        case 93152418:
                            i7 = strE14.equals("attrs") ? 9 : -1;
                            break;
                        case 213717026:
                            i7 = strE14.equals("abnormal_mechanism") ? 10 : -1;
                            break;
                        default:
                            i7 = -1;
                            break;
                    }
                    switch (i7) {
                        case 0:
                            D12 = c2139z0.D();
                            continue;
                            i18 = 3;
                            break;
                        case 1:
                            dateX6 = c2139z0.x(s10);
                            continue;
                            i18 = 3;
                            break;
                        case 2:
                            numP7 = c2139z0.P();
                            continue;
                            i18 = 3;
                            break;
                        case 3:
                            String strB = io.sentry.util.j.b(c2139z0.m0());
                            if (strB != null) {
                                x2VarValueOf = x2.valueOf(strB);
                            } else {
                                continue;
                            }
                            i18 = 3;
                            break;
                        case 4:
                            strM37 = c2139z0.m0();
                            continue;
                            i18 = 3;
                            break;
                        case 5:
                            lA4 = c2139z0.a0();
                            continue;
                            i18 = 3;
                            break;
                        case 6:
                            String strM43 = c2139z0.m0();
                            if (strM43 == null || !(strM43.length() == 36 || strM43.length() == 32)) {
                                s10.k(U1.ERROR, "%s sid is not valid.", strM43);
                            } else {
                                str3 = strM43;
                                continue;
                            }
                            i18 = 3;
                            break;
                        case 7:
                            boolJ9 = c2139z0.j();
                            continue;
                            i18 = 3;
                            break;
                        case 8:
                            dateX7 = c2139z0.x(s10);
                            continue;
                            i18 = 3;
                            break;
                        case 9:
                            c2139z0.e();
                            while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                                String strE15 = c2139z0.e0();
                                strE15.getClass();
                                switch (strE15.hashCode()) {
                                    case -85904877:
                                        i10 = strE15.equals("environment") ? 0 : -1;
                                        break;
                                    case 1090594823:
                                        i10 = strE15.equals("release") ? 1 : -1;
                                        break;
                                    case 1480014044:
                                        i10 = strE15.equals("ip_address") ? 2 : -1;
                                        break;
                                    case 1917799825:
                                        i10 = strE15.equals("user_agent") ? i18 : -1;
                                        break;
                                    default:
                                        i10 = -1;
                                        break;
                                }
                                switch (i10) {
                                    case 0:
                                        strM40 = c2139z0.m0();
                                        break;
                                    case 1:
                                        strM41 = c2139z0.m0();
                                        break;
                                    case 2:
                                        strM38 = c2139z0.m0();
                                        break;
                                    case 3:
                                        strM39 = c2139z0.m0();
                                        break;
                                    default:
                                        switch (c2139z0.f39620a) {
                                            case 0:
                                                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) c2139z0.f39621b;
                                                int i19 = 0;
                                                while (true) {
                                                    int iJ = aVar.f39561h;
                                                    if (iJ == 0) {
                                                        iJ = aVar.j();
                                                    }
                                                    if (iJ == i18) {
                                                        i11 = 1;
                                                        aVar.n0(1);
                                                    } else {
                                                        i11 = 1;
                                                        if (iJ == 1) {
                                                            aVar.n0(i18);
                                                        } else if (iJ == 4) {
                                                            aVar.f39564m--;
                                                            i19--;
                                                            i12 = 0;
                                                        } else if (iJ == 2) {
                                                            aVar.f39564m--;
                                                            i19--;
                                                            i12 = 0;
                                                            i11 = 1;
                                                        } else {
                                                            char c10 = '\f';
                                                            if (iJ == 14 || iJ == 10) {
                                                                while (true) {
                                                                    int i20 = 0;
                                                                    while (true) {
                                                                        int i21 = aVar.f39557d + i20;
                                                                        if (i21 < aVar.f39558e) {
                                                                            char c11 = aVar.f39556c[i21];
                                                                            if (c11 != '\t' && c11 != '\n' && c11 != c10 && c11 != '\r' && c11 != ' ') {
                                                                                if (c11 != '#') {
                                                                                    if (c11 != ',') {
                                                                                        if (c11 != '/' && c11 != '=') {
                                                                                            if (c11 != '{' && c11 != '}' && c11 != ':') {
                                                                                                if (c11 != ';') {
                                                                                                    switch (c11) {
                                                                                                        case '[':
                                                                                                        case ']':
                                                                                                            break;
                                                                                                        case '\\':
                                                                                                            break;
                                                                                                        default:
                                                                                                            i20++;
                                                                                                            c10 = '\f';
                                                                                                            break;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                aVar.g();
                                                                            }
                                                                            aVar.f39557d += i20;
                                                                            i11 = 1;
                                                                        } else {
                                                                            aVar.f39557d = i21;
                                                                            i11 = 1;
                                                                            if (aVar.D(1)) {
                                                                                c10 = '\f';
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                if (iJ == 8 || iJ == 12) {
                                                                    aVar.p0('\'');
                                                                } else if (iJ == 9 || iJ == 13) {
                                                                    aVar.p0('\"');
                                                                } else if (iJ == 16) {
                                                                    aVar.f39557d += aVar.j;
                                                                }
                                                                i11 = 1;
                                                            }
                                                            i12 = 0;
                                                        }
                                                        aVar.f39561h = i12;
                                                        if (i19 == 0) {
                                                            int[] iArr = aVar.f39566o;
                                                            int i22 = aVar.f39564m - i11;
                                                            iArr[i22] = iArr[i22] + i11;
                                                            aVar.f39565n[i22] = "null";
                                                        } else {
                                                            i18 = 3;
                                                        }
                                                    }
                                                    i19++;
                                                    i12 = 0;
                                                    aVar.f39561h = i12;
                                                    if (i19 == 0) {
                                                        int[] iArr2 = aVar.f39566o;
                                                        int i23 = aVar.f39564m - i11;
                                                        iArr2[i23] = iArr2[i23] + i11;
                                                        aVar.f39565n[i23] = "null";
                                                    } else {
                                                        i18 = 3;
                                                    }
                                                    break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                i18 = 3;
                            }
                            c2139z0.g();
                            continue;
                            i18 = 3;
                            break;
                        case 10:
                            strM42 = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap8 == null) {
                                concurrentHashMap8 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap8, strE14);
                            break;
                    }
                    i18 = 3;
                }
                if (x2VarValueOf == null) {
                    throw d(s10, "status");
                }
                if (dateX6 == null) {
                    throw d(s10, "started");
                }
                if (numP7 == null) {
                    throw d(s10, "errors");
                }
                if (strM41 == null) {
                    throw d(s10, "release");
                }
                y2 y2Var = new y2(x2VarValueOf, dateX6, dateX7, numP7.intValue(), strM37, str3, boolJ9, lA4, D12, strM38, strM39, strM40, strM41, strM42);
                y2Var.f39617p = concurrentHashMap8;
                c2139z0.g();
                return y2Var;
            case 20:
                return b(c2139z0, s10);
            case 21:
                return new D2(c2139z0.l0());
            case 22:
                return E2.valueOf(c2139z0.l0().toUpperCase(Locale.ROOT));
            case 23:
                c2139z0.e();
                ConcurrentHashMap concurrentHashMap9 = null;
                String strM44 = null;
                io.sentry.protocol.t tVar9 = null;
                String strM45 = null;
                String strM46 = null;
                String strM47 = null;
                io.sentry.protocol.t tVar10 = null;
                String strM48 = null;
                String strM49 = null;
                String strM50 = null;
                String strL0 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE16 = c2139z0.e0();
                    strE16.getClass();
                    switch (strE16) {
                        case "replay_id":
                            tVar10 = new io.sentry.protocol.t(c2139z0.l0());
                            break;
                        case "user_id":
                            strM50 = c2139z0.m0();
                            break;
                        case "environment":
                            strM45 = c2139z0.m0();
                            break;
                        case "sample_rand":
                            strM48 = c2139z0.m0();
                            break;
                        case "sample_rate":
                            strM46 = c2139z0.m0();
                            break;
                        case "release":
                            strM44 = c2139z0.m0();
                            break;
                        case "trace_id":
                            tVar9 = new io.sentry.protocol.t(c2139z0.l0());
                            break;
                        case "sampled":
                            strM47 = c2139z0.m0();
                            break;
                        case "public_key":
                            strL0 = c2139z0.l0();
                            break;
                        case "transaction":
                            strM49 = c2139z0.m0();
                            break;
                        default:
                            if (concurrentHashMap9 == null) {
                                concurrentHashMap9 = new ConcurrentHashMap();
                            }
                            c2139z0.n0(s10, concurrentHashMap9, strE16);
                            break;
                    }
                }
                if (tVar9 == null) {
                    throw e(s10, "trace_id");
                }
                if (strL0 == null) {
                    throw e(s10, "public_key");
                }
                H2 h7 = new H2(tVar9, strL0, strM44, strM45, strM50, strM49, strM46, strM47, tVar10, strM48);
                h7.k = concurrentHashMap9;
                c2139z0.g();
                return h7;
            default:
                c2139z0.e();
                io.sentry.protocol.t tVar11 = null;
                String strM51 = null;
                String strM52 = null;
                String strM53 = null;
                HashMap map11 = null;
                while (c2139z0.p0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strE17 = c2139z0.e0();
                    strE17.getClass();
                    switch (strE17) {
                        case "comments":
                            strM53 = c2139z0.m0();
                            break;
                        case "name":
                            strM51 = c2139z0.m0();
                            break;
                        case "email":
                            strM52 = c2139z0.m0();
                            break;
                        case "event_id":
                            tVar11 = new io.sentry.protocol.t(c2139z0.l0());
                            break;
                        default:
                            if (map11 == null) {
                                map11 = new HashMap();
                            }
                            c2139z0.n0(s10, map11, strE17);
                            break;
                    }
                }
                c2139z0.g();
                if (tVar11 != null) {
                    M2 m4 = new M2(tVar11, strM51, strM52, strM53);
                    m4.f38188e = map11;
                    return m4;
                }
                IllegalStateException illegalStateException8 = new IllegalStateException("Missing required field \"event_id\"");
                s10.f(U1.ERROR, "Missing required field \"event_id\"", illegalStateException8);
                throw illegalStateException8;
        }
    }
}
