package p100ge;

import D5.h;
import I4.c;
import Oe.k;
import Oe.w;
import Q4.a;
import Uf.AbstractC0877b;
import Uf.m;
import Ve.b;
import Z.AbstractC0978a;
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
import p109h8.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f36702v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(f fVar, b bVar, q qVar, Object obj, int i10, int i11) {
        super(fVar, bVar, qVar, obj, i10);
        this.f36702v = i11;
    }

    public static int m(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getNano() : duration.getNano() - 1000000000;
    }

    public static long n(Duration duration) {
        return (duration.getSeconds() >= 0 || duration.getNano() == 0) ? duration.getSeconds() : duration.getSeconds() + 1;
    }

    @Override // p100ge.n
    public final Object c(b bVar) throws IOException {
        int i10 = this.f36702v;
        d dVar = n.k;
        d dVar2 = n.f36722h;
        long jLongValue = 0;
        d dVar3 = n.f36733u;
        d dVar4 = n.f36729q;
        int iIntValue = 0;
        int iIntValue2 = 0;
        switch (i10) {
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
                int i11 = bVar.f36692b;
                int i12 = i11 + iC;
                if (i12 > bVar.f36693c) {
                    throw new EOFException();
                }
                m mVar = m.f14340d;
                m mVarB = a.B(bVar.f36691a, i11, iC);
                bVar.f36692b = i12;
                return mVarB;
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
                        return A.f48718a;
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
                                objC2 = n.f36727o.c(bVar);
                                break;
                            case 3:
                                dVar4.getClass();
                                objC2 = bVar.k();
                                break;
                            case 4:
                                objC2 = n.f36721g.c(bVar);
                                break;
                            case 5:
                                objC2 = n.f36730r.c(bVar);
                                break;
                            case 6:
                                objC2 = n.f36731s.c(bVar);
                                break;
                            default:
                                bVar.o();
                                break;
                        }
                    }
                    n.f36732t.c(bVar);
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

    @Override // p100ge.n
    public final Object d(p279t8.b bVar) throws IOException {
        int i10 = this.f36702v;
        d dVar = n.k;
        d dVar2 = n.f36722h;
        long jLongValue = 0;
        d dVar3 = n.f36733u;
        d dVar4 = n.f36729q;
        int iIntValue = 0;
        int iIntValue2 = 0;
        Object obj = null;
        switch (i10) {
            case 0:
                k.e(bVar, "reader");
                return Double.valueOf(Double.longBitsToDouble(((b) bVar.f46416a).j()));
            case 1:
                k.e(bVar, "reader");
                return Float.valueOf(Float.intBitsToFloat(((b) bVar.f46416a).i()));
            case 2:
                k.e(bVar, "reader");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                k.e(bVar, "reader");
                return Boolean.valueOf(((b) bVar.f46416a).m() != 0);
            case 4:
                k.e(bVar, "reader");
                b bVar2 = (b) bVar.f46416a;
                int iC = bVar2.c();
                int i11 = bVar2.f36692b;
                int i12 = i11 + iC;
                if (i12 > bVar2.f36693c) {
                    throw new EOFException();
                }
                m mVar = m.f14340d;
                m mVarB = a.B(bVar2.f36691a, i11, iC);
                bVar2.f36692b = i12;
                return mVarB;
            case 5:
                k.e(bVar, "reader");
                long jO = bVar.o();
                while (true) {
                    int iG = ((b) bVar.f46416a).g();
                    if (iG == -1) {
                        bVar.p(jO);
                        Duration durationOfSeconds = Duration.ofSeconds(jLongValue, iIntValue2);
                        k.d(durationOfSeconds, "ofSeconds(...)");
                        return durationOfSeconds;
                    }
                    if (iG == 1) {
                        jLongValue = ((Number) dVar.d(bVar)).longValue();
                    } else if (iG != 2) {
                        bVar.y(iG);
                    } else {
                        iIntValue2 = ((Number) dVar2.d(bVar)).intValue();
                    }
                }
                break;
            case 6:
                k.e(bVar, "reader");
                long jO2 = bVar.o();
                while (true) {
                    int iG2 = ((b) bVar.f46416a).g();
                    if (iG2 == -1) {
                        bVar.p(jO2);
                        return A.f48718a;
                    }
                    bVar.y(iG2);
                }
                break;
            case 7:
                k.e(bVar, "reader");
                return Integer.valueOf(((b) bVar.f46416a).i());
            case 8:
                k.e(bVar, "reader");
                return Long.valueOf(((b) bVar.f46416a).j());
            case 9:
                k.e(bVar, "reader");
                long jO3 = bVar.o();
                while (true) {
                    int iG3 = ((b) bVar.f46416a).g();
                    if (iG3 == -1) {
                        bVar.p(jO3);
                        Instant instantOfEpochSecond = Instant.ofEpochSecond(jLongValue, iIntValue);
                        k.d(instantOfEpochSecond, "ofEpochSecond(...)");
                        return instantOfEpochSecond;
                    }
                    if (iG3 == 1) {
                        jLongValue = ((Number) dVar.d(bVar)).longValue();
                    } else if (iG3 != 2) {
                        bVar.y(iG3);
                    } else {
                        iIntValue = ((Number) dVar2.d(bVar)).intValue();
                    }
                }
                break;
            case 10:
                k.e(bVar, "reader");
                return Integer.valueOf(((b) bVar.f46416a).m());
            case 11:
                k.e(bVar, "reader");
                return Long.valueOf(((b) bVar.f46416a).n());
            case 12:
                k.e(bVar, "reader");
                int iM = ((b) bVar.f46416a).m();
                return Integer.valueOf((-(iM & 1)) ^ (iM >>> 1));
            case 13:
                k.e(bVar, "reader");
                long jN = ((b) bVar.f46416a).n();
                return Long.valueOf((-(jN & 1)) ^ (jN >>> 1));
            case 14:
                k.e(bVar, "reader");
                return ((b) bVar.f46416a).k();
            case 15:
                k.e(bVar, "reader");
                b bVar3 = (b) bVar.f46416a;
                ArrayList arrayList = new ArrayList();
                long jO4 = bVar.o();
                while (true) {
                    int iG4 = bVar3.g();
                    if (iG4 == -1) {
                        bVar.p(jO4);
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
                b bVar4 = (b) bVar.f46416a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                long jO5 = bVar.o();
                while (true) {
                    int iG5 = bVar4.g();
                    if (iG5 == -1) {
                        bVar.p(jO5);
                        return linkedHashMap;
                    }
                    if (iG5 != 1) {
                        bVar4.o();
                    } else {
                        long jO6 = bVar.o();
                        Object objD = obj;
                        Object objD2 = objD;
                        while (true) {
                            int iG6 = bVar4.g();
                            if (iG6 == -1) {
                                bVar.p(jO6);
                                if (objD != null) {
                                    linkedHashMap.put(objD, objD2);
                                }
                            } else if (iG6 == 1) {
                                objD = dVar4.d(bVar);
                            } else if (iG6 != 2) {
                                bVar.y(iG6);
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
                int iM2 = ((b) bVar.f46416a).m();
                if (iM2 == 0) {
                    return null;
                }
                throw new IOException(e.i(iM2, "expected 0 but was "));
            case 18:
                k.e(bVar, "reader");
                b bVar5 = (b) bVar.f46416a;
                long jO7 = bVar.o();
                while (true) {
                    Object objD3 = null;
                    while (true) {
                        int iG7 = bVar5.g();
                        if (iG7 == -1) {
                            bVar.p(jO7);
                            return objD3;
                        }
                        switch (iG7) {
                            case 1:
                                break;
                            case 2:
                                objD3 = n.f36727o.d(bVar);
                                break;
                            case 3:
                                objD3 = dVar4.d(bVar);
                                break;
                            case 4:
                                objD3 = n.f36721g.d(bVar);
                                break;
                            case 5:
                                objD3 = n.f36730r.d(bVar);
                                break;
                            case 6:
                                objD3 = n.f36731s.d(bVar);
                                break;
                            default:
                                bVar5.o();
                                break;
                        }
                    }
                    n.f36732t.d(bVar);
                }
                break;
            case 19:
                k.e(bVar, "reader");
                return Integer.valueOf(((b) bVar.f46416a).m());
            default:
                k.e(bVar, "reader");
                return Long.valueOf(((b) bVar.f46416a).n());
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        switch (this.f36702v) {
            case 0:
                double dDoubleValue = ((Number) obj).doubleValue();
                k.e(cVar, "writer");
                ((Uf.k) cVar.f7439b).writeLongLe(Double.doubleToLongBits(dDoubleValue));
                return;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                k.e(cVar, "writer");
                ((Uf.k) cVar.f7439b).writeIntLe(Float.floatToIntBits(fFloatValue));
                return;
            case 2:
                k.e(cVar, "writer");
                k.e((Void) obj, "value");
                throw new IllegalStateException("Operation not supported.");
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                k.e(cVar, "writer");
                cVar.L(zBooleanValue ? 1 : 0);
                return;
            case 4:
                m mVar = (m) obj;
                k.e(cVar, "writer");
                k.e(mVar, "value");
                cVar.H(mVar);
                return;
            case 5:
                Duration duration = (Duration) obj;
                k.e(cVar, "writer");
                k.e(duration, "value");
                long jN = n(duration);
                if (jN != 0) {
                    n.k.h(cVar, 1, Long.valueOf(jN));
                }
                int iM = m(duration);
                if (iM != 0) {
                    n.f36722h.h(cVar, 2, Integer.valueOf(iM));
                    return;
                }
                return;
            case 6:
                k.e(cVar, "writer");
                k.e((A) obj, "value");
                return;
            case 7:
                int iIntValue = ((Number) obj).intValue();
                k.e(cVar, "writer");
                ((Uf.k) cVar.f7439b).writeIntLe(iIntValue);
                return;
            case 8:
                long jLongValue = ((Number) obj).longValue();
                k.e(cVar, "writer");
                ((Uf.k) cVar.f7439b).writeLongLe(jLongValue);
                return;
            case 9:
                Instant instant = (Instant) obj;
                k.e(cVar, "writer");
                k.e(instant, "value");
                long epochSecond = instant.getEpochSecond();
                if (epochSecond != 0) {
                    n.k.h(cVar, 1, Long.valueOf(epochSecond));
                }
                int nano = instant.getNano();
                if (nano != 0) {
                    n.f36722h.h(cVar, 2, Integer.valueOf(nano));
                    return;
                }
                return;
            case 10:
                int iIntValue2 = ((Number) obj).intValue();
                k.e(cVar, "writer");
                if (iIntValue2 >= 0) {
                    cVar.L(iIntValue2);
                    return;
                } else {
                    cVar.M(iIntValue2);
                    return;
                }
            case 11:
                long jLongValue2 = ((Number) obj).longValue();
                k.e(cVar, "writer");
                cVar.M(jLongValue2);
                return;
            case 12:
                int iIntValue3 = ((Number) obj).intValue();
                k.e(cVar, "writer");
                cVar.L((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                return;
            case 13:
                long jLongValue3 = ((Number) obj).longValue();
                k.e(cVar, "writer");
                cVar.M((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                return;
            case 14:
                String str = (String) obj;
                k.e(cVar, "writer");
                k.e(str, "value");
                ((Uf.k) cVar.f7439b).writeUtf8(str);
                return;
            case 15:
                List list = (List) obj;
                k.e(cVar, "writer");
                if (list == null) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    n.f36733u.h(cVar, 1, it.next());
                }
                return;
            case 16:
                Map map = (Map) obj;
                k.e(cVar, "writer");
                if (map == null) {
                    return;
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    d dVar = n.f36729q;
                    int iK = dVar.k(1, str2);
                    d dVar2 = n.f36733u;
                    int iK2 = dVar2.k(2, value) + iK;
                    cVar.I(1, f.LENGTH_DELIMITED);
                    cVar.L(iK2);
                    dVar.h(cVar, 1, str2);
                    dVar2.h(cVar, 2, value);
                }
                return;
            case 17:
                k.e(cVar, "writer");
                cVar.L(0);
                return;
            case 18:
                k.e(cVar, "writer");
                if (obj == null) {
                    n.f36732t.h(cVar, 1, obj);
                    return;
                }
                if (obj instanceof Number) {
                    n.f36727o.h(cVar, 2, Double.valueOf(((Number) obj).doubleValue()));
                    return;
                }
                if (obj instanceof String) {
                    n.f36729q.h(cVar, 3, obj);
                    return;
                }
                if (obj instanceof Boolean) {
                    n.f36721g.h(cVar, 4, obj);
                    return;
                }
                if (obj instanceof Map) {
                    n.f36730r.h(cVar, 5, (Map) obj);
                    return;
                } else {
                    if (!(obj instanceof List)) {
                        throw new IllegalArgumentException("unexpected struct value: " + obj);
                    }
                    n.f36731s.h(cVar, 6, obj);
                    return;
                }
            case 19:
                int iIntValue4 = ((Number) obj).intValue();
                k.e(cVar, "writer");
                cVar.L(iIntValue4);
                return;
            default:
                long jLongValue4 = ((Number) obj).longValue();
                k.e(cVar, "writer");
                cVar.M(jLongValue4);
                return;
        }
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        switch (this.f36702v) {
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
                    n.f36722h.i(pVar, 2, Integer.valueOf(iM));
                }
                long jN = n(duration);
                if (jN != 0) {
                    n.k.i(pVar, 1, Long.valueOf(jN));
                    return;
                }
                return;
            case 6:
                k.e(pVar, "writer");
                k.e((A) obj, "value");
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
                    n.f36722h.i(pVar, 2, Integer.valueOf(nano));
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
                    int i10 = length - 1;
                    char cCharAt = str.charAt(length);
                    if (cCharAt < 128) {
                        pVar.c(1);
                        int i11 = pVar.f36746e;
                        byte[] bArr = pVar.f36745d;
                        int i12 = i11 - 1;
                        bArr[i12] = (byte) cCharAt;
                        int iMax = Math.max(-1, i10 - i12);
                        int i13 = i12;
                        length = i10;
                        while (length > iMax) {
                            char cCharAt2 = str.charAt(length);
                            if (cCharAt2 < 128) {
                                length--;
                                i13--;
                                bArr[i13] = (byte) cCharAt2;
                            } else {
                                pVar.f36746e = i13;
                            }
                        }
                        pVar.f36746e = i13;
                    } else {
                        if (cCharAt < 2048) {
                            pVar.c(2);
                            byte[] bArr2 = pVar.f36745d;
                            int i14 = pVar.f36746e;
                            int i15 = i14 - 1;
                            pVar.f36746e = i15;
                            bArr2[i15] = (byte) (128 | (cCharAt & '?'));
                            int i16 = i14 - 2;
                            pVar.f36746e = i16;
                            bArr2[i16] = (byte) ((cCharAt >> 6) | 192);
                        } else if (cCharAt < 55296 || cCharAt > 57343) {
                            pVar.c(3);
                            byte[] bArr3 = pVar.f36745d;
                            int i17 = pVar.f36746e;
                            int i18 = i17 - 1;
                            pVar.f36746e = i18;
                            bArr3[i18] = (byte) ((cCharAt & '?') | 128);
                            int i19 = i17 - 2;
                            pVar.f36746e = i19;
                            bArr3[i19] = (byte) (128 | (63 & (cCharAt >> 6)));
                            int i20 = i17 - 3;
                            pVar.f36746e = i20;
                            bArr3[i20] = (byte) ((cCharAt >> '\f') | 224);
                        } else {
                            char cCharAt3 = i10 >= 0 ? str.charAt(i10) : (char) 65535;
                            if (cCharAt3 > 56319 || 56320 > cCharAt || cCharAt >= 57344) {
                                pVar.c(1);
                                byte[] bArr4 = pVar.f36745d;
                                int i21 = pVar.f36746e - 1;
                                pVar.f36746e = i21;
                                bArr4[i21] = 63;
                            } else {
                                length -= 2;
                                int i22 = (((cCharAt3 & 1023) << 10) | (cCharAt & 1023)) + WXMediaMessage.THUMB_LENGTH_LIMIT;
                                pVar.c(4);
                                byte[] bArr5 = pVar.f36745d;
                                int i23 = pVar.f36746e;
                                int i24 = i23 - 1;
                                pVar.f36746e = i24;
                                bArr5[i24] = (byte) ((i22 & 63) | 128);
                                int i25 = i23 - 2;
                                pVar.f36746e = i25;
                                bArr5[i25] = (byte) (((i22 >> 6) & 63) | 128);
                                int i26 = i23 - 3;
                                pVar.f36746e = i26;
                                bArr5[i26] = (byte) (128 | (63 & (i22 >> 12)));
                                int i27 = i23 - 4;
                                pVar.f36746e = i27;
                                bArr5[i27] = (byte) ((i22 >> 18) | 240);
                            }
                        }
                        length = i10;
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
                    n.f36733u.i(pVar, 1, list.get(size));
                }
                return;
            case 16:
                Map map = (Map) obj;
                k.e(pVar, "writer");
                if (map == null) {
                    return;
                }
                Map.Entry[] entryArr = (Map.Entry[]) map.entrySet().toArray(new Map.Entry[0]);
                p370ze.k.h0(entryArr);
                for (Map.Entry entry : entryArr) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    int iB = pVar.b();
                    n.f36733u.i(pVar, 2, value);
                    n.f36729q.i(pVar, 1, str2);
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
                    n.f36732t.i(pVar, 1, obj);
                    return;
                }
                if (obj instanceof Number) {
                    n.f36727o.i(pVar, 2, Double.valueOf(((Number) obj).doubleValue()));
                    return;
                }
                if (obj instanceof String) {
                    n.f36729q.i(pVar, 3, obj);
                    return;
                }
                if (obj instanceof Boolean) {
                    n.f36721g.i(pVar, 4, obj);
                    return;
                }
                if (obj instanceof Map) {
                    n.f36730r.i(pVar, 5, (Map) obj);
                    return;
                } else {
                    if (!(obj instanceof List)) {
                        throw new IllegalArgumentException("unexpected struct value: " + obj);
                    }
                    n.f36731s.i(pVar, 6, obj);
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

    @Override // p100ge.n
    public void h(c cVar, int i10, Object obj) {
        switch (this.f36702v) {
            case 17:
                k.e(cVar, "writer");
                cVar.I(i10, this.f36734a);
                cVar.L(0);
                break;
            case 18:
                k.e(cVar, "writer");
                if (obj != null) {
                    super.h(cVar, i10, obj);
                } else {
                    cVar.I(i10, this.f36734a);
                    cVar.L(j(obj));
                    f(cVar, obj);
                }
                break;
            default:
                super.h(cVar, i10, obj);
                break;
        }
    }

    @Override // p100ge.n
    public void i(p pVar, int i10, Object obj) {
        switch (this.f36702v) {
            case 17:
                k.e(pVar, "writer");
                pVar.h(0);
                pVar.g(i10, this.f36734a);
                break;
            case 18:
                k.e(pVar, "writer");
                if (obj != null) {
                    super.i(pVar, i10, obj);
                } else {
                    int iB = pVar.b();
                    g(pVar, obj);
                    pVar.h(pVar.b() - iB);
                    pVar.g(i10, this.f36734a);
                }
                break;
            default:
                super.i(pVar, i10, obj);
                break;
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        int i10 = this.f36702v;
        d dVar = n.f36722h;
        d dVar2 = n.k;
        d dVar3 = n.f36733u;
        d dVar4 = n.f36729q;
        int iK = 0;
        switch (i10) {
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
                return iM != 0 ? AbstractC0978a.e(iM, dVar, 2, iK) : iK;
            case 6:
                k.e((A) obj, "value");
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
                return nano != 0 ? AbstractC0978a.e(nano, dVar, 2, iK) : iK;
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
                return h.O(((Number) obj).longValue());
            case 12:
                int iIntValue2 = ((Number) obj).intValue();
                int i11 = (iIntValue2 >> 31) ^ (iIntValue2 << 1);
                if ((i11 & (-128)) == 0) {
                    return 1;
                }
                if ((i11 & (-16384)) == 0) {
                    return 2;
                }
                if ((i11 & (-2097152)) == 0) {
                    return 3;
                }
                return (i11 & (-268435456)) == 0 ? 4 : 5;
            case 13:
                long jLongValue = ((Number) obj).longValue();
                return h.O((jLongValue >> 63) ^ (jLongValue << 1));
            case 14:
                String str = (String) obj;
                k.e(str, "value");
                return (int) AbstractC0877b.k(str);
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
                        iK += h.N(iK2) + h.N(8) + iK2;
                    }
                }
                return iK;
            case 17:
                return 1;
            case 18:
                if (obj == null) {
                    return n.f36732t.k(1, obj);
                }
                if (obj instanceof Number) {
                    return n.f36727o.k(2, Double.valueOf(((Number) obj).doubleValue()));
                }
                if (obj instanceof String) {
                    return dVar4.k(3, obj);
                }
                if (obj instanceof Boolean) {
                    return n.f36721g.k(4, obj);
                }
                if (obj instanceof Map) {
                    return n.f36730r.k(5, (Map) obj);
                }
                if (obj instanceof List) {
                    return n.f36731s.k(6, obj);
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
                return h.O(((Number) obj).longValue());
        }
    }

    @Override // p100ge.n
    public int k(int i10, Object obj) {
        switch (this.f36702v) {
            case 17:
                f fVar = f.VARINT;
                return h.N(1) + h.N(i10 << 3);
            case 18:
                if (obj != null) {
                    return super.k(i10, obj);
                }
                int iJ = j(obj);
                f fVar2 = f.VARINT;
                return h.N(iJ) + h.N(i10 << 3) + iJ;
            default:
                return super.k(i10, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d() {
        super(f.LENGTH_DELIMITED, w.a(Void.class), q.PROTO_2, null);
        this.f36702v = 2;
    }
}
