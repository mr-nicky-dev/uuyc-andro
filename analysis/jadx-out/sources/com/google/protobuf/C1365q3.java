package com.google.protobuf;

import B.C0079d;
import java.io.IOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.q3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1365q3 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1365q3 f24285b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1379t3 f24286a;

    static {
        int i7 = C1379t3.f24328a;
        f24285b = new C1365q3(AbstractC1374s3.f24315a);
    }

    public C1365q3(C1379t3 c1379t3) {
        this.f24286a = c1379t3;
    }

    public static void d(int i7, int i10, List list, C0079d c0079d) {
        for (Object obj : list) {
            c0079d.W(String.valueOf(i7));
            c0079d.W(": ");
            int i11 = i10 & 7;
            if (i11 == 0) {
                long jLongValue = ((Long) obj).longValue();
                Logger logger = AbstractC1369r3.f24300a;
                c0079d.W(jLongValue >= 0 ? Long.toString(jLongValue) : BigInteger.valueOf(jLongValue & Long.MAX_VALUE).setBit(63).toString());
            } else if (i11 == 1) {
                c0079d.W(String.format(null, "0x%016x", (Long) obj));
            } else if (i11 == 2) {
                try {
                    AbstractC1351o abstractC1351o = (AbstractC1351o) obj;
                    w3 w3VarA = A3.a();
                    try {
                        AbstractC1370s abstractC1370sM = abstractC1351o.m();
                        w3VarA.e(abstractC1370sM);
                        abstractC1370sM.a(0);
                        A3 a3A = w3VarA.build();
                        c0079d.W("{");
                        c0079d.G();
                        ((StringBuilder) c0079d.f1842d).append("  ");
                        e(a3A, c0079d);
                        c0079d.V();
                        c0079d.W("}");
                    } catch (C1344m2 e5) {
                        throw e5;
                    } catch (IOException e8) {
                        throw new RuntimeException("Reading from a ByteString threw an IOException (should never happen).", e8);
                    }
                } catch (C1344m2 unused) {
                    c0079d.W("\"");
                    Logger logger2 = AbstractC1369r3.f24300a;
                    c0079d.W(AbstractC1335k3.i((AbstractC1351o) obj));
                    c0079d.W("\"");
                }
            } else if (i11 == 3) {
                e((A3) obj, c0079d);
            } else {
                if (i11 != 5) {
                    throw new IllegalArgumentException(p112h8.e.i(i10, "Bad tag: "));
                }
                c0079d.W(String.format(null, "0x%08x", (Integer) obj));
            }
            c0079d.G();
        }
    }

    public static void e(A3 a10, C0079d c0079d) {
        for (Map.Entry entry : ((Map) a10.f23580a.clone()).entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            y3 y3Var = (y3) entry.getValue();
            d(iIntValue, 0, y3Var.f24377a, c0079d);
            d(iIntValue, 5, y3Var.f24378b, c0079d);
            d(iIntValue, 1, y3Var.f24379c, c0079d);
            d(iIntValue, 2, y3Var.f24380d, c0079d);
            for (A3 a11 : y3Var.f24381e) {
                c0079d.W(((Integer) entry.getKey()).toString());
                c0079d.W(" {");
                c0079d.G();
                ((StringBuilder) c0079d.f1842d).append("  ");
                e(a11, c0079d);
                c0079d.V();
                c0079d.W("}");
                c0079d.G();
            }
        }
    }

    public final void a(Q2 q2, C0079d c0079d) {
        if (q2.getDescriptorForType().f23947b.equals("google.protobuf.Any")) {
            C1283a1 descriptorForType = q2.getDescriptorForType();
            C1328j1 c1328j1H = descriptorForType.h(1);
            C1328j1 c1328j1H2 = descriptorForType.h(2);
            if (c1328j1H != null && c1328j1H.f24107g == EnumC1323i1.f24080b && c1328j1H2 != null && c1328j1H2.f24107g == EnumC1323i1.f24083e) {
                String str = (String) q2.getField(c1328j1H);
                if (!str.isEmpty()) {
                    Object field = q2.getField(c1328j1H2);
                    try {
                        this.f24286a.getClass();
                        String[] strArrSplit = str.split("/");
                        if (strArrSplit.length == 1) {
                            throw new C1344m2("Invalid type url found: ".concat(str));
                        }
                        C1283a1 c1283a1 = (C1283a1) Collections.EMPTY_MAP.get(strArrSplit[strArrSplit.length - 1]);
                        if (c1283a1 != null) {
                            C1367r1 c1367r1 = new C1367r1(C1372s1.c(c1283a1).f24310a);
                            c1367r1.m21mergeFrom((AbstractC1351o) field);
                            c0079d.W("[");
                            c0079d.W(str);
                            c0079d.W("] {");
                            c0079d.G();
                            ((StringBuilder) c0079d.f1842d).append("  ");
                            a(c1367r1, c0079d);
                            c0079d.V();
                            c0079d.W("}");
                            c0079d.G();
                            return;
                        }
                    } catch (C1344m2 unused) {
                    }
                }
            }
        }
        for (Map.Entry entry : q2.getAllFields().entrySet()) {
            C1328j1 c1328j1 = (C1328j1) entry.getKey();
            Object value = entry.getValue();
            if (c1328j1.k()) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : (List) value) {
                    C1360p3 c1360p3 = new C1360p3();
                    c1360p3.f24252a = obj;
                    EnumC1318h1 enumC1318h1 = ((C1328j1) c1328j1.j().i().get(0)).f24107g.f24087a;
                    arrayList.add(c1360p3);
                }
                Collections.sort(arrayList);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    b(c1328j1, ((C1360p3) it.next()).f24252a, c0079d);
                }
            } else if (c1328j1.o()) {
                Iterator it2 = ((List) value).iterator();
                while (it2.hasNext()) {
                    b(c1328j1, it2.next(), c0079d);
                }
            } else {
                b(c1328j1, value, c0079d);
            }
        }
        e(q2.getUnknownFields(), c0079d);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    public final void b(C1328j1 c1328j1, Object obj, C0079d c0079d) {
        C1302e0 c1302e0 = c1328j1.f24102b;
        String str = c1328j1.f24103c;
        if (c1302e0.l()) {
            c0079d.W("[");
            if (!c1328j1.f24108h.f23946a.f().f24321c || c1328j1.f24107g != EnumC1323i1.f24082d || !c1328j1.l()) {
                c0079d.W(str);
            } else {
                if (!c1302e0.l()) {
                    throw new UnsupportedOperationException(H.b.h("This field is not an extension. (", str, ")"));
                }
                if (c1328j1.f24105e == c1328j1.j()) {
                    c0079d.W(c1328j1.j().f23947b);
                } else {
                    c0079d.W(str);
                }
            }
            c0079d.W("]");
        } else if (c1328j1.f24107g == EnumC1323i1.f24081c) {
            c0079d.W(c1328j1.j().f23946a.e());
        } else {
            c0079d.W(c1302e0.h());
        }
        EnumC1318h1 enumC1318h1 = c1328j1.f24107g.f24087a;
        EnumC1318h1 enumC1318h2 = EnumC1318h1.MESSAGE;
        if (enumC1318h1 == enumC1318h2) {
            c0079d.W(" {");
            c0079d.G();
            ((StringBuilder) c0079d.f1842d).append("  ");
        } else {
            c0079d.W(": ");
        }
        switch (c1328j1.f24107g.ordinal()) {
            case 0:
                c0079d.W(((Double) obj).toString());
                break;
            case 1:
                c0079d.W(((Float) obj).toString());
                break;
            case 2:
            case 15:
            case 17:
                c0079d.W(((Long) obj).toString());
                break;
            case 3:
            case 5:
                long jLongValue = ((Long) obj).longValue();
                Logger logger = AbstractC1369r3.f24300a;
                c0079d.W(jLongValue >= 0 ? Long.toString(jLongValue) : BigInteger.valueOf(jLongValue & Long.MAX_VALUE).setBit(63).toString());
                break;
            case 4:
            case 14:
            case 16:
                c0079d.W(((Integer) obj).toString());
                break;
            case 6:
            case 12:
                int iIntValue = ((Integer) obj).intValue();
                Logger logger2 = AbstractC1369r3.f24300a;
                c0079d.W(iIntValue >= 0 ? Integer.toString(iIntValue) : Long.toString(((long) iIntValue) & 4294967295L));
                break;
            case 7:
                c0079d.W(((Boolean) obj).toString());
                break;
            case 8:
                c0079d.W("\"");
                c0079d.W(AbstractC1335k3.i(AbstractC1351o.h((String) obj)));
                c0079d.W("\"");
                break;
            case 9:
            case 10:
                a((Q2) obj, c0079d);
                break;
            case 11:
                c0079d.W("\"");
                if (obj instanceof AbstractC1351o) {
                    Logger logger3 = AbstractC1369r3.f24300a;
                    c0079d.W(AbstractC1335k3.i((AbstractC1351o) obj));
                } else {
                    Logger logger4 = AbstractC1369r3.f24300a;
                    c0079d.W(AbstractC1335k3.j(new C1399y2(6, (byte[]) obj)));
                }
                c0079d.W("\"");
                break;
            case 13:
                c0079d.W(((C1313g1) obj).f24044a.e());
                break;
        }
        if (c1328j1.f24107g.f24087a == enumC1318h2) {
            c0079d.V();
            c0079d.W("}");
        }
        c0079d.G();
    }

    public final String c(Q2 q2) {
        try {
            StringBuilder sb2 = new StringBuilder();
            Logger logger = AbstractC1369r3.f24300a;
            a(q2, new C0079d(sb2));
            return sb2.toString();
        } catch (IOException e5) {
            throw new IllegalStateException(e5);
        }
    }
}
