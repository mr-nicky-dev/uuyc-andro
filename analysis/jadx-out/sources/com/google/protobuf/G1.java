package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G1 f23657d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1320h3 f23658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f23659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23660c;

    static {
        G1 g10 = new G1(new C1320h3(0));
        g10.n();
        f23657d = g10;
    }

    public G1() {
        this.f23658a = new C1320h3(16);
    }

    public static C1320h3 a(C1320h3 c1320h3, boolean z) {
        C1320h3 c1320h4 = new C1320h3(16);
        for (int i7 = 0; i7 < c1320h3.f24068b.size(); i7++) {
            b(c1320h4, c1320h3.c(i7), z);
        }
        Iterator it = c1320h3.d().iterator();
        while (it.hasNext()) {
            b(c1320h4, (Map.Entry) it.next(), z);
        }
        return c1320h4;
    }

    public static void b(C1320h3 c1320h3, Map.Entry entry, boolean z) {
        F1 f10 = (F1) entry.getKey();
        Object value = entry.getValue();
        if (z && (value instanceof List)) {
            c1320h3.put(f10, new ArrayList((List) value));
        } else {
            c1320h3.put(f10, value);
        }
    }

    public static Object c(Object obj) {
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    public static int d(S3 s10, Object obj) {
        int size;
        int iF;
        switch (s10.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = AbstractC1388w.f24345c;
                return 8;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = AbstractC1388w.f24345c;
                return 4;
            case 2:
                return AbstractC1388w.H(((Long) obj).longValue());
            case 3:
                return AbstractC1388w.H(((Long) obj).longValue());
            case 4:
                return AbstractC1388w.z(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = AbstractC1388w.f24345c;
                return 8;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = AbstractC1388w.f24345c;
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = AbstractC1388w.f24345c;
                return 1;
            case 8:
                if (!(obj instanceof AbstractC1351o)) {
                    return AbstractC1388w.C((String) obj);
                }
                Logger logger6 = AbstractC1388w.f24345c;
                size = ((AbstractC1351o) obj).size();
                iF = AbstractC1388w.F(size);
                break;
                break;
            case 9:
                Logger logger7 = AbstractC1388w.f24345c;
                return ((O2) obj).getSerializedSize();
            case 10:
                Logger logger8 = AbstractC1388w.f24345c;
                size = ((O2) obj).getSerializedSize();
                iF = AbstractC1388w.F(size);
                break;
            case 11:
                if (!(obj instanceof AbstractC1351o)) {
                    Logger logger9 = AbstractC1388w.f24345c;
                    size = ((byte[]) obj).length;
                    iF = AbstractC1388w.F(size);
                } else {
                    Logger logger10 = AbstractC1388w.f24345c;
                    size = ((AbstractC1351o) obj).size();
                    iF = AbstractC1388w.F(size);
                }
                break;
            case 12:
                return AbstractC1388w.F(((Integer) obj).intValue());
            case 13:
                return obj instanceof InterfaceC1304e2 ? AbstractC1388w.z(((InterfaceC1304e2) obj).a()) : AbstractC1388w.z(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                Logger logger11 = AbstractC1388w.f24345c;
                return 4;
            case 15:
                ((Long) obj).getClass();
                Logger logger12 = AbstractC1388w.f24345c;
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return AbstractC1388w.F((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return AbstractC1388w.H((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
        return iF + size;
    }

    public static int e(F1 f10, Object obj) {
        int iD;
        int iD2;
        C1328j1 c1328j1 = (C1328j1) f10;
        S3 s3I = c1328j1.i();
        int i7 = c1328j1.f24102b.f24014c;
        if (c1328j1.o()) {
            int iD3 = 0;
            if (!c1328j1.n()) {
                for (Object obj2 : (List) obj) {
                    int iD4 = AbstractC1388w.D(i7);
                    if (s3I == S3.f23802c) {
                        iD4 *= 2;
                    }
                    iD3 += d(s3I, obj2) + iD4;
                }
                return iD3;
            }
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                iD3 += d(s3I, it.next());
            }
            iD = AbstractC1388w.D(i7) + iD3;
            iD2 = AbstractC1388w.F(iD3);
        } else {
            iD = AbstractC1388w.D(i7);
            if (s3I == S3.f23802c) {
                iD *= 2;
            }
            iD2 = d(s3I, obj);
        }
        return iD2 + iD;
    }

    public static int h(Map.Entry entry) {
        int iD = AbstractC1388w.D(1);
        F1 f10 = (F1) entry.getKey();
        Object value = entry.getValue();
        C1328j1 c1328j1 = (C1328j1) f10;
        if (c1328j1.i().f23805a != T3.MESSAGE || c1328j1.o() || c1328j1.n()) {
            return e(f10, value);
        }
        return AbstractC1388w.B(3, (O2) value) + AbstractC1388w.E(2, ((C1328j1) ((F1) entry.getKey())).f24102b.f24014c) + (iD * 2);
    }

    public static boolean l(Map.Entry entry) {
        C1328j1 c1328j1 = (C1328j1) ((F1) entry.getKey());
        if (c1328j1.i().f23805a != T3.MESSAGE) {
            return true;
        }
        if (!c1328j1.o()) {
            Object value = entry.getValue();
            if (value instanceof P2) {
                return ((P2) value).isInitialized();
            }
            throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
        }
        for (Object obj : (List) entry.getValue()) {
            if (!(obj instanceof P2)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            if (!((P2) obj).isInitialized()) {
                return false;
            }
        }
        return true;
    }

    public static boolean m(S3 s10, Object obj) {
        Charset charset = AbstractC1334k2.f24121a;
        obj.getClass();
        switch (s10.f23805a.ordinal()) {
            case 0:
                return obj instanceof Integer;
            case 1:
                return obj instanceof Long;
            case 2:
                return obj instanceof Float;
            case 3:
                return obj instanceof Double;
            case 4:
                return obj instanceof Boolean;
            case 5:
                return obj instanceof String;
            case 6:
                return (obj instanceof AbstractC1351o) || (obj instanceof byte[]);
            case 7:
                return (obj instanceof Integer) || (obj instanceof InterfaceC1304e2);
            case 8:
                return (obj instanceof O2) || (obj instanceof AbstractC1364q2);
            default:
                return false;
        }
    }

    public static void p(F1 f10, Object obj) {
        C1328j1 c1328j1 = (C1328j1) f10;
        if (!m(c1328j1.i(), obj)) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(c1328j1.f24102b.f24014c), c1328j1.i().f23805a, obj.getClass().getName()));
        }
    }

    public static void q(AbstractC1388w abstractC1388w, S3 s10, int i7, Object obj) {
        if (s10 == S3.f23802c) {
            abstractC1388w.S(i7, (O2) obj);
        } else {
            abstractC1388w.b0(i7, s10.f23806b);
            r(abstractC1388w, s10, obj);
        }
    }

    public static void r(AbstractC1388w abstractC1388w, S3 s10, Object obj) {
        switch (s10.ordinal()) {
            case 0:
                double dDoubleValue = ((Double) obj).doubleValue();
                abstractC1388w.getClass();
                abstractC1388w.R(Double.doubleToRawLongBits(dDoubleValue));
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                abstractC1388w.getClass();
                abstractC1388w.P(Float.floatToRawIntBits(fFloatValue));
                break;
            case 2:
                abstractC1388w.e0(((Long) obj).longValue());
                break;
            case 3:
                abstractC1388w.e0(((Long) obj).longValue());
                break;
            case 4:
                abstractC1388w.U(((Integer) obj).intValue());
                break;
            case 5:
                abstractC1388w.R(((Long) obj).longValue());
                break;
            case 6:
                abstractC1388w.P(((Integer) obj).intValue());
                break;
            case 7:
                abstractC1388w.J(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC1351o)) {
                    abstractC1388w.a0((String) obj);
                } else {
                    abstractC1388w.N((AbstractC1351o) obj);
                }
                break;
            case 9:
                abstractC1388w.getClass();
                ((O2) obj).writeTo(abstractC1388w);
                break;
            case 10:
                abstractC1388w.W((O2) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC1351o)) {
                    byte[] bArr = (byte[]) obj;
                    abstractC1388w.getClass();
                    abstractC1388w.L(bArr.length, bArr);
                } else {
                    abstractC1388w.N((AbstractC1351o) obj);
                }
                break;
            case 12:
                abstractC1388w.c0(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof InterfaceC1304e2)) {
                    abstractC1388w.U(((Integer) obj).intValue());
                } else {
                    abstractC1388w.U(((InterfaceC1304e2) obj).a());
                }
                break;
            case 14:
                abstractC1388w.P(((Integer) obj).intValue());
                break;
            case 15:
                abstractC1388w.R(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                Logger logger = AbstractC1388w.f24345c;
                abstractC1388w.c0((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                Logger logger2 = AbstractC1388w.f24345c;
                abstractC1388w.e0((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public static void s(F1 f10, Object obj, AbstractC1388w abstractC1388w) {
        C1328j1 c1328j1 = (C1328j1) f10;
        S3 s3I = c1328j1.i();
        int i7 = c1328j1.f24102b.f24014c;
        if (!c1328j1.o()) {
            q(abstractC1388w, s3I, i7, obj);
            return;
        }
        List list = (List) obj;
        if (!c1328j1.n()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                q(abstractC1388w, s3I, i7, it.next());
            }
            return;
        }
        abstractC1388w.b0(i7, 2);
        Iterator it2 = list.iterator();
        int iD = 0;
        while (it2.hasNext()) {
            iD += d(s3I, it2.next());
        }
        abstractC1388w.c0(iD);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            r(abstractC1388w, s3I, it3.next());
        }
    }

    public static void t(Map.Entry entry, AbstractC1388w abstractC1388w) {
        F1 f10 = (F1) entry.getKey();
        C1328j1 c1328j1 = (C1328j1) f10;
        if (c1328j1.i().f23805a != T3.MESSAGE || c1328j1.o() || c1328j1.n()) {
            s(f10, entry.getValue(), abstractC1388w);
        } else {
            abstractC1388w.X(((C1328j1) ((F1) entry.getKey())).f24102b.f24014c, (O2) entry.getValue());
        }
    }

    public final Object clone() {
        C1320h3 c1320h3;
        G1 g10 = new G1();
        int i7 = 0;
        while (true) {
            c1320h3 = this.f23658a;
            if (i7 >= c1320h3.f24068b.size()) {
                break;
            }
            Map.Entry entryC = c1320h3.c(i7);
            g10.o((F1) entryC.getKey(), entryC.getValue());
            i7++;
        }
        for (Map.Entry entry : c1320h3.d()) {
            g10.o((F1) entry.getKey(), entry.getValue());
        }
        g10.f23660c = this.f23660c;
        return g10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof G1) {
            return this.f23658a.equals(((G1) obj).f23658a);
        }
        return false;
    }

    public final Map f() {
        boolean z = this.f23660c;
        C1320h3 c1320h3 = this.f23658a;
        if (!z) {
            return c1320h3.f24070d ? c1320h3 : Collections.unmodifiableMap(c1320h3);
        }
        C1320h3 c1320h3A = a(c1320h3, false);
        if (c1320h3.f24070d) {
            c1320h3A.f();
        }
        return c1320h3A;
    }

    public final Object g(F1 f10) {
        Object obj = this.f23658a.get(f10);
        return obj instanceof AbstractC1364q2 ? ((AbstractC1364q2) obj).a() : obj;
    }

    public final int hashCode() {
        return this.f23658a.hashCode();
    }

    public final int i() {
        C1320h3 c1320h3;
        int i7 = 0;
        int iE = 0;
        while (true) {
            c1320h3 = this.f23658a;
            if (i7 >= c1320h3.f24068b.size()) {
                break;
            }
            Map.Entry entryC = c1320h3.c(i7);
            iE += e((F1) entryC.getKey(), entryC.getValue());
            i7++;
        }
        for (Map.Entry entry : c1320h3.d()) {
            iE += e((F1) entry.getKey(), entry.getValue());
        }
        return iE;
    }

    public final boolean j(C1328j1 c1328j1) {
        if (c1328j1.o()) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return this.f23658a.get(c1328j1) != null;
    }

    public final boolean k() {
        int i7 = 0;
        while (true) {
            C1320h3 c1320h3 = this.f23658a;
            if (i7 >= c1320h3.f24068b.size()) {
                Iterator it = c1320h3.d().iterator();
                while (it.hasNext()) {
                    if (!l((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!l(c1320h3.c(i7))) {
                return false;
            }
            i7++;
        }
    }

    public final void n() {
        if (this.f23659b) {
            return;
        }
        int i7 = 0;
        while (true) {
            C1320h3 c1320h3 = this.f23658a;
            if (i7 >= c1320h3.f24068b.size()) {
                c1320h3.f();
                this.f23659b = true;
                return;
            } else {
                c1320h3.c(i7).getValue();
                i7++;
            }
        }
    }

    public final void o(F1 f10, Object obj) {
        C1328j1 c1328j1 = (C1328j1) f10;
        if (!c1328j1.o()) {
            p(c1328j1, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                p(c1328j1, it.next());
            }
            obj = arrayList;
        }
        this.f23658a.put(c1328j1, obj);
    }

    public G1(C1320h3 c1320h3) {
        this.f23658a = c1320h3;
        n();
    }
}
