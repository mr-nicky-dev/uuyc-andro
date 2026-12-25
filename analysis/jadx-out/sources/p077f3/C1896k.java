package p077f3;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: f3.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1896k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f35402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f35403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f35404c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1900o f35405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f35406e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f35407f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f35408g;

    public C1896k(AbstractC1900o abstractC1900o, ArrayList arrayList, int[] iArr, int[] iArr2) {
        int i10;
        int i11;
        this.f35402a = arrayList;
        this.f35403b = iArr;
        this.f35404c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.f35405d = abstractC1900o;
        int iO = abstractC1900o.o();
        this.f35406e = iO;
        int iN = abstractC1900o.n();
        this.f35407f = iN;
        this.f35408g = true;
        C1895j c1895j = arrayList.isEmpty() ? null : (C1895j) arrayList.get(0);
        if (c1895j == null || c1895j.f35395a != 0 || c1895j.f35396b != 0) {
            arrayList.add(0, new C1895j(0, 0, 0));
        }
        arrayList.add(new C1895j(iO, iN, 0));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1895j c1895j2 = (C1895j) it.next();
            for (int i12 = 0; i12 < c1895j2.f35397c; i12++) {
                int i13 = c1895j2.f35395a + i12;
                int i14 = c1895j2.f35396b + i12;
                int i15 = abstractC1900o.f(i13, i14) ? 1 : 2;
                iArr[i13] = (i14 << 4) | i15;
                iArr2[i14] = (i13 << 4) | i15;
            }
        }
        if (this.f35408g) {
            Iterator it2 = arrayList.iterator();
            int i16 = 0;
            while (it2.hasNext()) {
                C1895j c1895j3 = (C1895j) it2.next();
                while (true) {
                    i10 = c1895j3.f35395a;
                    if (i16 < i10) {
                        if (iArr[i16] == 0) {
                            int size = arrayList.size();
                            int i17 = 0;
                            for (int i18 = 0; i18 < size; i18++) {
                                C1895j c1895j4 = (C1895j) arrayList.get(i18);
                                while (true) {
                                    i11 = c1895j4.f35396b;
                                    if (i17 < i11) {
                                        if (iArr2[i17] == 0 && abstractC1900o.g(i16, i17)) {
                                            int i19 = abstractC1900o.f(i16, i17) ? 8 : 4;
                                            iArr[i16] = (i17 << 4) | i19;
                                            iArr2[i17] = i19 | (i16 << 4);
                                            break;
                                        }
                                        i17++;
                                    }
                                }
                                i17 = c1895j4.f35397c + i11;
                            }
                        }
                        i16++;
                    }
                }
                i16 = c1895j3.f35397c + i10;
            }
        }
    }

    public static C1897l b(ArrayDeque arrayDeque, int i10, boolean z) {
        C1897l c1897l;
        Iterator it = arrayDeque.iterator();
        while (true) {
            if (!it.hasNext()) {
                c1897l = null;
                break;
            }
            c1897l = (C1897l) it.next();
            if (c1897l.f35409a == i10 && c1897l.f35411c == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            C1897l c1897l2 = (C1897l) it.next();
            if (z) {
                c1897l2.f35410b--;
            } else {
                c1897l2.f35410b++;
            }
        }
        return c1897l;
    }

    public final void a(InterfaceC1910z interfaceC1910z) {
        int[] iArr;
        AbstractC1900o abstractC1900o;
        int i10;
        int i11;
        ArrayList arrayList;
        C1896k c1896k = this;
        C1887b c1887b = interfaceC1910z instanceof C1887b ? (C1887b) interfaceC1910z : new C1887b(interfaceC1910z);
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList2 = c1896k.f35402a;
        boolean z = true;
        int size = arrayList2.size() - 1;
        int i12 = c1896k.f35406e;
        int i13 = c1896k.f35407f;
        int i14 = i12;
        while (size >= 0) {
            C1895j c1895j = (C1895j) arrayList2.get(size);
            int i15 = c1895j.f35395a;
            int i16 = c1895j.f35397c;
            int i17 = i15 + i16;
            int i18 = c1895j.f35396b;
            int i19 = i18 + i16;
            while (true) {
                iArr = c1896k.f35403b;
                boolean z2 = z;
                abstractC1900o = c1896k.f35405d;
                i10 = 0;
                if (i14 <= i17) {
                    break;
                }
                i14--;
                int i20 = iArr[i14];
                if ((i20 & 12) != 0) {
                    arrayList = arrayList2;
                    int i21 = i20 >> 4;
                    C1897l c1897lB = b(arrayDeque, i21, false);
                    if (c1897lB != null) {
                        int i22 = (i12 - c1897lB.f35410b) - 1;
                        c1887b.b(i14, i22);
                        if ((i20 & 4) != 0) {
                            abstractC1900o.m(i14, i21);
                            c1887b.a(i22, null, z2 ? 1 : 0);
                        }
                    } else {
                        arrayDeque.add(new C1897l(i14, (i12 - i14) - (z2 ? 1 : 0), z2));
                    }
                } else {
                    arrayList = arrayList2;
                    c1887b.l(i14, z2 ? 1 : 0);
                    i12--;
                }
                arrayList2 = arrayList;
                z = true;
            }
            ArrayList arrayList3 = arrayList2;
            while (i13 > i19) {
                i13--;
                int i23 = c1896k.f35404c[i13];
                if ((i23 & 12) != 0) {
                    int i24 = i23 >> 4;
                    C1897l c1897lB2 = b(arrayDeque, i24, true);
                    if (c1897lB2 == null) {
                        arrayDeque.add(new C1897l(i13, i12 - i14, false));
                        i11 = 0;
                    } else {
                        i11 = 0;
                        c1887b.b((i12 - c1897lB2.f35410b) - 1, i14);
                        if ((i23 & 4) != 0) {
                            abstractC1900o.m(i24, i13);
                            c1887b.a(i14, null, 1);
                        }
                    }
                } else {
                    i11 = i10;
                    c1887b.e(i14, 1);
                    i12++;
                }
                c1896k = this;
                i10 = i11;
            }
            int i25 = i18;
            int i26 = i15;
            while (i10 < i16) {
                if ((iArr[i26] & 15) == 2) {
                    abstractC1900o.m(i26, i25);
                    c1887b.a(i26, null, 1);
                }
                i26++;
                i25++;
                i10++;
            }
            size--;
            c1896k = this;
            z = true;
            i13 = i18;
            i14 = i15;
            arrayList2 = arrayList3;
        }
        c1887b.c();
    }
}
