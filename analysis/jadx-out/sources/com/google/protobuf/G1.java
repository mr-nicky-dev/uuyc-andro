package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G1 f24425d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1528h3 f24426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f24427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f24428c;

    static {
        G1 g10 = new G1(new C1528h3(0));
        g10.n();
        f24425d = g10;
    }

    public G1() {
        this.f24426a = new C1528h3(16);
    }

    public static C1528h3 a(C1528h3 c1528h3, boolean z) {
        C1528h3 c1528h4 = new C1528h3(16);
        for (int i10 = 0; i10 < c1528h3.f24835b.size(); i10++) {
            b(c1528h4, c1528h3.c(i10), z);
        }
        Iterator it = c1528h3.d().iterator();
        while (it.hasNext()) {
            b(c1528h4, (Map.Entry) it.next(), z);
        }
        return c1528h4;
    }

    public static void b(C1528h3 c1528h3, Map.Entry entry, boolean z) {
        F1 f10 = (F1) entry.getKey();
        Object value = entry.getValue();
        if (z && (value instanceof List)) {
            c1528h3.put(f10, new ArrayList((List) value));
        } else {
            c1528h3.put(f10, value);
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
                Logger logger = AbstractC1596w.f25112c;
                return 8;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = AbstractC1596w.f25112c;
                return 4;
            case 2:
                return AbstractC1596w.H(((Long) obj).longValue());
            case 3:
                return AbstractC1596w.H(((Long) obj).longValue());
            case 4:
                return AbstractC1596w.z(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = AbstractC1596w.f25112c;
                return 8;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = AbstractC1596w.f25112c;
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = AbstractC1596w.f25112c;
                return 1;
            case 8:
                if (!(obj instanceof AbstractC1559o)) {
                    return AbstractC1596w.C((String) obj);
                }
                Logger logger6 = AbstractC1596w.f25112c;
                size = ((AbstractC1559o) obj).size();
                iF = AbstractC1596w.F(size);
                break;
                break;
            case 9:
                Logger logger7 = AbstractC1596w.f25112c;
                return ((O2) obj).getSerializedSize();
            case 10:
                Logger logger8 = AbstractC1596w.f25112c;
                size = ((O2) obj).getSerializedSize();
                iF = AbstractC1596w.F(size);
                break;
            case 11:
                if (!(obj instanceof AbstractC1559o)) {
                    Logger logger9 = AbstractC1596w.f25112c;
                    size = ((byte[]) obj).length;
                    iF = AbstractC1596w.F(size);
                } else {
                    Logger logger10 = AbstractC1596w.f25112c;
                    size = ((AbstractC1559o) obj).size();
                    iF = AbstractC1596w.F(size);
                }
                break;
            case 12:
                return AbstractC1596w.F(((Integer) obj).intValue());
            case 13:
                return obj instanceof InterfaceC1512e2 ? AbstractC1596w.z(((InterfaceC1512e2) obj).a()) : AbstractC1596w.z(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                Logger logger11 = AbstractC1596w.f25112c;
                return 4;
            case 15:
                ((Long) obj).getClass();
                Logger logger12 = AbstractC1596w.f25112c;
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return AbstractC1596w.F((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return AbstractC1596w.H((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
        return iF + size;
    }

    public static int e(F1 f10, Object obj) {
        int iD;
        int iD2;
        C1536j1 c1536j1 = (C1536j1) f10;
        S3 s3I = c1536j1.i();
        int i10 = c1536j1.f24869b.f24781c;
        if (c1536j1.o()) {
            int iD3 = 0;
            if (!c1536j1.n()) {
                for (Object obj2 : (List) obj) {
                    int iD4 = AbstractC1596w.D(i10);
                    if (s3I == S3.f24570c) {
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
            iD = AbstractC1596w.D(i10) + iD3;
            iD2 = AbstractC1596w.F(iD3);
        } else {
            iD = AbstractC1596w.D(i10);
            if (s3I == S3.f24570c) {
                iD *= 2;
            }
            iD2 = d(s3I, obj);
        }
        return iD2 + iD;
    }

    public static int h(Map.Entry entry) {
        int iD = AbstractC1596w.D(1);
        F1 f10 = (F1) entry.getKey();
        Object value = entry.getValue();
        C1536j1 c1536j1 = (C1536j1) f10;
        if (c1536j1.i().f24573a != T3.MESSAGE || c1536j1.o() || c1536j1.n()) {
            return e(f10, value);
        }
        return AbstractC1596w.B(3, (O2) value) + AbstractC1596w.E(2, ((C1536j1) ((F1) entry.getKey())).f24869b.f24781c) + (iD * 2);
    }

    public static boolean l(Map.Entry entry) {
        C1536j1 c1536j1 = (C1536j1) ((F1) entry.getKey());
        if (c1536j1.i().f24573a != T3.MESSAGE) {
            return true;
        }
        if (!c1536j1.o()) {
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
        Charset charset = AbstractC1542k2.f24888a;
        obj.getClass();
        switch (s10.f24573a.ordinal()) {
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
                return (obj instanceof AbstractC1559o) || (obj instanceof byte[]);
            case 7:
                return (obj instanceof Integer) || (obj instanceof InterfaceC1512e2);
            case 8:
                return (obj instanceof O2) || (obj instanceof AbstractC1572q2);
            default:
                return false;
        }
    }

    public static void p(F1 f10, Object obj) {
        C1536j1 c1536j1 = (C1536j1) f10;
        if (!m(c1536j1.i(), obj)) {
            throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(c1536j1.f24869b.f24781c), c1536j1.i().f24573a, obj.getClass().getName()));
        }
    }

    public static void q(AbstractC1596w abstractC1596w, S3 s10, int i10, Object obj) {
        if (s10 == S3.f24570c) {
            abstractC1596w.S(i10, (O2) obj);
        } else {
            abstractC1596w.b0(i10, s10.f24574b);
            r(abstractC1596w, s10, obj);
        }
    }

    public static void r(AbstractC1596w abstractC1596w, S3 s10, Object obj) {
        switch (s10.ordinal()) {
            case 0:
                double dDoubleValue = ((Double) obj).doubleValue();
                abstractC1596w.getClass();
                abstractC1596w.R(Double.doubleToRawLongBits(dDoubleValue));
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                abstractC1596w.getClass();
                abstractC1596w.P(Float.floatToRawIntBits(fFloatValue));
                break;
            case 2:
                abstractC1596w.e0(((Long) obj).longValue());
                break;
            case 3:
                abstractC1596w.e0(((Long) obj).longValue());
                break;
            case 4:
                abstractC1596w.U(((Integer) obj).intValue());
                break;
            case 5:
                abstractC1596w.R(((Long) obj).longValue());
                break;
            case 6:
                abstractC1596w.P(((Integer) obj).intValue());
                break;
            case 7:
                abstractC1596w.J(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC1559o)) {
                    abstractC1596w.a0((String) obj);
                } else {
                    abstractC1596w.N((AbstractC1559o) obj);
                }
                break;
            case 9:
                abstractC1596w.getClass();
                ((O2) obj).writeTo(abstractC1596w);
                break;
            case 10:
                abstractC1596w.W((O2) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC1559o)) {
                    byte[] bArr = (byte[]) obj;
                    abstractC1596w.getClass();
                    abstractC1596w.L(bArr.length, bArr);
                } else {
                    abstractC1596w.N((AbstractC1559o) obj);
                }
                break;
            case 12:
                abstractC1596w.c0(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof InterfaceC1512e2)) {
                    abstractC1596w.U(((Integer) obj).intValue());
                } else {
                    abstractC1596w.U(((InterfaceC1512e2) obj).a());
                }
                break;
            case 14:
                abstractC1596w.P(((Integer) obj).intValue());
                break;
            case 15:
                abstractC1596w.R(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                Logger logger = AbstractC1596w.f25112c;
                abstractC1596w.c0((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                Logger logger2 = AbstractC1596w.f25112c;
                abstractC1596w.e0((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public static void s(F1 f10, Object obj, AbstractC1596w abstractC1596w) {
        C1536j1 c1536j1 = (C1536j1) f10;
        S3 s3I = c1536j1.i();
        int i10 = c1536j1.f24869b.f24781c;
        if (!c1536j1.o()) {
            q(abstractC1596w, s3I, i10, obj);
            return;
        }
        List list = (List) obj;
        if (!c1536j1.n()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                q(abstractC1596w, s3I, i10, it.next());
            }
            return;
        }
        abstractC1596w.b0(i10, 2);
        Iterator it2 = list.iterator();
        int iD = 0;
        while (it2.hasNext()) {
            iD += d(s3I, it2.next());
        }
        abstractC1596w.c0(iD);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            r(abstractC1596w, s3I, it3.next());
        }
    }

    public static void t(Map.Entry entry, AbstractC1596w abstractC1596w) {
        F1 f10 = (F1) entry.getKey();
        C1536j1 c1536j1 = (C1536j1) f10;
        if (c1536j1.i().f24573a != T3.MESSAGE || c1536j1.o() || c1536j1.n()) {
            s(f10, entry.getValue(), abstractC1596w);
        } else {
            abstractC1596w.X(((C1536j1) ((F1) entry.getKey())).f24869b.f24781c, (O2) entry.getValue());
        }
    }

    public final Object clone() {
        C1528h3 c1528h3;
        G1 g10 = new G1();
        int i10 = 0;
        while (true) {
            c1528h3 = this.f24426a;
            if (i10 >= c1528h3.f24835b.size()) {
                break;
            }
            Map.Entry entryC = c1528h3.c(i10);
            g10.o((F1) entryC.getKey(), entryC.getValue());
            i10++;
        }
        for (Map.Entry entry : c1528h3.d()) {
            g10.o((F1) entry.getKey(), entry.getValue());
        }
        g10.f24428c = this.f24428c;
        return g10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof G1) {
            return this.f24426a.equals(((G1) obj).f24426a);
        }
        return false;
    }

    public final Map f() {
        boolean z = this.f24428c;
        C1528h3 c1528h3 = this.f24426a;
        if (!z) {
            return c1528h3.f24837d ? c1528h3 : Collections.unmodifiableMap(c1528h3);
        }
        C1528h3 c1528h3A = a(c1528h3, false);
        if (c1528h3.f24837d) {
            c1528h3A.f();
        }
        return c1528h3A;
    }

    public final Object g(F1 f10) {
        Object obj = this.f24426a.get(f10);
        return obj instanceof AbstractC1572q2 ? ((AbstractC1572q2) obj).a() : obj;
    }

    public final int hashCode() {
        return this.f24426a.hashCode();
    }

    public final int i() {
        C1528h3 c1528h3;
        int i10 = 0;
        int iE = 0;
        while (true) {
            c1528h3 = this.f24426a;
            if (i10 >= c1528h3.f24835b.size()) {
                break;
            }
            Map.Entry entryC = c1528h3.c(i10);
            iE += e((F1) entryC.getKey(), entryC.getValue());
            i10++;
        }
        for (Map.Entry entry : c1528h3.d()) {
            iE += e((F1) entry.getKey(), entry.getValue());
        }
        return iE;
    }

    public final boolean j(C1536j1 c1536j1) {
        if (c1536j1.o()) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return this.f24426a.get(c1536j1) != null;
    }

    public final boolean k() {
        int i10 = 0;
        while (true) {
            C1528h3 c1528h3 = this.f24426a;
            if (i10 >= c1528h3.f24835b.size()) {
                Iterator it = c1528h3.d().iterator();
                while (it.hasNext()) {
                    if (!l((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!l(c1528h3.c(i10))) {
                return false;
            }
            i10++;
        }
    }

    public final void n() {
        if (this.f24427b) {
            return;
        }
        int i10 = 0;
        while (true) {
            C1528h3 c1528h3 = this.f24426a;
            if (i10 >= c1528h3.f24835b.size()) {
                c1528h3.f();
                this.f24427b = true;
                return;
            } else {
                c1528h3.c(i10).getValue();
                i10++;
            }
        }
    }

    public final void o(F1 f10, Object obj) {
        C1536j1 c1536j1 = (C1536j1) f10;
        if (!c1536j1.o()) {
            p(c1536j1, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                p(c1536j1, it.next());
            }
            obj = arrayList;
        }
        this.f24426a.put(c1536j1, obj);
    }

    public G1(C1528h3 c1528h3) {
        this.f24426a = c1528h3;
        n();
    }
}
