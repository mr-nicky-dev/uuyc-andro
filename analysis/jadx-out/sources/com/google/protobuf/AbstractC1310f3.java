package com.google.protobuf;

import A0.AbstractC0055b;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.f3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1310f3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f24031a = AbstractC1284a2.class;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final v3 f24032b = x(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v3 f24033c = x(true);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3 f24034d = new C3();

    public static void a(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        AbstractC1388w.D(i7);
        for (int i10 = 0; i10 < list.size(); i10++) {
            AbstractC1388w.t((AbstractC1351o) list.get(i10));
        }
    }

    public static void b(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        c(list);
        AbstractC1388w.D(i7);
    }

    public static int c(List list) {
        int size = list.size();
        int i7 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1289b2)) {
            int iZ = 0;
            while (i7 < size) {
                iZ += AbstractC1388w.z(((Integer) list.get(i7)).intValue());
                i7++;
            }
            return iZ;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int iZ2 = 0;
        while (i7 < size) {
            iZ2 += AbstractC1388w.z(c1289b2.h(i7));
            i7++;
        }
        return iZ2;
    }

    public static void d(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        AbstractC1388w.v(i7);
    }

    public static int e(List list) {
        return list.size() * 4;
    }

    public static void f(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        AbstractC1388w.w(i7);
    }

    public static int g(List list) {
        return list.size() * 8;
    }

    public static void h(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        i(list);
        AbstractC1388w.D(i7);
    }

    public static int i(List list) {
        int size = list.size();
        int i7 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1289b2)) {
            int iZ = 0;
            while (i7 < size) {
                iZ += AbstractC1388w.z(((Integer) list.get(i7)).intValue());
                i7++;
            }
            return iZ;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int iZ2 = 0;
        while (i7 < size) {
            iZ2 += AbstractC1388w.z(c1289b2.h(i7));
            i7++;
        }
        return iZ2;
    }

    public static void j(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        k(list);
        list.size();
        AbstractC1388w.D(i7);
    }

    public static int k(List list) {
        int size = list.size();
        int i7 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1391w2)) {
            int iH = 0;
            while (i7 < size) {
                iH += AbstractC1388w.H(((Long) list.get(i7)).longValue());
                i7++;
            }
            return iH;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int iH2 = 0;
        while (i7 < size) {
            c1391w2.f(i7);
            iH2 += AbstractC1388w.H(c1391w2.f24359b[i7]);
            i7++;
        }
        return iH2;
    }

    public static void l(int i7, Object obj, InterfaceC1305e3 interfaceC1305e3) {
        AbstractC1388w.D(i7);
        AbstractC1388w.F(((AbstractC1306f) ((O2) obj)).getSerializedSize(interfaceC1305e3));
    }

    public static void m(int i7, List list, InterfaceC1305e3 interfaceC1305e3) {
        int size = list.size();
        if (size == 0) {
            return;
        }
        AbstractC1388w.D(i7);
        for (int i10 = 0; i10 < size; i10++) {
            AbstractC1388w.F(((AbstractC1306f) ((O2) list.get(i10))).getSerializedSize(interfaceC1305e3));
        }
    }

    public static void n(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        o(list);
        AbstractC1388w.D(i7);
    }

    public static int o(List list) {
        int size = list.size();
        int i7 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1289b2)) {
            int iF = 0;
            while (i7 < size) {
                int iIntValue = ((Integer) list.get(i7)).intValue();
                iF += AbstractC1388w.F((iIntValue >> 31) ^ (iIntValue << 1));
                i7++;
            }
            return iF;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int iF2 = 0;
        while (i7 < size) {
            int iH = c1289b2.h(i7);
            iF2 += AbstractC1388w.F((iH >> 31) ^ (iH << 1));
            i7++;
        }
        return iF2;
    }

    public static void p(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        q(list);
        AbstractC1388w.D(i7);
    }

    public static int q(List list) {
        int size = list.size();
        int i7 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1391w2)) {
            int iH = 0;
            while (i7 < size) {
                long jLongValue = ((Long) list.get(i7)).longValue();
                iH += AbstractC1388w.H((jLongValue >> 63) ^ (jLongValue << 1));
                i7++;
            }
            return iH;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int iH2 = 0;
        while (i7 < size) {
            c1391w2.f(i7);
            long j = c1391w2.f24359b[i7];
            iH2 += AbstractC1388w.H((j >> 63) ^ (j << 1));
            i7++;
        }
        return iH2;
    }

    public static void r(int i7, List list) {
        int size = list.size();
        if (size == 0) {
            return;
        }
        AbstractC1388w.D(i7);
        int i10 = 0;
        if (!(list instanceof InterfaceC1373s2)) {
            while (i10 < size) {
                Object obj = list.get(i10);
                if (obj instanceof AbstractC1351o) {
                    AbstractC1388w.F(((AbstractC1351o) obj).size());
                } else {
                    AbstractC1388w.C((String) obj);
                }
                i10++;
            }
            return;
        }
        InterfaceC1373s2 interfaceC1373s2 = (InterfaceC1373s2) list;
        while (i10 < size) {
            Object objY = interfaceC1373s2.y(i10);
            if (objY instanceof AbstractC1351o) {
                AbstractC1388w.F(((AbstractC1351o) objY).size());
            } else {
                AbstractC1388w.C((String) objY);
            }
            i10++;
        }
    }

    public static void s(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        t(list);
        AbstractC1388w.D(i7);
    }

    public static int t(List list) {
        int size = list.size();
        int i7 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1289b2)) {
            int iF = 0;
            while (i7 < size) {
                iF += AbstractC1388w.F(((Integer) list.get(i7)).intValue());
                i7++;
            }
            return iF;
        }
        C1289b2 c1289b2 = (C1289b2) list;
        int iF2 = 0;
        while (i7 < size) {
            iF2 += AbstractC1388w.F(c1289b2.h(i7));
            i7++;
        }
        return iF2;
    }

    public static void u(int i7, List list) {
        if (list.size() == 0) {
            return;
        }
        v(list);
        AbstractC1388w.D(i7);
    }

    public static int v(List list) {
        int size = list.size();
        int i7 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1391w2)) {
            int iH = 0;
            while (i7 < size) {
                iH += AbstractC1388w.H(((Long) list.get(i7)).longValue());
                i7++;
            }
            return iH;
        }
        C1391w2 c1391w2 = (C1391w2) list;
        int iH2 = 0;
        while (i7 < size) {
            c1391w2.f(i7);
            iH2 += AbstractC1388w.H(c1391w2.f24359b[i7]);
            i7++;
        }
        return iH2;
    }

    public static Object w(Object obj, int i7, List list, InterfaceC1309f2 interfaceC1309f2, Object obj2, v3 v3Var) {
        if (interfaceC1309f2 != null) {
            if (list instanceof RandomAccess) {
                int size = list.size();
                int i10 = 0;
                for (int i11 = 0; i11 < size; i11++) {
                    Integer num = (Integer) list.get(i11);
                    int iIntValue = num.intValue();
                    if (interfaceC1309f2.a(iIntValue)) {
                        if (i11 != i10) {
                            list.set(i10, num);
                        }
                        i10++;
                    } else {
                        y(obj, i7, iIntValue, obj2, v3Var);
                    }
                }
                if (i10 != size) {
                    list.subList(i10, size).clear();
                    return obj2;
                }
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue2 = ((Integer) it.next()).intValue();
                    if (!interfaceC1309f2.a(iIntValue2)) {
                        y(obj, i7, iIntValue2, obj2, v3Var);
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

    public static void y(Object obj, int i7, int i10, Object obj2, v3 v3Var) {
        if (obj2 != null) {
            ((C3) v3Var).getClass();
            ((B3) obj2).a(i7 << 3, Long.valueOf(i10));
        } else {
            ((C3) v3Var).getClass();
            AbstractC0055b.t(obj);
            throw null;
        }
    }
}
