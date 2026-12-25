package p130ie;

import Ae.C;
import Gf.a;
import Qe.k;
import Qe.w;
import Wf.AbstractC0910b;
import Wf.m;
import Xe.b;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.EOFException;
import java.io.IOException;
import java.time.Duration;
import java.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p112h8.e;
import p151k8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f37952v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(f fVar, b bVar, q qVar, Object obj, int i7, int i10) {
        super(fVar, bVar, qVar, obj, i7);
        this.f37952v = i10;
    }

    public static int m(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getNano() : duration.getNano() - 1000000000;
    }

    public static long n(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getSeconds() : duration.getSeconds() + 1;
    }

    @Override // p130ie.n
    public final Object c(b bVar) throws IOException {
        int i7 = this.f37952v;
        d dVar = n.k;
        d dVar2 = n.f37972h;
        long jLongValue = 0;
        d dVar3 = n.f37983u;
        d dVar4 = n.f37979q;
        int iIntValue = 0;
        int iIntValue2 = 0;
        switch (i7) {
            case 0:
                k.e(bVar, "reader");
                return Double.valueOf(Double.longBitsToDouble(bVar.j()));
            case 1:
                k.e(bVar, "reader");
                return Float.valueOf(Float.intBitsToFloat(bVar.i()));
            case 2:
                k.e(bVar, "reader");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                k.e(bVar, "reader");
                return Boolean.valueOf(bVar.m() != 0);
            case 4:
                k.e(bVar, "reader");
                int iC = bVar.c();
                int i10 = bVar.f37942b;
                int i11 = i10 + iC;
                if (i11 > bVar.f37943c) {
                    throw new EOFException();
                }
                m mVar = m.f15221d;
                m mVarO = c.o(bVar.f37941a, i10, iC);
                bVar.f37942b = i11;
                return mVarO;
            case 5:
                k.e(bVar, "reader");
                int iD = bVar.d();
                while (true) {
                    int iG = bVar.g();
                    if (iG == -1) {
                        bVar.e(iD);
                        Duration durationOfSeconds = Duration.ofSeconds(jLongValue, iIntValue2);
                        k.d(durationOfSeconds, "ofSeconds(...)");
                        return durationOfSeconds;
                    }
                    if (iG == 1) {
                        jLongValue = ((Number) dVar.c(bVar)).longValue();
                    } else if (iG != 2) {
                        bVar.l(iG);
                    } else {
                        iIntValue2 = ((Number) dVar2.c(bVar)).intValue();
                    }
                }
                break;
            case 6:
                k.e(bVar, "reader");
                int iD2 = bVar.d();
                while (true) {
                    int iG2 = bVar.g();
                    if (iG2 == -1) {
                        bVar.e(iD2);
                        return C.f1672a;
                    }
                    bVar.l(iG2);
                }
                break;
            case 7:
                k.e(bVar, "reader");
                return Integer.valueOf(bVar.i());
            case 8:
                k.e(bVar, "reader");
                return Long.valueOf(bVar.j());
            case 9:
                k.e(bVar, "reader");
                int iD3 = bVar.d();
                while (true) {
                    int iG3 = bVar.g();
                    if (iG3 == -1) {
                        bVar.e(iD3);
                        Instant instantOfEpochSecond = Instant.ofEpochSecond(jLongValue, iIntValue);
                        k.d(instantOfEpochSecond, "ofEpochSecond(...)");
                        return instantOfEpochSecond;
                    }
                    if (iG3 == 1) {
                        jLongValue = ((Number) dVar.c(bVar)).longValue();
                    } else if (iG3 != 2) {
                        bVar.l(iG3);
                    } else {
                        iIntValue = ((Number) dVar2.c(bVar)).intValue();
                    }
                }
                break;
            case 10:
                k.e(bVar, "reader");
                return Integer.valueOf(bVar.m());
            case 11:
                k.e(bVar, "reader");
                return Long.valueOf(bVar.n());
            case 12:
                k.e(bVar, "reader");
                int iM = bVar.m();
                return Integer.valueOf((-(iM & 1)) ^ (iM >>> 1));
            case 13:
                k.e(bVar, "reader");
                long jN = bVar.n();
                return Long.valueOf((-(jN & 1)) ^ (jN >>> 1));
            case 14:
                k.e(bVar, "reader");
                return bVar.k();
            case 15:
                k.e(bVar, "reader");
                ArrayList arrayList = new ArrayList();
                int iD4 = bVar.d();
                while (true) {
                    int iG4 = bVar.g();
                    if (iG4 == -1) {
                        bVar.e(iD4);
                        return arrayList;
                    }
                    if (iG4 != 1) {
                        bVar.o();
                    } else {
                        arrayList.add(dVar3.c(bVar));
                    }
                }
                break;
            case 16:
                k.e(bVar, "reader");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int iD5 = bVar.d();
                while (true) {
                    int iG5 = bVar.g();
                    if (iG5 == -1) {
                        bVar.e(iD5);
                        return linkedHashMap;
                    }
                    if (iG5 != 1) {
                        bVar.o();
                    } else {
                        int iD6 = bVar.d();
                        String strK = null;
                        Object objC = null;
                        while (true) {
                            int iG6 = bVar.g();
                            if (iG6 == -1) {
                                bVar.e(iD6);
                                if (strK != null) {
                                    linkedHashMap.put(strK, objC);
                                }
                            } else if (iG6 == 1) {
                                dVar4.getClass();
                                strK = bVar.k();
                            } else if (iG6 != 2) {
                                bVar.l(iG6);
                            } else {
                                objC = dVar3.c(bVar);
                            }
                        }
                    }
                }
                break;
            case 17:
                k.e(bVar, "reader");
                int iM2 = bVar.m();
                if (iM2 == 0) {
                    return null;
                }
                throw new IOException(e.i(iM2, "expected 0 but was "));
            case 18:
                k.e(bVar, "reader");
                int iD7 = bVar.d();
                while (true) {
                    Object objC2 = null;
                    while (true) {
                        int iG7 = bVar.g();
                        if (iG7 == -1) {
                            bVar.e(iD7);
                            return objC2;
                        }
                        switch (iG7) {
                            case 1:
                                break;
                            case 2:
                                objC2 = n.f37977o.c(bVar);
                                break;
                            case 3:
                                dVar4.getClass();
                                objC2 = bVar.k();
                                break;
                            case 4:
                                objC2 = n.f37971g.c(bVar);
                                break;
                            case 5:
                                objC2 = n.f37980r.c(bVar);
                                break;
                            case 6:
                                objC2 = n.f37981s.c(bVar);
                                break;
                            default:
                                bVar.o();
                                break;
                        }
                    }
                    n.f37982t.c(bVar);
                }
                break;
            case 19:
                k.e(bVar, "reader");
                return Integer.valueOf(bVar.m());
            default:
                k.e(bVar, "reader");
                return Long.valueOf(bVar.n());
        }
    }

    @Override // p130ie.n
    public final Object d(p281t8.b bVar) throws IOException {
        int i7 = this.f37952v;
        d dVar = n.k;
        d dVar2 = n.f37972h;
        long jLongValue = 0;
        d dVar3 = n.f37983u;
        d dVar4 = n.f37979q;
        int iIntValue = 0;
        int iIntValue2 = 0;
        Object obj = null;
        switch (i7) {
            case 0:
                k.e(bVar, "reader");
                return Double.valueOf(Double.longBitsToDouble(((b) bVar.f45647b).j()));
            case 1:
                k.e(bVar, "reader");
                return Float.valueOf(Float.intBitsToFloat(((b) bVar.f45647b).i()));
            case 2:
                k.e(bVar, "reader");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                k.e(bVar, "reader");
                return Boolean.valueOf(((b) bVar.f45647b).m() != 0);
            case 4:
                k.e(bVar, "reader");
                b bVar2 = (b) bVar.f45647b;
                int iC = bVar2.c();
                int i10 = bVar2.f37942b;
                int i11 = i10 + iC;
                if (i11 > bVar2.f37943c) {
                    throw new EOFException();
                }
                m mVar = m.f15221d;
                m mVarO = c.o(bVar2.f37941a, i10, iC);
                bVar2.f37942b = i11;
                return mVarO;
            case 5:
                k.e(bVar, "reader");
                long jW = bVar.w();
                while (true) {
                    int iG = ((b) bVar.f45647b).g();
                    if (iG == -1) {
                        bVar.A(jW);
                        Duration durationOfSeconds = Duration.ofSeconds(jLongValue, iIntValue2);
                        k.d(durationOfSeconds, "ofSeconds(...)");
                        return durationOfSeconds;
                    }
                    if (iG == 1) {
                        jLongValue = ((Number) dVar.d(bVar)).longValue();
                    } else if (iG != 2) {
                        bVar.L(iG);
                    } else {
                        iIntValue2 = ((Number) dVar2.d(bVar)).intValue();
                    }
                }
                break;
            case 6:
                k.e(bVar, "reader");
                long jW2 = bVar.w();
                while (true) {
                    int iG2 = ((b) bVar.f45647b).g();
                    if (iG2 == -1) {
                        bVar.A(jW2);
                        return C.f1672a;
                    }
                    bVar.L(iG2);
                }
                break;
            case 7:
                k.e(bVar, "reader");
                return Integer.valueOf(((b) bVar.f45647b).i());
            case 8:
                k.e(bVar, "reader");
                return Long.valueOf(((b) bVar.f45647b).j());
            case 9:
                k.e(bVar, "reader");
                long jW3 = bVar.w();
                while (true) {
                    int iG3 = ((b) bVar.f45647b).g();
                    if (iG3 == -1) {
                        bVar.A(jW3);
                        Instant instantOfEpochSecond = Instant.ofEpochSecond(jLongValue, iIntValue);
                        k.d(instantOfEpochSecond, "ofEpochSecond(...)");
                        return instantOfEpochSecond;
                    }
                    if (iG3 == 1) {
                        jLongValue = ((Number) dVar.d(bVar)).longValue();
                    } else if (iG3 != 2) {
                        bVar.L(iG3);
                    } else {
                        iIntValue = ((Number) dVar2.d(bVar)).intValue();
                    }
                }
                break;
            case 10:
                k.e(bVar, "reader");
                return Integer.valueOf(((b) bVar.f45647b).m());
            case 11:
                k.e(bVar, "reader");
                return Long.valueOf(((b) bVar.f45647b).n());
            case 12:
                k.e(bVar, "reader");
                int iM = ((b) bVar.f45647b).m();
                return Integer.valueOf((-(iM & 1)) ^ (iM >>> 1));
            case 13:
                k.e(bVar, "reader");
                long jN = ((b) bVar.f45647b).n();
                return Long.valueOf((-(jN & 1)) ^ (jN >>> 1));
            case 14:
                k.e(bVar, "reader");
                return ((b) bVar.f45647b).k();
            case 15:
                k.e(bVar, "reader");
                b bVar3 = (b) bVar.f45647b;
                ArrayList arrayList = new ArrayList();
                long jW4 = bVar.w();
                while (true) {
                    int iG4 = bVar3.g();
                    if (iG4 == -1) {
                        bVar.A(jW4);
                        return arrayList;
                    }
                    if (iG4 != 1) {
                        bVar3.o();
                    } else {
                        arrayList.add(dVar3.d(bVar));
                    }
                }
                break;
            case 16:
                k.e(bVar, "reader");
                b bVar4 = (b) bVar.f45647b;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                long jW5 = bVar.w();
                while (true) {
                    int iG5 = bVar4.g();
                    if (iG5 == -1) {
                        bVar.A(jW5);
                        return linkedHashMap;
                    }
                    if (iG5 != 1) {
                        bVar4.o();
                    } else {
                        long jW6 = bVar.w();
                        Object objD = obj;
                        Object objD2 = objD;
                        while (true) {
                            int iG6 = bVar4.g();
                            if (iG6 == -1) {
                                bVar.A(jW6);
                                if (objD != null) {
                                    linkedHashMap.put(objD, objD2);
                                }
                            } else if (iG6 == 1) {
                                objD = dVar4.d(bVar);
                            } else if (iG6 != 2) {
                                bVar.L(iG6);
                            } else {
                                objD2 = dVar3.d(bVar);
                            }
                        }
                    }
                    obj = null;
                }
                break;
            case 17:
                k.e(bVar, "reader");
                int iM2 = ((b) bVar.f45647b).m();
                if (iM2 == 0) {
                    return null;
                }
                throw new IOException(e.i(iM2, "expected 0 but was "));
            case 18:
                k.e(bVar, "reader");
                b bVar5 = (b) bVar.f45647b;
                long jW7 = bVar.w();
                while (true) {
                    Object objD3 = null;
                    while (true) {
                        int iG7 = bVar5.g();
                        if (iG7 == -1) {
                            bVar.A(jW7);
                            return objD3;
                        }
                        switch (iG7) {
                            case 1:
                                break;
                            case 2:
                                objD3 = n.f37977o.d(bVar);
                                break;
                            case 3:
                                objD3 = dVar4.d(bVar);
                                break;
                            case 4:
                                objD3 = n.f37971g.d(bVar);
                                break;
                            case 5:
                                objD3 = n.f37980r.d(bVar);
                                break;
                            case 6:
                                objD3 = n.f37981s.d(bVar);
                                break;
                            default:
                                bVar5.o();
                                break;
                        }
                    }
                    n.f37982t.d(bVar);
                }
                break;
            case 19:
                k.e(bVar, "reader");
                return Integer.valueOf(((b) bVar.f45647b).m());
            default:
                k.e(bVar, "reader");
                return Long.valueOf(((b) bVar.f45647b).n());
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        switch (this.f37952v) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                k.e(aVar, "writer");
                aVar.f7316a.writeLongLe(Double.doubleToLongBits(dDoubleValue));
                return;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                k.e(aVar, "writer");
                aVar.f7316a.writeIntLe(Float.floatToIntBits(fFloatValue));
                return;
            case 2:
                k.e(aVar, "writer");
                k.e((Void) obj, "value");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                k.e(aVar, "writer");
                aVar.f(zBooleanValue ? 1 : 0);
                return;
            case 4:
                m mVar = (m) obj;
                k.e(aVar, "writer");
                k.e(mVar, "value");
                aVar.d(mVar);
                return;
            case 5:
                Duration duration = (Duration) obj;
                k.e(aVar, "writer");
                k.e(duration, "value");
                long jN = n(duration);
                if (jN != 0) {
                    n.k.h(aVar, 1, Long.valueOf(jN));
                }
                int iM = m(duration);
                if (iM != 0) {
                    n.f37972h.h(aVar, 2, Integer.valueOf(iM));
                    return;
                }
                return;
            case 6:
                k.e(aVar, "writer");
                k.e((C) obj, "value");
                return;
            case 7:
                int iIntValue = ((Number) obj).intValue();
                k.e(aVar, "writer");
                aVar.f7316a.writeIntLe(iIntValue);
                return;
            case 8:
                long jLongValue = ((Number) obj).longValue();
                k.e(aVar, "writer");
                aVar.f7316a.writeLongLe(jLongValue);
                return;
            case 9:
                Instant instant = (Instant) obj;
                k.e(aVar, "writer");
                k.e(instant, "value");
                long epochSecond = instant.getEpochSecond();
                if (epochSecond != 0) {
                    n.k.h(aVar, 1, Long.valueOf(epochSecond));
                }
                int nano = instant.getNano();
                if (nano != 0) {
                    n.f37972h.h(aVar, 2, Integer.valueOf(nano));
                    return;
                }
                return;
            case 10:
                int iIntValue2 = ((Number) obj).intValue();
                k.e(aVar, "writer");
                if (iIntValue2 >= 0) {
                    aVar.f(iIntValue2);
                    return;
                } else {
                    aVar.g(iIntValue2);
                    return;
                }
            case 11:
                long jLongValue2 = ((Number) obj).longValue();
                k.e(aVar, "writer");
                aVar.g(jLongValue2);
                return;
            case 12:
                int iIntValue3 = ((Number) obj).intValue();
                k.e(aVar, "writer");
                aVar.f((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                return;
            case 13:
                long jLongValue3 = ((Number) obj).longValue();
                k.e(aVar, "writer");
                aVar.g((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                return;
            case 14:
                String str = (String) obj;
                k.e(aVar, "writer");
                k.e(str, "value");
                aVar.f7316a.writeUtf8(str);
                return;
            case 15:
                List list = (List) obj;
                k.e(aVar, "writer");
                if (list == null) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    n.f37983u.h(aVar, 1, it.next());
                }
                return;
            case 16:
                Map map = (Map) obj;
                k.e(aVar, "writer");
                if (map == null) {
                    return;
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    d dVar = n.f37979q;
                    int iK = dVar.k(1, str2);
                    d dVar2 = n.f37983u;
                    int iK2 = dVar2.k(2, value) + iK;
                    aVar.e(1, f.LENGTH_DELIMITED);
                    aVar.f(iK2);
                    dVar.h(aVar, 1, str2);
                    dVar2.h(aVar, 2, value);
                }
                return;
            case 17:
                k.e(aVar, "writer");
                aVar.f(0);
                return;
            case 18:
                k.e(aVar, "writer");
                if (obj == null) {
                    n.f37982t.h(aVar, 1, obj);
                    return;
                }
                if (obj instanceof Number) {
                    n.f37977o.h(aVar, 2, Double.valueOf(((Number) obj).doubleValue()));
                    return;
                }
                if (obj instanceof String) {
                    n.f37979q.h(aVar, 3, obj);
                    return;
                }
                if (obj instanceof Boolean) {
                    n.f37971g.h(aVar, 4, obj);
                    return;
                }
                if (obj instanceof Map) {
                    n.f37980r.h(aVar, 5, (Map) obj);
                    return;
                } else {
                    if (!(obj instanceof List)) {
                        throw new IllegalArgumentException("unexpected struct value: " + obj);
                    }
                    n.f37981s.h(aVar, 6, obj);
                    return;
                }
            case 19:
                int iIntValue4 = ((Number) obj).intValue();
                k.e(aVar, "writer");
                aVar.f(iIntValue4);
                return;
            default:
                long jLongValue4 = ((Number) obj).longValue();
                k.e(aVar, "writer");
                aVar.g(jLongValue4);
                return;
        }
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        switch (this.f37952v) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                k.e(pVar, "writer");
                pVar.f(Double.doubleToLongBits(dDoubleValue));
                return;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                k.e(pVar, "writer");
                pVar.e(Float.floatToIntBits(fFloatValue));
                return;
            case 2:
                k.e(pVar, "writer");
                k.e((Void) obj, "value");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                k.e(pVar, "writer");
                pVar.h(zBooleanValue ? 1 : 0);
                return;
            case 4:
                m mVar = (m) obj;
                k.e(pVar, "writer");
                k.e(mVar, "value");
                pVar.d(mVar);
                return;
            case 5:
                Duration duration = (Duration) obj;
                k.e(pVar, "writer");
                k.e(duration, "value");
                int iM = m(duration);
                if (iM != 0) {
                    n.f37972h.i(pVar, 2, Integer.valueOf(iM));
                }
                long jN = n(duration);
                if (jN != 0) {
                    n.k.i(pVar, 1, Long.valueOf(jN));
                    return;
                }
                return;
            case 6:
                k.e(pVar, "writer");
                k.e((C) obj, "value");
                return;
            case 7:
                int iIntValue = ((Number) obj).intValue();
                k.e(pVar, "writer");
                pVar.e(iIntValue);
                return;
            case 8:
                long jLongValue = ((Number) obj).longValue();
                k.e(pVar, "writer");
                pVar.f(jLongValue);
                return;
            case 9:
                Instant instant = (Instant) obj;
                k.e(pVar, "writer");
                k.e(instant, "value");
                int nano = instant.getNano();
                if (nano != 0) {
                    n.f37972h.i(pVar, 2, Integer.valueOf(nano));
                }
                long epochSecond = instant.getEpochSecond();
                if (epochSecond != 0) {
                    n.k.i(pVar, 1, Long.valueOf(epochSecond));
                    return;
                }
                return;
            case 10:
                int iIntValue2 = ((Number) obj).intValue();
                k.e(pVar, "writer");
                if (iIntValue2 >= 0) {
                    pVar.h(iIntValue2);
                    return;
                } else {
                    pVar.i(iIntValue2);
                    return;
                }
            case 11:
                long jLongValue2 = ((Number) obj).longValue();
                k.e(pVar, "writer");
                pVar.i(jLongValue2);
                return;
            case 12:
                int iIntValue3 = ((Number) obj).intValue();
                k.e(pVar, "writer");
                pVar.h((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                return;
            case 13:
                long jLongValue3 = ((Number) obj).longValue();
                k.e(pVar, "writer");
                pVar.i((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                return;
            case 14:
                String str = (String) obj;
                k.e(pVar, "writer");
                k.e(str, "value");
                int length = str.length() - 1;
                while (length >= 0) {
                    int i7 = length - 1;
                    char cCharAt = str.charAt(length);
                    if (cCharAt < 128) {
                        pVar.c(1);
                        int i10 = pVar.f37996e;
                        byte[] bArr = pVar.f37995d;
                        int i11 = i10 - 1;
                        bArr[i11] = (byte) cCharAt;
                        int iMax = Math.max(-1, i7 - i11);
                        int i12 = i11;
                        length = i7;
                        while (length > iMax) {
                            char cCharAt2 = str.charAt(length);
                            if (cCharAt2 < 128) {
                                length--;
                                i12--;
                                bArr[i12] = (byte) cCharAt2;
                            } else {
                                pVar.f37996e = i12;
                            }
                        }
                        pVar.f37996e = i12;
                    } else {
                        if (cCharAt < 2048) {
                            pVar.c(2);
                            byte[] bArr2 = pVar.f37995d;
                            int i13 = pVar.f37996e;
                            int i14 = i13 - 1;
                            pVar.f37996e = i14;
                            bArr2[i14] = (byte) (128 | (cCharAt & '?'));
                            int i15 = i13 - 2;
                            pVar.f37996e = i15;
                            bArr2[i15] = (byte) ((cCharAt >> 6) | 192);
                        } else if (cCharAt < 55296 || cCharAt > 57343) {
                            pVar.c(3);
                            byte[] bArr3 = pVar.f37995d;
                            int i16 = pVar.f37996e;
                            int i17 = i16 - 1;
                            pVar.f37996e = i17;
                            bArr3[i17] = (byte) ((cCharAt & '?') | 128);
                            int i18 = i16 - 2;
                            pVar.f37996e = i18;
                            bArr3[i18] = (byte) (128 | (63 & (cCharAt >> 6)));
                            int i19 = i16 - 3;
                            pVar.f37996e = i19;
                            bArr3[i19] = (byte) ((cCharAt >> '\f') | 224);
                        } else {
                            char cCharAt3 = i7 >= 0 ? str.charAt(i7) : (char) 65535;
                            if (cCharAt3 > 56319 || 56320 > cCharAt || cCharAt >= 57344) {
                                pVar.c(1);
                                byte[] bArr4 = pVar.f37995d;
                                int i20 = pVar.f37996e - 1;
                                pVar.f37996e = i20;
                                bArr4[i20] = 63;
                            } else {
                                length -= 2;
                                int i21 = (((cCharAt3 & 1023) << 10) | (cCharAt & 1023)) + WXMediaMessage.THUMB_LENGTH_LIMIT;
                                pVar.c(4);
                                byte[] bArr5 = pVar.f37995d;
                                int i22 = pVar.f37996e;
                                int i23 = i22 - 1;
                                pVar.f37996e = i23;
                                bArr5[i23] = (byte) ((i21 & 63) | 128);
                                int i24 = i22 - 2;
                                pVar.f37996e = i24;
                                bArr5[i24] = (byte) (((i21 >> 6) & 63) | 128);
                                int i25 = i22 - 3;
                                pVar.f37996e = i25;
                                bArr5[i25] = (byte) (128 | (63 & (i21 >> 12)));
                                int i26 = i22 - 4;
                                pVar.f37996e = i26;
                                bArr5[i26] = (byte) ((i21 >> 18) | 240);
                            }
                        }
                        length = i7;
                    }
                }
                return;
            case 15:
                List list = (List) obj;
                k.e(pVar, "writer");
                if (list == null) {
                    return;
                }
                for (int size = list.size() - 1; -1 < size; size--) {
                    n.f37983u.i(pVar, 1, list.get(size));
                }
                return;
            case 16:
                Map map = (Map) obj;
                k.e(pVar, "writer");
                if (map == null) {
                    return;
                }
                Map.Entry[] entryArr = (Map.Entry[]) map.entrySet().toArray(new Map.Entry[0]);
                Be.k.s0(entryArr);
                for (Map.Entry entry : entryArr) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    int iB = pVar.b();
                    n.f37983u.i(pVar, 2, value);
                    n.f37979q.i(pVar, 1, str2);
                    pVar.h(pVar.b() - iB);
                    pVar.g(1, f.LENGTH_DELIMITED);
                }
                return;
            case 17:
                k.e(pVar, "writer");
                pVar.h(0);
                return;
            case 18:
                k.e(pVar, "writer");
                if (obj == null) {
                    n.f37982t.i(pVar, 1, obj);
                    return;
                }
                if (obj instanceof Number) {
                    n.f37977o.i(pVar, 2, Double.valueOf(((Number) obj).doubleValue()));
                    return;
                }
                if (obj instanceof String) {
                    n.f37979q.i(pVar, 3, obj);
                    return;
                }
                if (obj instanceof Boolean) {
                    n.f37971g.i(pVar, 4, obj);
                    return;
                }
                if (obj instanceof Map) {
                    n.f37980r.i(pVar, 5, (Map) obj);
                    return;
                } else {
                    if (!(obj instanceof List)) {
                        throw new IllegalArgumentException("unexpected struct value: " + obj);
                    }
                    n.f37981s.i(pVar, 6, obj);
                    return;
                }
            case 19:
                int iIntValue4 = ((Number) obj).intValue();
                k.e(pVar, "writer");
                pVar.h(iIntValue4);
                return;
            default:
                long jLongValue4 = ((Number) obj).longValue();
                k.e(pVar, "writer");
                pVar.i(jLongValue4);
                return;
        }
    }

    @Override // p130ie.n
    public void h(a aVar, int i7, Object obj) {
        switch (this.f37952v) {
            case 17:
                k.e(aVar, "writer");
                aVar.e(i7, this.f37984a);
                aVar.f(0);
                break;
            case 18:
                k.e(aVar, "writer");
                if (obj != null) {
                    super.h(aVar, i7, obj);
                } else {
                    aVar.e(i7, this.f37984a);
                    aVar.f(j(obj));
                    f(aVar, obj);
                }
                break;
            default:
                super.h(aVar, i7, obj);
                break;
        }
    }

    @Override // p130ie.n
    public void i(p pVar, int i7, Object obj) {
        switch (this.f37952v) {
            case 17:
                k.e(pVar, "writer");
                pVar.h(0);
                pVar.g(i7, this.f37984a);
                break;
            case 18:
                k.e(pVar, "writer");
                if (obj != null) {
                    super.i(pVar, i7, obj);
                } else {
                    int iB = pVar.b();
                    g(pVar, obj);
                    pVar.h(pVar.b() - iB);
                    pVar.g(i7, this.f37984a);
                }
                break;
            default:
                super.i(pVar, i7, obj);
                break;
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        int i7 = this.f37952v;
        d dVar = n.f37972h;
        d dVar2 = n.k;
        d dVar3 = n.f37983u;
        d dVar4 = n.f37979q;
        int iK = 0;
        switch (i7) {
            case 0:
                ((Number) obj).doubleValue();
                return 8;
            case 1:
                ((Number) obj).floatValue();
                return 4;
            case 2:
                k.e((Void) obj, "value");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                ((Boolean) obj).getClass();
                return 1;
            case 4:
                m mVar = (m) obj;
                k.e(mVar, "value");
                return mVar.d();
            case 5:
                Duration duration = (Duration) obj;
                k.e(duration, "value");
                long jN = n(duration);
                iK = jN != 0 ? dVar2.k(1, Long.valueOf(jN)) : 0;
                int iM = m(duration);
                return iM != 0 ? com.meizu.cloud.pushsdk.handler.e.b(iM, dVar, 2, iK) : iK;
            case 6:
                k.e((C) obj, "value");
                return 0;
            case 7:
                ((Number) obj).intValue();
                return 4;
            case 8:
                ((Number) obj).longValue();
                return 8;
            case 9:
                Instant instant = (Instant) obj;
                k.e(instant, "value");
                long epochSecond = instant.getEpochSecond();
                iK = epochSecond != 0 ? dVar2.k(1, Long.valueOf(epochSecond)) : 0;
                int nano = instant.getNano();
                return nano != 0 ? com.meizu.cloud.pushsdk.handler.e.b(nano, dVar, 2, iK) : iK;
            case 10:
                int iIntValue = ((Number) obj).intValue();
                if (iIntValue < 0) {
                    return 10;
                }
                if ((iIntValue & (-128)) == 0) {
                    return 1;
                }
                if ((iIntValue & (-16384)) == 0) {
                    return 2;
                }
                if ((iIntValue & (-2097152)) == 0) {
                    return 3;
                }
                return (iIntValue & (-268435456)) == 0 ? 4 : 5;
            case 11:
                return p321w7.c.L(((Number) obj).longValue());
            case 12:
                int iIntValue2 = ((Number) obj).intValue();
                int i10 = (iIntValue2 >> 31) ^ (iIntValue2 << 1);
                if ((i10 & (-128)) == 0) {
                    return 1;
                }
                if ((i10 & (-16384)) == 0) {
                    return 2;
                }
                if ((i10 & (-2097152)) == 0) {
                    return 3;
                }
                return (i10 & (-268435456)) == 0 ? 4 : 5;
            case 13:
                long jLongValue = ((Number) obj).longValue();
                return p321w7.c.L((jLongValue >> 63) ^ (jLongValue << 1));
            case 14:
                String str = (String) obj;
                k.e(str, "value");
                return (int) AbstractC0910b.k(str);
            case 15:
                List list = (List) obj;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        iK += dVar3.k(1, it.next());
                    }
                }
                return iK;
            case 16:
                Map map = (Map) obj;
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        int iK2 = dVar3.k(2, entry.getValue()) + dVar4.k(1, (String) entry.getKey());
                        f fVar = f.VARINT;
                        iK += p321w7.c.K(iK2) + p321w7.c.K(8) + iK2;
                    }
                }
                return iK;
            case 17:
                return 1;
            case 18:
                if (obj == null) {
                    return n.f37982t.k(1, obj);
                }
                if (obj instanceof Number) {
                    return n.f37977o.k(2, Double.valueOf(((Number) obj).doubleValue()));
                }
                if (obj instanceof String) {
                    return dVar4.k(3, obj);
                }
                if (obj instanceof Boolean) {
                    return n.f37971g.k(4, obj);
                }
                if (obj instanceof Map) {
                    return n.f37980r.k(5, (Map) obj);
                }
                if (obj instanceof List) {
                    return n.f37981s.k(6, obj);
                }
                throw new IllegalArgumentException("unexpected struct value: " + obj);
            case 19:
                int iIntValue3 = ((Number) obj).intValue();
                if ((iIntValue3 & (-128)) == 0) {
                    return 1;
                }
                if ((iIntValue3 & (-16384)) == 0) {
                    return 2;
                }
                if ((iIntValue3 & (-2097152)) == 0) {
                    return 3;
                }
                return (iIntValue3 & (-268435456)) == 0 ? 4 : 5;
            default:
                return p321w7.c.L(((Number) obj).longValue());
        }
    }

    @Override // p130ie.n
    public int k(int i7, Object obj) {
        switch (this.f37952v) {
            case 17:
                f fVar = f.VARINT;
                return p321w7.c.K(1) + p321w7.c.K(i7 << 3);
            case 18:
                if (obj != null) {
                    return super.k(i7, obj);
                }
                int iJ = j(obj);
                f fVar2 = f.VARINT;
                return p321w7.c.K(iJ) + p321w7.c.K(i7 << 3) + iJ;
            default:
                return super.k(i7, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d() {
        super(f.LENGTH_DELIMITED, w.a(Void.class), q.PROTO_2, null);
        this.f37952v = 2;
    }
}
