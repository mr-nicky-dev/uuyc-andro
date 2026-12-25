package io.sentry;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.protocol.C2105d;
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2053d implements InterfaceC2110q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38698a;

    public /* synthetic */ C2053d(int i10) {
        this.f38698a = i10;
    }

    public static A2 b(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        io.sentry.protocol.t tVar = null;
        D2 d9 = null;
        String strK0 = null;
        ConcurrentHashMap concurrentHashMap = null;
        D2 d10 = null;
        String strK1 = null;
        E2 e5 = null;
        String strK2 = null;
        ConcurrentHashMap concurrentHashMapU = null;
        Map map = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            switch (strD0) {
                case "span_id":
                    d9 = new D2(c2136z0.k0());
                    break;
                case "parent_span_id":
                    d10 = (D2) c2136z0.f0(s10, new C2053d(21));
                    break;
                case "description":
                    strK1 = c2136z0.k0();
                    break;
                case "origin":
                    strK2 = c2136z0.k0();
                    break;
                case "status":
                    e5 = (E2) c2136z0.f0(s10, new C2053d(22));
                    break;
                case "op":
                    strK0 = c2136z0.k0();
                    break;
                case "data":
                    map = (Map) c2136z0.e0();
                    break;
                case "tags":
                    concurrentHashMapU = Of.l.U((Map) c2136z0.e0());
                    break;
                case "trace_id":
                    tVar = new io.sentry.protocol.t(c2136z0.k0());
                    break;
                default:
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    c2136z0.m0(s10, concurrentHashMap, strD0);
                    break;
            }
        }
        if (tVar == null) {
            IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"trace_id\"");
            s10.h(U1.ERROR, "Missing required field \"trace_id\"", illegalStateException);
            throw illegalStateException;
        }
        if (d9 == null) {
            IllegalStateException illegalStateException2 = new IllegalStateException("Missing required field \"span_id\"");
            s10.h(U1.ERROR, "Missing required field \"span_id\"", illegalStateException2);
            throw illegalStateException2;
        }
        if (strK0 == null) {
            strK0 = "";
        }
        A2 a10 = new A2(tVar, d9, strK0, d10);
        a10.f37728f = strK1;
        a10.f37729g = e5;
        a10.f37731i = strK2;
        if (concurrentHashMapU != null) {
            a10.f37730h = concurrentHashMapU;
        }
        if (map != null) {
            a10.j = map;
        }
        a10.k = concurrentHashMap;
        c2136z0.g();
        return a10;
    }

    private final Object c(C2136z0 c2136z0, S s10) throws IOException {
        c2136z0.e();
        Date dateN = p179m5.d.n();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        String strL0 = null;
        String strL1 = null;
        String strL2 = null;
        String strL3 = null;
        U1 u1ValueOf = null;
        ConcurrentHashMap concurrentHashMap2 = null;
        while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
            String strD0 = c2136z0.d0();
            strD0.getClass();
            switch (strD0) {
                case "origin":
                    strL3 = c2136z0.l0();
                    break;
                case "data":
                    ConcurrentHashMap concurrentHashMapU = Of.l.U((Map) c2136z0.e0());
                    if (concurrentHashMapU == null) {
                        break;
                    } else {
                        concurrentHashMap = concurrentHashMapU;
                        break;
                    }
                    break;
                case "type":
                    strL1 = c2136z0.l0();
                    break;
                case "category":
                    strL2 = c2136z0.l0();
                    break;
                case "timestamp":
                    Date dateK = c2136z0.k(s10);
                    if (dateK == null) {
                        break;
                    } else {
                        dateN = dateK;
                        break;
                    }
                    break;
                case "level":
                    try {
                        u1ValueOf = U1.valueOf(c2136z0.k0().toUpperCase(Locale.ROOT));
                        break;
                    } catch (Exception e5) {
                        s10.f(U1.ERROR, e5, "Error when deserializing SentryLevel", new Object[0]);
                        break;
                    }
                    break;
                case "message":
                    strL0 = c2136z0.l0();
                    break;
                default:
                    if (concurrentHashMap2 == null) {
                        concurrentHashMap2 = new ConcurrentHashMap();
                    }
                    c2136z0.m0(s10, concurrentHashMap2, strD0);
                    break;
            }
        }
        C2057e c2057e = new C2057e(dateN);
        c2057e.f38713d = strL0;
        c2057e.f38714e = strL1;
        c2057e.f38715f = concurrentHashMap;
        c2057e.f38716g = strL2;
        c2057e.f38717h = strL3;
        c2057e.f38718i = u1ValueOf;
        c2057e.j = concurrentHashMap2;
        c2136z0.g();
        return c2057e;
    }

    public static IllegalStateException d(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.h(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    public static IllegalStateException e(S s10, String str) {
        String strH = H.b.h("Missing required field \"", str, "\"");
        IllegalStateException illegalStateException = new IllegalStateException(strH);
        s10.h(U1.ERROR, strH, illegalStateException);
        return illegalStateException;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:260:0x03b3. Please report as an issue. */
    @Override // io.sentry.InterfaceC2110q0
    public final Object a(C2136z0 c2136z0, S s10) throws IOException {
        ArrayList arrayList;
        int i10;
        int i11;
        int i12 = 14;
        int i13 = 10;
        switch (this.f38698a) {
            case 0:
                return c(c2136z0, s10);
            case 1:
                c2136z0.e();
                io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
                C2055d1 c2055d1 = new C2055d1(tVar, tVar, new File("dummy"), new HashMap(), Double.valueOf(0.0d), o2.empty());
                ConcurrentHashMap concurrentHashMap = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD0 = c2136z0.d0();
                    strD0.getClass();
                    switch (strD0) {
                        case "debug_meta":
                            C2105d c2105d = (C2105d) c2136z0.f0(s10, new io.sentry.clientreport.a(8));
                            if (c2105d == null) {
                                break;
                            } else {
                                c2055d1.f38699a = c2105d;
                                break;
                            }
                            break;
                        case "measurements":
                            HashMap mapA0 = c2136z0.a0(s10, new io.sentry.clientreport.a(2));
                            if (mapA0 != null) {
                                c2055d1.f38703e.putAll(mapA0);
                            }
                            break;
                        case "environment":
                            String strL0 = c2136z0.l0();
                            if (strL0 != null) {
                                c2055d1.f38706h = strL0;
                            }
                            break;
                        case "timestamp":
                            Double dW = c2136z0.w();
                            if (dW != null) {
                                c2055d1.j = dW.doubleValue();
                            }
                            break;
                        case "profiler_id":
                            io.sentry.protocol.t tVar2 = (io.sentry.protocol.t) c2136z0.f0(s10, new io.sentry.clientreport.a(22));
                            if (tVar2 != null) {
                                c2055d1.f38700b = tVar2;
                            }
                            break;
                        case "version":
                            String strL1 = c2136z0.l0();
                            if (strL1 != null) {
                                c2055d1.f38707i = strL1;
                            }
                            break;
                        case "release":
                            String strL2 = c2136z0.l0();
                            if (strL2 != null) {
                                c2055d1.f38705g = strL2;
                            }
                            break;
                        case "client_sdk":
                            io.sentry.protocol.r rVar = (io.sentry.protocol.r) c2136z0.f0(s10, new io.sentry.clientreport.a(20));
                            if (rVar != null) {
                                c2055d1.f38702d = rVar;
                            }
                            break;
                        case "platform":
                            String strL3 = c2136z0.l0();
                            if (strL3 != null) {
                                c2055d1.f38704f = strL3;
                            }
                            break;
                        case "sampled_profile":
                            String strL4 = c2136z0.l0();
                            if (strL4 != null) {
                                c2055d1.f38708l = strL4;
                            }
                            break;
                        case "chunk_id":
                            io.sentry.protocol.t tVar3 = (io.sentry.protocol.t) c2136z0.f0(s10, new io.sentry.clientreport.a(22));
                            if (tVar3 != null) {
                                c2055d1.f38701c = tVar3;
                            }
                            break;
                        default:
                            if (concurrentHashMap == null) {
                                concurrentHashMap = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap, strD0);
                            break;
                    }
                }
                c2055d1.f38709m = concurrentHashMap;
                c2136z0.g();
                return c2055d1;
            case 2:
                c2136z0.e();
                C2059e1 c2059e1 = new C2059e1(io.sentry.protocol.t.f39047b);
                ConcurrentHashMap concurrentHashMap2 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD1 = c2136z0.d0();
                    strD1.getClass();
                    if (strD1.equals("profiler_id")) {
                        io.sentry.protocol.t tVar4 = (io.sentry.protocol.t) c2136z0.f0(s10, new io.sentry.clientreport.a(22));
                        if (tVar4 != null) {
                            c2059e1.f38719a = tVar4;
                        }
                    } else {
                        if (concurrentHashMap2 == null) {
                            concurrentHashMap2 = new ConcurrentHashMap();
                        }
                        c2136z0.m0(s10, concurrentHashMap2, strD1);
                    }
                }
                c2059e1.f38720b = concurrentHashMap2;
                c2136z0.g();
                return c2059e1;
            case 3:
                c2136z0.e();
                File file = new File("dummy");
                Date dateN = p179m5.d.n();
                ArrayList arrayList2 = new ArrayList();
                io.sentry.protocol.t tVar5 = io.sentry.protocol.t.f39047b;
                C2067g1 c2067g1 = new C2067g1(file, dateN, arrayList2, "", tVar5.toString(), new A2(tVar5, D2.f37802b, "op", null).f37723a.toString(), "0", 0, "", new H(2), null, null, null, null, null, null, null, null, "normal", new HashMap());
                ConcurrentHashMap concurrentHashMap3 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD2 = c2136z0.d0();
                    strD2.getClass();
                    switch (strD2) {
                        case "device_manufacturer":
                            String strL5 = c2136z0.l0();
                            if (strL5 == null) {
                                break;
                            } else {
                                c2067g1.f38741e = strL5;
                                break;
                            }
                            break;
                        case "android_api_level":
                            Integer numD = c2136z0.D();
                            if (numD == null) {
                                break;
                            } else {
                                c2067g1.f38739c = numD.intValue();
                                break;
                            }
                            break;
                        case "build_id":
                            String strL6 = c2136z0.l0();
                            if (strL6 == null) {
                                break;
                            } else {
                                c2067g1.f38749o = strL6;
                                break;
                            }
                            break;
                        case "device_locale":
                            String strL7 = c2136z0.l0();
                            if (strL7 == null) {
                                break;
                            } else {
                                c2067g1.f38740d = strL7;
                                break;
                            }
                            break;
                        case "profile_id":
                            String strL8 = c2136z0.l0();
                            if (strL8 == null) {
                                break;
                            } else {
                                c2067g1.f38757w = strL8;
                                break;
                            }
                            break;
                        case "device_os_build_number":
                            String strL9 = c2136z0.l0();
                            if (strL9 == null) {
                                break;
                            } else {
                                c2067g1.f38743g = strL9;
                                break;
                            }
                            break;
                        case "device_model":
                            String strL10 = c2136z0.l0();
                            if (strL10 == null) {
                                break;
                            } else {
                                c2067g1.f38742f = strL10;
                                break;
                            }
                            break;
                        case "device_is_emulator":
                            Boolean boolJ = c2136z0.j();
                            if (boolJ == null) {
                                break;
                            } else {
                                c2067g1.j = boolJ.booleanValue();
                                break;
                            }
                            break;
                        case "duration_ns":
                            String strL11 = c2136z0.l0();
                            if (strL11 == null) {
                                break;
                            } else {
                                c2067g1.f38752r = strL11;
                                break;
                            }
                            break;
                        case "measurements":
                            HashMap mapA1 = c2136z0.a0(s10, new io.sentry.clientreport.a(2));
                            if (mapA1 == null) {
                                break;
                            } else {
                                c2067g1.f38734A.putAll(mapA1);
                                break;
                            }
                            break;
                        case "device_physical_memory_bytes":
                            String strL12 = c2136z0.l0();
                            if (strL12 == null) {
                                break;
                            } else {
                                c2067g1.f38747m = strL12;
                                break;
                            }
                            break;
                        case "device_cpu_frequencies":
                            List list = (List) c2136z0.e0();
                            if (list == null) {
                                break;
                            } else {
                                c2067g1.f38746l = list;
                                break;
                            }
                            break;
                        case "version_code":
                            String strL13 = c2136z0.l0();
                            if (strL13 == null) {
                                break;
                            } else {
                                c2067g1.f38753s = strL13;
                                break;
                            }
                            break;
                        case "version_name":
                            String strL14 = c2136z0.l0();
                            if (strL14 == null) {
                                break;
                            } else {
                                c2067g1.f38754t = strL14;
                                break;
                            }
                            break;
                        case "environment":
                            String strL15 = c2136z0.l0();
                            if (strL15 == null) {
                                break;
                            } else {
                                c2067g1.f38758x = strL15;
                                break;
                            }
                            break;
                        case "timestamp":
                            Date dateK = c2136z0.k(s10);
                            if (dateK == null) {
                                break;
                            } else {
                                c2067g1.z = dateK;
                                break;
                            }
                            break;
                        case "transaction_name":
                            String strL16 = c2136z0.l0();
                            if (strL16 == null) {
                                break;
                            } else {
                                c2067g1.f38751q = strL16;
                                break;
                            }
                            break;
                        case "device_os_name":
                            String strL17 = c2136z0.l0();
                            if (strL17 == null) {
                                break;
                            } else {
                                c2067g1.f38744h = strL17;
                                break;
                            }
                            break;
                        case "architecture":
                            String strL18 = c2136z0.l0();
                            if (strL18 == null) {
                                break;
                            } else {
                                c2067g1.k = strL18;
                                break;
                            }
                            break;
                        case "transaction_id":
                            String strL19 = c2136z0.l0();
                            if (strL19 == null) {
                                break;
                            } else {
                                c2067g1.f38755u = strL19;
                                break;
                            }
                            break;
                        case "device_os_version":
                            String strL20 = c2136z0.l0();
                            if (strL20 == null) {
                                break;
                            } else {
                                c2067g1.f38745i = strL20;
                                break;
                            }
                            break;
                        case "truncation_reason":
                            String strL21 = c2136z0.l0();
                            if (strL21 == null) {
                                break;
                            } else {
                                c2067g1.f38759y = strL21;
                                break;
                            }
                            break;
                        case "trace_id":
                            String strL22 = c2136z0.l0();
                            if (strL22 == null) {
                                break;
                            } else {
                                c2067g1.f38756v = strL22;
                                break;
                            }
                            break;
                        case "platform":
                            String strL23 = c2136z0.l0();
                            if (strL23 == null) {
                                break;
                            } else {
                                c2067g1.f38748n = strL23;
                                break;
                            }
                            break;
                        case "sampled_profile":
                            String strL24 = c2136z0.l0();
                            if (strL24 == null) {
                                break;
                            } else {
                                c2067g1.f38735B = strL24;
                                break;
                            }
                            break;
                        case "transactions":
                            ArrayList arrayListH = c2136z0.H(s10, new C2053d(4));
                            if (arrayListH == null) {
                                break;
                            } else {
                                c2067g1.f38750p.addAll(arrayListH);
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap3 == null) {
                                concurrentHashMap3 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap3, strD2);
                            break;
                    }
                }
                c2067g1.f38736C = concurrentHashMap3;
                c2136z0.g();
                return c2067g1;
            case 4:
                c2136z0.e();
                C2071h1 c2071h1 = new C2071h1(V0.f37949a, 0L, 0L);
                ConcurrentHashMap concurrentHashMap4 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD3 = c2136z0.d0();
                    strD3.getClass();
                    switch (strD3) {
                        case "relative_start_ns":
                            Long lO = c2136z0.O();
                            if (lO == null) {
                                break;
                            } else {
                                c2071h1.f38764d = lO;
                                break;
                            }
                            break;
                        case "relative_end_ns":
                            Long lO2 = c2136z0.O();
                            if (lO2 == null) {
                                break;
                            } else {
                                c2071h1.f38765e = lO2;
                                break;
                            }
                            break;
                        case "id":
                            String strL25 = c2136z0.l0();
                            if (strL25 == null) {
                                break;
                            } else {
                                c2071h1.f38761a = strL25;
                                break;
                            }
                            break;
                        case "name":
                            String strL26 = c2136z0.l0();
                            if (strL26 == null) {
                                break;
                            } else {
                                c2071h1.f38763c = strL26;
                                break;
                            }
                            break;
                        case "trace_id":
                            String strL27 = c2136z0.l0();
                            if (strL27 == null) {
                                break;
                            } else {
                                c2071h1.f38762b = strL27;
                                break;
                            }
                            break;
                        case "relative_cpu_end_ms":
                            Long lO3 = c2136z0.O();
                            if (lO3 == null) {
                                break;
                            } else {
                                c2071h1.f38767g = lO3;
                                break;
                            }
                            break;
                        case "relative_cpu_start_ms":
                            Long lO4 = c2136z0.O();
                            if (lO4 == null) {
                                break;
                            } else {
                                c2071h1.f38766f = lO4;
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap4 == null) {
                                concurrentHashMap4 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap4, strD3);
                            break;
                    }
                }
                c2071h1.f38768h = concurrentHashMap4;
                c2136z0.g();
                return c2071h1;
            case 5:
                C2087l1 c2087l1 = new C2087l1();
                c2136z0.e();
                Integer numD2 = null;
                HashMap map = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD4 = c2136z0.d0();
                    strD4.getClass();
                    if (strD4.equals("segment_id")) {
                        numD2 = c2136z0.D();
                    } else {
                        if (map == null) {
                            map = new HashMap();
                        }
                        c2136z0.m0(s10, map, strD4);
                    }
                }
                c2136z0.g();
                c2136z0.p0(true);
                List list2 = (List) c2136z0.e0();
                c2136z0.p0(false);
                if (list2 != null) {
                    arrayList = new ArrayList(list2.size());
                    for (Object obj : list2) {
                        if (obj instanceof Map) {
                            Map map2 = (Map) obj;
                            C2136z0 c2136z1 = new C2136z0(map2);
                            for (Map.Entry entry : map2.entrySet()) {
                                String str = (String) entry.getKey();
                                Object value = entry.getValue();
                                if (str.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                                    io.sentry.rrweb.c cVar = io.sentry.rrweb.c.values()[((Integer) value).intValue()];
                                    int i14 = AbstractC2083k1.f38829b[cVar.ordinal()];
                                    if (i14 == 1) {
                                        Map map3 = (Map) map2.get("data");
                                        if (map3 == null) {
                                            map3 = Collections.EMPTY_MAP;
                                        }
                                        Integer num = (Integer) map3.get("source");
                                        if (num != null) {
                                            io.sentry.rrweb.d dVar = io.sentry.rrweb.d.values()[num.intValue()];
                                            int i15 = AbstractC2083k1.f38828a[dVar.ordinal()];
                                            if (i15 == 1) {
                                                arrayList.add(io.sentry.protocol.D.c(c2136z1, s10));
                                            } else if (i15 != 2) {
                                                s10.l(U1.DEBUG, "Unsupported rrweb incremental snapshot type %s", dVar);
                                            } else {
                                                arrayList.add(io.sentry.protocol.D.d(c2136z1, s10));
                                            }
                                        }
                                    } else if (i14 == 2) {
                                        arrayList.add(io.sentry.protocol.D.e(c2136z1, s10));
                                    } else if (i14 == 3) {
                                        Map map4 = (Map) map2.get("data");
                                        if (map4 == null) {
                                            map4 = Collections.EMPTY_MAP;
                                        }
                                        String str2 = (String) map4.get(RemoteMessageConst.Notification.TAG);
                                        if (str2 != null) {
                                            switch (str2) {
                                                case "performanceSpan":
                                                    arrayList.add(io.sentry.protocol.D.f(c2136z1, s10));
                                                    break;
                                                case "video":
                                                    arrayList.add(io.sentry.protocol.D.g(c2136z1, s10));
                                                    break;
                                                case "breadcrumb":
                                                    arrayList.add(io.sentry.protocol.D.b(c2136z1, s10));
                                                    break;
                                                default:
                                                    s10.l(U1.DEBUG, "Unsupported rrweb event type %s", cVar);
                                                    break;
                                            }
                                        }
                                    } else {
                                        s10.l(U1.DEBUG, "Unsupported rrweb event type %s", cVar);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    arrayList = null;
                }
                c2087l1.f38832a = numD2;
                c2087l1.f38833b = arrayList;
                c2087l1.f38834c = map;
                return c2087l1;
            case 6:
                c2136z0.e();
                B1 b4 = new B1();
                b4.f37739c = false;
                b4.f37740d = null;
                b4.f37737a = false;
                b4.f37738b = null;
                b4.f37745i = false;
                b4.f37741e = null;
                b4.f37742f = false;
                b4.f37743g = false;
                b4.f37746l = EnumC2063f1.MANUAL;
                b4.f37744h = 0;
                b4.j = true;
                b4.k = false;
                ConcurrentHashMap concurrentHashMap5 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD5 = c2136z0.d0();
                    strD5.getClass();
                    switch (strD5) {
                        case "is_enable_app_start_profiling":
                            Boolean boolJ2 = c2136z0.j();
                            if (boolJ2 == null) {
                                break;
                            } else {
                                b4.j = boolJ2.booleanValue();
                                break;
                            }
                            break;
                        case "trace_sampled":
                            Boolean boolJ3 = c2136z0.j();
                            if (boolJ3 == null) {
                                break;
                            } else {
                                b4.f37739c = boolJ3.booleanValue();
                                break;
                            }
                            break;
                        case "profiling_traces_dir_path":
                            String strL28 = c2136z0.l0();
                            if (strL28 == null) {
                                break;
                            } else {
                                b4.f37741e = strL28;
                                break;
                            }
                            break;
                        case "is_continuous_profiling_enabled":
                            Boolean boolJ4 = c2136z0.j();
                            if (boolJ4 == null) {
                                break;
                            } else {
                                b4.f37743g = boolJ4.booleanValue();
                                break;
                            }
                            break;
                        case "is_profiling_enabled":
                            Boolean boolJ5 = c2136z0.j();
                            if (boolJ5 == null) {
                                break;
                            } else {
                                b4.f37742f = boolJ5.booleanValue();
                                break;
                            }
                            break;
                        case "is_start_profiler_on_app_start":
                            Boolean boolJ6 = c2136z0.j();
                            if (boolJ6 == null) {
                                break;
                            } else {
                                b4.k = boolJ6.booleanValue();
                                break;
                            }
                            break;
                        case "profile_sampled":
                            Boolean boolJ7 = c2136z0.j();
                            if (boolJ7 == null) {
                                break;
                            } else {
                                b4.f37737a = boolJ7.booleanValue();
                                break;
                            }
                            break;
                        case "profile_lifecycle":
                            String strL29 = c2136z0.l0();
                            if (strL29 == null) {
                                break;
                            } else {
                                try {
                                    b4.f37746l = EnumC2063f1.valueOf(strL29);
                                } catch (IllegalArgumentException unused) {
                                    s10.l(U1.ERROR, "Error when deserializing ProfileLifecycle: ".concat(strL29), new Object[0]);
                                }
                                break;
                            }
                            break;
                        case "continuous_profile_sampled":
                            Boolean boolJ8 = c2136z0.j();
                            if (boolJ8 == null) {
                                break;
                            } else {
                                b4.f37745i = boolJ8.booleanValue();
                                break;
                            }
                            break;
                        case "profiling_traces_hz":
                            Integer numD3 = c2136z0.D();
                            if (numD3 == null) {
                                break;
                            } else {
                                b4.f37744h = numD3.intValue();
                                break;
                            }
                            break;
                        case "trace_sample_rate":
                            Double dW2 = c2136z0.w();
                            if (dW2 == null) {
                                break;
                            } else {
                                b4.f37740d = dW2;
                                break;
                            }
                            break;
                        case "profile_sample_rate":
                            Double dW3 = c2136z0.w();
                            if (dW3 == null) {
                                break;
                            } else {
                                b4.f37738b = dW3;
                                break;
                            }
                            break;
                        default:
                            if (concurrentHashMap5 == null) {
                                concurrentHashMap5 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap5, strD5);
                            break;
                    }
                }
                b4.f37747m = concurrentHashMap5;
                c2136z0.g();
                return b4;
            case 7:
                c2136z0.e();
                io.sentry.protocol.r rVar2 = null;
                H2 h5 = null;
                Date dateK2 = null;
                HashMap map5 = null;
                io.sentry.protocol.t tVar6 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD6 = c2136z0.d0();
                    strD6.getClass();
                    switch (strD6) {
                        case "sdk":
                            rVar2 = (io.sentry.protocol.r) c2136z0.f0(s10, new io.sentry.clientreport.a(20));
                            break;
                        case "trace":
                            h5 = (H2) c2136z0.f0(s10, new C2053d(23));
                            break;
                        case "event_id":
                            tVar6 = (io.sentry.protocol.t) c2136z0.f0(s10, new io.sentry.clientreport.a(22));
                            break;
                        case "sent_at":
                            dateK2 = c2136z0.k(s10);
                            break;
                        default:
                            if (map5 == null) {
                                map5 = new HashMap();
                            }
                            c2136z0.m0(s10, map5, strD6);
                            break;
                    }
                }
                I1 i16 = new I1(tVar6, rVar2, h5);
                i16.f37846d = dateK2;
                i16.f37847e = map5;
                c2136z0.g();
                return i16;
            case 8:
                c2136z0.e();
                HashMap map6 = null;
                T1 t1 = null;
                int iC = 0;
                String strL30 = null;
                String strL31 = null;
                String strL32 = null;
                String strL33 = null;
                Integer numD4 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD7 = c2136z0.d0();
                    strD7.getClass();
                    switch (strD7) {
                        case "item_count":
                            numD4 = c2136z0.D();
                            break;
                        case "length":
                            iC = c2136z0.C();
                            break;
                        case "filename":
                            strL31 = c2136z0.l0();
                            break;
                        case "attachment_type":
                            strL32 = c2136z0.l0();
                            break;
                        case "type":
                            t1 = (T1) c2136z0.f0(s10, new C2053d(i13));
                            break;
                        case "content_type":
                            strL30 = c2136z0.l0();
                            break;
                        case "platform":
                            strL33 = c2136z0.l0();
                            break;
                        default:
                            if (map6 == null) {
                                map6 = new HashMap();
                            }
                            c2136z0.m0(s10, map6, strD7);
                            break;
                    }
                }
                if (t1 == null) {
                    IllegalStateException illegalStateException = new IllegalStateException("Missing required field \"type\"");
                    s10.h(U1.ERROR, "Missing required field \"type\"", illegalStateException);
                    throw illegalStateException;
                }
                N1 n4 = new N1(t1, iC, strL30, strL31, strL32, strL33, numD4);
                n4.f37907i = map6;
                c2136z0.g();
                return n4;
            case 9:
                c2136z0.e();
                O1 o5 = new O1();
                ConcurrentHashMap concurrentHashMap6 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD8 = c2136z0.d0();
                    strD8.getClass();
                    switch (strD8) {
                        case "fingerprint":
                            List list3 = (List) c2136z0.e0();
                            if (list3 != null) {
                                o5.f37916w = list3;
                            } else {
                                continue;
                            }
                            break;
                        case "threads":
                            c2136z0.e();
                            c2136z0.d0();
                            o5.f37912s = new D.l0(3, c2136z0.H(s10, new io.sentry.clientreport.a(28)));
                            c2136z0.g();
                            continue;
                            break;
                        case "logger":
                            o5.f37911r = c2136z0.l0();
                            continue;
                            break;
                        case "timestamp":
                            Date dateK3 = c2136z0.k(s10);
                            if (dateK3 != null) {
                                o5.f37909p = dateK3;
                            } else {
                                continue;
                            }
                            break;
                        case "level":
                            o5.f37914u = (U1) c2136z0.f0(s10, new C2053d(11));
                            continue;
                            break;
                        case "message":
                            o5.f37910q = (io.sentry.protocol.l) c2136z0.f0(s10, new io.sentry.clientreport.a(16));
                            continue;
                            break;
                        case "modules":
                            o5.f37918y = Of.l.U((Map) c2136z0.e0());
                            break;
                        case "exception":
                            c2136z0.e();
                            c2136z0.d0();
                            o5.f37913t = new D.l0(3, c2136z0.H(s10, new io.sentry.clientreport.a(21)));
                            c2136z0.g();
                            break;
                        case "transaction":
                            o5.f37915v = c2136z0.l0();
                            break;
                        default:
                            if (!p179m5.e.A(o5, strD8, c2136z0, s10)) {
                                if (concurrentHashMap6 == null) {
                                    concurrentHashMap6 = new ConcurrentHashMap();
                                }
                                c2136z0.m0(s10, concurrentHashMap6, strD8);
                                break;
                            }
                            break;
                    }
                }
                o5.f37917x = concurrentHashMap6;
                c2136z0.g();
                return o5;
            case 10:
                return T1.valueOfLabel(c2136z0.k0().toLowerCase(Locale.ROOT));
            case 11:
                return U1.valueOf(c2136z0.k0().toUpperCase(Locale.ROOT));
            case 12:
                V1 v5 = new V1();
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap7 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD9 = c2136z0.d0();
                    strD9.getClass();
                    switch (strD9) {
                        case "package_name":
                            v5.f37952c = c2136z0.l0();
                            break;
                        case "thread_id":
                            v5.f37954e = c2136z0.O();
                            break;
                        case "address":
                            v5.f37951b = c2136z0.l0();
                            break;
                        case "class_name":
                            v5.f37953d = c2136z0.l0();
                            break;
                        case "type":
                            v5.f37950a = c2136z0.C();
                            break;
                        default:
                            if (concurrentHashMap7 == null) {
                                concurrentHashMap7 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap7, strD9);
                            break;
                    }
                }
                v5.f37955f = concurrentHashMap7;
                c2136z0.g();
                return v5;
            case 13:
                c2136z0.e();
                Double dW4 = null;
                String strL34 = null;
                HashMap map7 = null;
                io.sentry.protocol.t tVar7 = null;
                Y1 y6 = null;
                HashMap mapA2 = null;
                Integer numD5 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD10 = c2136z0.d0();
                    strD10.getClass();
                    switch (strD10) {
                        case "severity_number":
                            numD5 = c2136z0.D();
                            break;
                        case "body":
                            strL34 = c2136z0.l0();
                            break;
                        case "timestamp":
                            dW4 = c2136z0.w();
                            break;
                        case "level":
                            y6 = (Y1) c2136z0.f0(s10, new C2053d(16));
                            break;
                        case "attributes":
                            mapA2 = c2136z0.a0(s10, new C2053d(i12));
                            break;
                        case "trace_id":
                            tVar7 = (io.sentry.protocol.t) c2136z0.f0(s10, new io.sentry.clientreport.a(22));
                            break;
                        default:
                            if (map7 == null) {
                                map7 = new HashMap();
                            }
                            c2136z0.m0(s10, map7, strD10);
                            break;
                    }
                }
                c2136z0.g();
                if (tVar7 == null) {
                    IllegalStateException illegalStateException2 = new IllegalStateException("Missing required field \"trace_id\"");
                    s10.h(U1.ERROR, "Missing required field \"trace_id\"", illegalStateException2);
                    throw illegalStateException2;
                }
                if (dW4 == null) {
                    IllegalStateException illegalStateException3 = new IllegalStateException("Missing required field \"timestamp\"");
                    s10.h(U1.ERROR, "Missing required field \"timestamp\"", illegalStateException3);
                    throw illegalStateException3;
                }
                if (strL34 == null) {
                    IllegalStateException illegalStateException4 = new IllegalStateException("Missing required field \"body\"");
                    s10.h(U1.ERROR, "Missing required field \"body\"", illegalStateException4);
                    throw illegalStateException4;
                }
                if (y6 == null) {
                    IllegalStateException illegalStateException5 = new IllegalStateException("Missing required field \"level\"");
                    s10.h(U1.ERROR, "Missing required field \"level\"", illegalStateException5);
                    throw illegalStateException5;
                }
                W1 w4 = new W1();
                w4.f37957a = tVar7;
                w4.f37958b = dW4;
                w4.f37959c = strL34;
                w4.f37960d = y6;
                w4.f37962f = mapA2;
                w4.f37961e = numD5;
                w4.f37963g = map7;
                return w4;
            case 14:
                c2136z0.e();
                Object objE0 = null;
                AbstractMap map8 = null;
                String strL35 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD11 = c2136z0.d0();
                    strD11.getClass();
                    if (strD11.equals(com.heytap.mcssdk.constant.b.f25274b)) {
                        strL35 = c2136z0.l0();
                    } else if (strD11.equals("value")) {
                        objE0 = c2136z0.e0();
                    } else {
                        if (map8 == null) {
                            map8 = new HashMap();
                        }
                        c2136z0.m0(s10, map8, strD11);
                    }
                }
                c2136z0.g();
                if (strL35 == null) {
                    IllegalStateException illegalStateException6 = new IllegalStateException("Missing required field \"type\"");
                    s10.h(U1.ERROR, "Missing required field \"type\"", illegalStateException6);
                    throw illegalStateException6;
                }
                io.sentry.protocol.j jVar = new io.sentry.protocol.j();
                jVar.f38991b = strL35;
                if (objE0 == null || !strL35.equals("string")) {
                    jVar.f38992c = objE0;
                } else {
                    jVar.f38992c = objE0.toString();
                }
                jVar.f38993d = map8;
                return jVar;
            case 15:
                c2136z0.e();
                AbstractMap map9 = null;
                ArrayList arrayListH2 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD12 = c2136z0.d0();
                    strD12.getClass();
                    if (strD12.equals("items")) {
                        arrayListH2 = c2136z0.H(s10, new C2053d(13));
                    } else {
                        if (map9 == null) {
                            map9 = new HashMap();
                        }
                        c2136z0.m0(s10, map9, strD12);
                    }
                }
                c2136z0.g();
                if (arrayListH2 != null) {
                    X1 x10 = new X1(0, arrayListH2);
                    x10.f37967c = map9;
                    return x10;
                }
                IllegalStateException illegalStateException7 = new IllegalStateException("Missing required field \"items\"");
                s10.h(U1.ERROR, "Missing required field \"items\"", illegalStateException7);
                throw illegalStateException7;
            case 16:
                return Y1.valueOf(c2136z0.k0().toUpperCase(Locale.ROOT));
            case 17:
                q2 q2Var = new q2();
                c2136z0.e();
                p2 p2Var = null;
                Date dateK4 = null;
                String strL36 = null;
                HashMap map10 = null;
                io.sentry.protocol.t tVar8 = null;
                Date dateK5 = null;
                List list4 = null;
                List list5 = null;
                List list6 = null;
                Integer numD6 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD13 = c2136z0.d0();
                    strD13.getClass();
                    switch (strD13) {
                        case "replay_id":
                            tVar8 = (io.sentry.protocol.t) c2136z0.f0(s10, new io.sentry.clientreport.a(22));
                            break;
                        case "replay_start_timestamp":
                            dateK5 = c2136z0.k(s10);
                            break;
                        case "type":
                            strL36 = c2136z0.l0();
                            break;
                        case "urls":
                            list4 = (List) c2136z0.e0();
                            break;
                        case "timestamp":
                            dateK4 = c2136z0.k(s10);
                            break;
                        case "error_ids":
                            list5 = (List) c2136z0.e0();
                            break;
                        case "trace_ids":
                            list6 = (List) c2136z0.e0();
                            break;
                        case "replay_type":
                            p2Var = (p2) c2136z0.f0(s10, new C2053d(18));
                            break;
                        case "segment_id":
                            numD6 = c2136z0.D();
                            break;
                        default:
                            if (!p179m5.e.A(q2Var, strD13, c2136z0, s10)) {
                                if (map10 == null) {
                                    map10 = new HashMap();
                                }
                                c2136z0.m0(s10, map10, strD13);
                                break;
                            } else {
                                break;
                            }
                            break;
                    }
                }
                c2136z0.g();
                if (strL36 != null) {
                    q2Var.f39102q = strL36;
                }
                if (p2Var != null) {
                    q2Var.f39103r = p2Var;
                }
                if (numD6 != null) {
                    q2Var.f39105t = numD6.intValue();
                }
                if (dateK4 != null) {
                    q2Var.f39106u = dateK4;
                }
                q2Var.f39104s = tVar8;
                q2Var.f39107v = dateK5;
                q2Var.f39108w = list4;
                q2Var.f39109x = list5;
                q2Var.f39110y = list6;
                q2Var.z = map10;
                return q2Var;
            case 18:
                return p2.valueOf(c2136z0.k0().toUpperCase(Locale.ROOT));
            case 19:
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap8 = null;
                Integer numD7 = null;
                x2 x2VarValueOf = null;
                Date dateK6 = null;
                Date dateK7 = null;
                String strL37 = null;
                String str3 = null;
                Boolean boolJ9 = null;
                Long lO5 = null;
                Double dW5 = null;
                String strL38 = null;
                String strL39 = null;
                String strL40 = null;
                String strL41 = null;
                String strL42 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD14 = c2136z0.d0();
                    strD14.getClass();
                    switch (strD14) {
                        case "duration":
                            dW5 = c2136z0.w();
                            continue;
                            break;
                        case "started":
                            dateK6 = c2136z0.k(s10);
                            continue;
                            break;
                        case "errors":
                            numD7 = c2136z0.D();
                            continue;
                            break;
                        case "status":
                            String strB = io.sentry.util.j.b(c2136z0.l0());
                            if (strB != null) {
                                x2VarValueOf = x2.valueOf(strB);
                            } else {
                                continue;
                            }
                            break;
                        case "did":
                            strL37 = c2136z0.l0();
                            continue;
                            break;
                        case "seq":
                            lO5 = c2136z0.O();
                            continue;
                            break;
                        case "sid":
                            String strL43 = c2136z0.l0();
                            if (strL43 != null && (strL43.length() == 36 || strL43.length() == 32)) {
                                str3 = strL43;
                                break;
                            } else {
                                s10.l(U1.ERROR, "%s sid is not valid.", strL43);
                                continue;
                                break;
                            }
                            break;
                        case "init":
                            boolJ9 = c2136z0.j();
                            continue;
                            break;
                        case "timestamp":
                            dateK7 = c2136z0.k(s10);
                            continue;
                            break;
                        case "attrs":
                            c2136z0.e();
                            while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                                String strD15 = c2136z0.d0();
                                strD15.getClass();
                                switch (strD15) {
                                    case "environment":
                                        strL40 = c2136z0.l0();
                                        break;
                                    case "release":
                                        strL41 = c2136z0.l0();
                                        break;
                                    case "ip_address":
                                        strL38 = c2136z0.l0();
                                        break;
                                    case "user_agent":
                                        strL39 = c2136z0.l0();
                                        break;
                                    default:
                                        switch (c2136z0.f39329a) {
                                            case 0:
                                                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) c2136z0.f39330b;
                                                int i17 = 0;
                                                do {
                                                    int iJ = aVar.f39270h;
                                                    if (iJ == 0) {
                                                        iJ = aVar.j();
                                                    }
                                                    if (iJ == 3) {
                                                        i10 = 1;
                                                        aVar.m0(1);
                                                    } else {
                                                        i10 = 1;
                                                        if (iJ == 1) {
                                                            aVar.m0(3);
                                                        } else if (iJ == 4) {
                                                            aVar.f39273m--;
                                                            i17--;
                                                            i11 = 0;
                                                        } else if (iJ == 2) {
                                                            aVar.f39273m--;
                                                            i17--;
                                                            i11 = 0;
                                                            i10 = 1;
                                                        } else {
                                                            char c10 = '\f';
                                                            if (iJ == 14 || iJ == 10) {
                                                                while (true) {
                                                                    int i18 = 0;
                                                                    while (true) {
                                                                        int i19 = aVar.f39266d + i18;
                                                                        if (i19 < aVar.f39267e) {
                                                                            char c11 = aVar.f39265c[i19];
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
                                                                                                            i18++;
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
                                                                            aVar.f39266d += i18;
                                                                            i10 = 1;
                                                                        } else {
                                                                            aVar.f39266d = i19;
                                                                            i10 = 1;
                                                                            if (aVar.w(1)) {
                                                                                c10 = '\f';
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                if (iJ == 8 || iJ == 12) {
                                                                    aVar.o0('\'');
                                                                } else if (iJ == 9 || iJ == 13) {
                                                                    aVar.o0('\"');
                                                                } else if (iJ == 16) {
                                                                    aVar.f39266d += aVar.j;
                                                                }
                                                                i10 = 1;
                                                            }
                                                            i11 = 0;
                                                        }
                                                        aVar.f39270h = i11;
                                                    }
                                                    i17++;
                                                    i11 = 0;
                                                    aVar.f39270h = i11;
                                                } while (i17 != 0);
                                                int[] iArr = aVar.f39275o;
                                                int i20 = aVar.f39273m - i10;
                                                iArr[i20] = iArr[i20] + i10;
                                                aVar.f39274n[i20] = "null";
                                                break;
                                        }
                                        break;
                                }
                            }
                            c2136z0.g();
                            continue;
                            break;
                        case "abnormal_mechanism":
                            strL42 = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap8 == null) {
                                concurrentHashMap8 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap8, strD14);
                            break;
                    }
                }
                if (x2VarValueOf == null) {
                    throw d(s10, "status");
                }
                if (dateK6 == null) {
                    throw d(s10, "started");
                }
                if (numD7 == null) {
                    throw d(s10, "errors");
                }
                if (strL41 == null) {
                    throw d(s10, "release");
                }
                y2 y2Var = new y2(x2VarValueOf, dateK6, dateK7, numD7.intValue(), strL37, str3, boolJ9, lO5, dW5, strL38, strL39, strL40, strL41, strL42);
                y2Var.f39326p = concurrentHashMap8;
                c2136z0.g();
                return y2Var;
            case 20:
                return b(c2136z0, s10);
            case 21:
                return new D2(c2136z0.k0());
            case 22:
                return E2.valueOf(c2136z0.k0().toUpperCase(Locale.ROOT));
            case 23:
                c2136z0.e();
                ConcurrentHashMap concurrentHashMap9 = null;
                String strL44 = null;
                io.sentry.protocol.t tVar9 = null;
                String strL45 = null;
                String strL46 = null;
                String strL47 = null;
                io.sentry.protocol.t tVar10 = null;
                String strL48 = null;
                String strL49 = null;
                String strL50 = null;
                String strK0 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD16 = c2136z0.d0();
                    strD16.getClass();
                    switch (strD16) {
                        case "replay_id":
                            tVar10 = new io.sentry.protocol.t(c2136z0.k0());
                            break;
                        case "user_id":
                            strL50 = c2136z0.l0();
                            break;
                        case "environment":
                            strL45 = c2136z0.l0();
                            break;
                        case "sample_rand":
                            strL48 = c2136z0.l0();
                            break;
                        case "sample_rate":
                            strL46 = c2136z0.l0();
                            break;
                        case "release":
                            strL44 = c2136z0.l0();
                            break;
                        case "trace_id":
                            tVar9 = new io.sentry.protocol.t(c2136z0.k0());
                            break;
                        case "sampled":
                            strL47 = c2136z0.l0();
                            break;
                        case "public_key":
                            strK0 = c2136z0.k0();
                            break;
                        case "transaction":
                            strL49 = c2136z0.l0();
                            break;
                        default:
                            if (concurrentHashMap9 == null) {
                                concurrentHashMap9 = new ConcurrentHashMap();
                            }
                            c2136z0.m0(s10, concurrentHashMap9, strD16);
                            break;
                    }
                }
                if (tVar9 == null) {
                    throw e(s10, "trace_id");
                }
                if (strK0 == null) {
                    throw e(s10, "public_key");
                }
                H2 h7 = new H2(tVar9, strK0, strL44, strL45, strL50, strL49, strL46, strL47, tVar10, strL48);
                h7.k = concurrentHashMap9;
                c2136z0.g();
                return h7;
            default:
                c2136z0.e();
                io.sentry.protocol.t tVar11 = null;
                String strL51 = null;
                String strL52 = null;
                String strL53 = null;
                HashMap map11 = null;
                while (c2136z0.o0() == io.sentry.vendor.gson.stream.b.NAME) {
                    String strD17 = c2136z0.d0();
                    strD17.getClass();
                    switch (strD17) {
                        case "comments":
                            strL53 = c2136z0.l0();
                            break;
                        case "name":
                            strL51 = c2136z0.l0();
                            break;
                        case "email":
                            strL52 = c2136z0.l0();
                            break;
                        case "event_id":
                            tVar11 = new io.sentry.protocol.t(c2136z0.k0());
                            break;
                        default:
                            if (map11 == null) {
                                map11 = new HashMap();
                            }
                            c2136z0.m0(s10, map11, strD17);
                            break;
                    }
                }
                c2136z0.g();
                if (tVar11 != null) {
                    M2 m4 = new M2(tVar11, strL51, strL52, strL53);
                    m4.f37896e = map11;
                    return m4;
                }
                IllegalStateException illegalStateException8 = new IllegalStateException("Missing required field \"event_id\"");
                s10.h(U1.ERROR, "Missing required field \"event_id\"", illegalStateException8);
                throw illegalStateException8;
        }
    }
}
