package com.google.protobuf;

import A0.AbstractC0055b;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.f3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1518f3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f24798a = AbstractC1492a2.class;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final v3 f24799b = x(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v3 f24800c = x(true);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3 f24801d = new C3();

    public static void a(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        AbstractC1596w.D(i10);
        for (int i11 = 0; i11 < list.size(); i11++) {
            AbstractC1596w.t((AbstractC1559o) list.get(i11));
        }
    }

    public static void b(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        c(list);
        AbstractC1596w.D(i10);
    }

    public static int c(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1497b2)) {
            int iZ = 0;
            while (i10 < size) {
                iZ += AbstractC1596w.z(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iZ;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int iZ2 = 0;
        while (i10 < size) {
            iZ2 += AbstractC1596w.z(c1497b2.h(i10));
            i10++;
        }
        return iZ2;
    }

    public static void d(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        AbstractC1596w.v(i10);
    }

    public static int e(List list) {
        return list.size() * 4;
    }

    public static void f(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        AbstractC1596w.w(i10);
    }

    public static int g(List list) {
        return list.size() * 8;
    }

    public static void h(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        i(list);
        AbstractC1596w.D(i10);
    }

    public static int i(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1497b2)) {
            int iZ = 0;
            while (i10 < size) {
                iZ += AbstractC1596w.z(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iZ;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int iZ2 = 0;
        while (i10 < size) {
            iZ2 += AbstractC1596w.z(c1497b2.h(i10));
            i10++;
        }
        return iZ2;
    }

    public static void j(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        k(list);
        list.size();
        AbstractC1596w.D(i10);
    }

    public static int k(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1599w2)) {
            int iH = 0;
            while (i10 < size) {
                iH += AbstractC1596w.H(((Long) list.get(i10)).longValue());
                i10++;
            }
            return iH;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int iH2 = 0;
        while (i10 < size) {
            c1599w2.f(i10);
            iH2 += AbstractC1596w.H(c1599w2.f25126b[i10]);
            i10++;
        }
        return iH2;
    }

    public static void l(int i10, Object obj, InterfaceC1513e3 interfaceC1513e3) {
        AbstractC1596w.D(i10);
        AbstractC1596w.F(((AbstractC1514f) ((O2) obj)).getSerializedSize(interfaceC1513e3));
    }

    public static void m(int i10, List list, InterfaceC1513e3 interfaceC1513e3) {
        int size = list.size();
        if (size == 0) {
            return;
        }
        AbstractC1596w.D(i10);
        for (int i11 = 0; i11 < size; i11++) {
            AbstractC1596w.F(((AbstractC1514f) ((O2) list.get(i11))).getSerializedSize(interfaceC1513e3));
        }
    }

    public static void n(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        o(list);
        AbstractC1596w.D(i10);
    }

    public static int o(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1497b2)) {
            int iF = 0;
            while (i10 < size) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                iF += AbstractC1596w.F((iIntValue >> 31) ^ (iIntValue << 1));
                i10++;
            }
            return iF;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int iF2 = 0;
        while (i10 < size) {
            int iH = c1497b2.h(i10);
            iF2 += AbstractC1596w.F((iH >> 31) ^ (iH << 1));
            i10++;
        }
        return iF2;
    }

    public static void p(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        q(list);
        AbstractC1596w.D(i10);
    }

    public static int q(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1599w2)) {
            int iH = 0;
            while (i10 < size) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                iH += AbstractC1596w.H((jLongValue >> 63) ^ (jLongValue << 1));
                i10++;
            }
            return iH;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int iH2 = 0;
        while (i10 < size) {
            c1599w2.f(i10);
            long j = c1599w2.f25126b[i10];
            iH2 += AbstractC1596w.H((j >> 63) ^ (j << 1));
            i10++;
        }
        return iH2;
    }

    public static void r(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return;
        }
        AbstractC1596w.D(i10);
        int i11 = 0;
        if (!(list instanceof InterfaceC1581s2)) {
            while (i11 < size) {
                Object obj = list.get(i11);
                if (obj instanceof AbstractC1559o) {
                    AbstractC1596w.F(((AbstractC1559o) obj).size());
                } else {
                    AbstractC1596w.C((String) obj);
                }
                i11++;
            }
            return;
        }
        InterfaceC1581s2 interfaceC1581s2 = (InterfaceC1581s2) list;
        while (i11 < size) {
            Object objV = interfaceC1581s2.v(i11);
            if (objV instanceof AbstractC1559o) {
                AbstractC1596w.F(((AbstractC1559o) objV).size());
            } else {
                AbstractC1596w.C((String) objV);
            }
            i11++;
        }
    }

    public static void s(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        t(list);
        AbstractC1596w.D(i10);
    }

    public static int t(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1497b2)) {
            int iF = 0;
            while (i10 < size) {
                iF += AbstractC1596w.F(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iF;
        }
        C1497b2 c1497b2 = (C1497b2) list;
        int iF2 = 0;
        while (i10 < size) {
            iF2 += AbstractC1596w.F(c1497b2.h(i10));
            i10++;
        }
        return iF2;
    }

    public static void u(int i10, List list) {
        if (list.size() == 0) {
            return;
        }
        v(list);
        AbstractC1596w.D(i10);
    }

    public static int v(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1599w2)) {
            int iH = 0;
            while (i10 < size) {
                iH += AbstractC1596w.H(((Long) list.get(i10)).longValue());
                i10++;
            }
            return iH;
        }
        C1599w2 c1599w2 = (C1599w2) list;
        int iH2 = 0;
        while (i10 < size) {
            c1599w2.f(i10);
            iH2 += AbstractC1596w.H(c1599w2.f25126b[i10]);
            i10++;
        }
        return iH2;
    }

    public static Object w(Object obj, int i10, List list, InterfaceC1517f2 interfaceC1517f2, Object obj2, v3 v3Var) {
        if (interfaceC1517f2 != null) {
            if (list instanceof RandomAccess) {
                int size = list.size();
                int i11 = 0;
                for (int i12 = 0; i12 < size; i12++) {
                    Integer num = (Integer) list.get(i12);
                    int iIntValue = num.intValue();
                    if (interfaceC1517f2.a(iIntValue)) {
                        if (i12 != i11) {
                            list.set(i11, num);
                        }
                        i11++;
                    } else {
                        y(obj, i10, iIntValue, obj2, v3Var);
                    }
                }
                if (i11 != size) {
                    list.subList(i11, size).clear();
                    return obj2;
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue2 = ((Integer) it.next()).intValue();
                    if (!interfaceC1517f2.a(iIntValue2)) {
                        y(obj, i10, iIntValue2, obj2, v3Var);
                        it.remove();
                    }
                }
            }
        }
        return obj2;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static v3 x(boolean z) {
        if (D3.class != 0) {
            try {
                return (v3) D3.class.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static void y(Object obj, int i10, int i11, Object obj2, v3 v3Var) {
        if (obj2 != null) {
            ((C3) v3Var).getClass();
            ((B3) obj2).a(i10 << 3, Long.valueOf(i11));
        } else {
            ((C3) v3Var).getClass();
            AbstractC0055b.t(obj);
            throw null;
        }
    }
}
