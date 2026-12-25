package com.google.protobuf;

import B.C0110d;
import java.io.IOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.q3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1573q3 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1573q3 f25052b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1587t3 f25053a;

    static {
        int i10 = C1587t3.f25095a;
        f25052b = new C1573q3(AbstractC1582s3.f25082a);
    }

    public C1573q3(C1587t3 c1587t3) {
        this.f25053a = c1587t3;
    }

    public static void d(int i10, int i11, List list, C0110d c0110d) {
        for (Object obj : list) {
            c0110d.W(String.valueOf(i10));
            c0110d.W(": ");
            int i12 = i11 & 7;
            if (i12 == 0) {
                long jLongValue = ((Long) obj).longValue();
                Logger logger = AbstractC1577r3.f25067a;
                c0110d.W(jLongValue >= 0 ? Long.toString(jLongValue) : BigInteger.valueOf(jLongValue & Long.MAX_VALUE).setBit(63).toString());
            } else if (i12 == 1) {
                c0110d.W(String.format(null, "0x%016x", (Long) obj));
            } else if (i12 == 2) {
                try {
                    AbstractC1559o abstractC1559o = (AbstractC1559o) obj;
                    w3 w3VarA = A3.a();
                    try {
                        AbstractC1578s abstractC1578sN = abstractC1559o.n();
                        w3VarA.e(abstractC1578sN);
                        abstractC1578sN.a(0);
                        A3 a3A = w3VarA.build();
                        c0110d.W("{");
                        c0110d.G();
                        ((StringBuilder) c0110d.f1796d).append("  ");
                        e(a3A, c0110d);
                        c0110d.V();
                        c0110d.W("}");
                    } catch (C1552m2 e5) {
                        throw e5;
                    } catch (IOException e8) {
                        throw new RuntimeException("Reading from a ByteString threw an IOException (should never happen).", e8);
                    }
                } catch (C1552m2 unused) {
                    c0110d.W("\"");
                    Logger logger2 = AbstractC1577r3.f25067a;
                    c0110d.W(AbstractC1543k3.i((AbstractC1559o) obj));
                    c0110d.W("\"");
                }
            } else if (i12 == 3) {
                e((A3) obj, c0110d);
            } else {
                if (i12 != 5) {
                    throw new IllegalArgumentException(p109h8.e.i(i11, "Bad tag: "));
                }
                c0110d.W(String.format(null, "0x%08x", (Integer) obj));
            }
            c0110d.G();
        }
    }

    public static void e(A3 a10, C0110d c0110d) {
        for (Map.Entry entry : ((Map) a10.f24348a.clone()).entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            y3 y3Var = (y3) entry.getValue();
            d(iIntValue, 0, y3Var.f25144a, c0110d);
            d(iIntValue, 5, y3Var.f25145b, c0110d);
            d(iIntValue, 1, y3Var.f25146c, c0110d);
            d(iIntValue, 2, y3Var.f25147d, c0110d);
            for (A3 a11 : y3Var.f25148e) {
                c0110d.W(((Integer) entry.getKey()).toString());
                c0110d.W(" {");
                c0110d.G();
                ((StringBuilder) c0110d.f1796d).append("  ");
                e(a11, c0110d);
                c0110d.V();
                c0110d.W("}");
                c0110d.G();
            }
        }
    }

    public final void a(Q2 q2, C0110d c0110d) {
        if (q2.getDescriptorForType().f24714b.equals("google.protobuf.Any")) {
            C1491a1 descriptorForType = q2.getDescriptorForType();
            C1536j1 c1536j1H = descriptorForType.h(1);
            C1536j1 c1536j1H2 = descriptorForType.h(2);
            if (c1536j1H != null && c1536j1H.f24874g == EnumC1531i1.f24847b && c1536j1H2 != null && c1536j1H2.f24874g == EnumC1531i1.f24850e) {
                String str = (String) q2.getField(c1536j1H);
                if (!str.isEmpty()) {
                    Object field = q2.getField(c1536j1H2);
                    try {
                        this.f25053a.getClass();
                        String[] strArrSplit = str.split("/");
                        if (strArrSplit.length == 1) {
                            throw new C1552m2("Invalid type url found: ".concat(str));
                        }
                        C1491a1 c1491a1 = (C1491a1) Collections.EMPTY_MAP.get(strArrSplit[strArrSplit.length - 1]);
                        if (c1491a1 != null) {
                            C1575r1 c1575r1 = new C1575r1(C1580s1.c(c1491a1).f25077a);
                            c1575r1.m22mergeFrom((AbstractC1559o) field);
                            c0110d.W("[");
                            c0110d.W(str);
                            c0110d.W("] {");
                            c0110d.G();
                            ((StringBuilder) c0110d.f1796d).append("  ");
                            a(c1575r1, c0110d);
                            c0110d.V();
                            c0110d.W("}");
                            c0110d.G();
                            return;
                        }
                    } catch (C1552m2 unused) {
                    }
                }
            }
        }
        for (Map.Entry entry : q2.getAllFields().entrySet()) {
            C1536j1 c1536j1 = (C1536j1) entry.getKey();
            Object value = entry.getValue();
            if (c1536j1.k()) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : (List) value) {
                    C1568p3 c1568p3 = new C1568p3();
                    c1568p3.f25019a = obj;
                    EnumC1526h1 enumC1526h1 = ((C1536j1) c1536j1.j().i().get(0)).f24874g.f24854a;
                    arrayList.add(c1568p3);
                }
                Collections.sort(arrayList);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    b(c1536j1, ((C1568p3) it.next()).f25019a, c0110d);
                }
            } else if (c1536j1.o()) {
                Iterator it2 = ((List) value).iterator();
                while (it2.hasNext()) {
                    b(c1536j1, it2.next(), c0110d);
                }
            } else {
                b(c1536j1, value, c0110d);
            }
        }
        e(q2.getUnknownFields(), c0110d);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    public final void b(C1536j1 c1536j1, Object obj, C0110d c0110d) {
        C1510e0 c1510e0 = c1536j1.f24869b;
        String str = c1536j1.f24870c;
        if (c1510e0.l()) {
            c0110d.W("[");
            if (!c1536j1.f24875h.f24713a.f().f25088c || c1536j1.f24874g != EnumC1531i1.f24849d || !c1536j1.l()) {
                c0110d.W(str);
            } else {
                if (!c1510e0.l()) {
                    throw new UnsupportedOperationException(H.b.h("This field is not an extension. (", str, ")"));
                }
                if (c1536j1.f24872e == c1536j1.j()) {
                    c0110d.W(c1536j1.j().f24714b);
                } else {
                    c0110d.W(str);
                }
            }
            c0110d.W("]");
        } else if (c1536j1.f24874g == EnumC1531i1.f24848c) {
            c0110d.W(c1536j1.j().f24713a.e());
        } else {
            c0110d.W(c1510e0.h());
        }
        EnumC1526h1 enumC1526h1 = c1536j1.f24874g.f24854a;
        EnumC1526h1 enumC1526h2 = EnumC1526h1.MESSAGE;
        if (enumC1526h1 == enumC1526h2) {
            c0110d.W(" {");
            c0110d.G();
            ((StringBuilder) c0110d.f1796d).append("  ");
        } else {
            c0110d.W(": ");
        }
        switch (c1536j1.f24874g.ordinal()) {
            case 0:
                c0110d.W(((Double) obj).toString());
                break;
            case 1:
                c0110d.W(((Float) obj).toString());
                break;
            case 2:
            case 15:
            case 17:
                c0110d.W(((Long) obj).toString());
                break;
            case 3:
            case 5:
                long jLongValue = ((Long) obj).longValue();
                Logger logger = AbstractC1577r3.f25067a;
                c0110d.W(jLongValue >= 0 ? Long.toString(jLongValue) : BigInteger.valueOf(jLongValue & Long.MAX_VALUE).setBit(63).toString());
                break;
            case 4:
            case 14:
            case 16:
                c0110d.W(((Integer) obj).toString());
                break;
            case 6:
            case 12:
                int iIntValue = ((Integer) obj).intValue();
                Logger logger2 = AbstractC1577r3.f25067a;
                c0110d.W(iIntValue >= 0 ? Integer.toString(iIntValue) : Long.toString(((long) iIntValue) & 4294967295L));
                break;
            case 7:
                c0110d.W(((Boolean) obj).toString());
                break;
            case 8:
                c0110d.W("\"");
                c0110d.W(AbstractC1543k3.i(AbstractC1559o.h((String) obj)));
                c0110d.W("\"");
                break;
            case 9:
            case 10:
                a((Q2) obj, c0110d);
                break;
            case 11:
                c0110d.W("\"");
                if (obj instanceof AbstractC1559o) {
                    Logger logger3 = AbstractC1577r3.f25067a;
                    c0110d.W(AbstractC1543k3.i((AbstractC1559o) obj));
                } else {
                    Logger logger4 = AbstractC1577r3.f25067a;
                    c0110d.W(AbstractC1543k3.j(new C1607y2(6, (byte[]) obj)));
                }
                c0110d.W("\"");
                break;
            case 13:
                c0110d.W(((C1521g1) obj).f24811a.e());
                break;
        }
        if (c1536j1.f24874g.f24854a == enumC1526h2) {
            c0110d.V();
            c0110d.W("}");
        }
        c0110d.G();
    }

    public final String c(Q2 q2) {
        try {
            StringBuilder sb2 = new StringBuilder();
            Logger logger = AbstractC1577r3.f25067a;
            a(q2, new C0110d(sb2));
            return sb2.toString();
        } catch (IOException e5) {
            throw new IllegalStateException(e5);
        }
    }
}
