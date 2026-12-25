package p079f3;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: f3.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1707k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f34458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f34459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f34460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1711o f34461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f34462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f34463f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f34464g;

    public C1707k(AbstractC1711o abstractC1711o, ArrayList arrayList, int[] iArr, int[] iArr2) {
        int i7;
        int i10;
        this.f34458a = arrayList;
        this.f34459b = iArr;
        this.f34460c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        this.f34461d = abstractC1711o;
        int iO = abstractC1711o.o();
        this.f34462e = iO;
        int iN = abstractC1711o.n();
        this.f34463f = iN;
        this.f34464g = true;
        C1706j c1706j = arrayList.isEmpty() ? null : (C1706j) arrayList.get(0);
        if (c1706j == null || c1706j.f34451a != 0 || c1706j.f34452b != 0) {
            arrayList.add(0, new C1706j(0, 0, 0));
        }
        arrayList.add(new C1706j(iO, iN, 0));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1706j c1706j2 = (C1706j) it.next();
            for (int i11 = 0; i11 < c1706j2.f34453c; i11++) {
                int i12 = c1706j2.f34451a + i11;
                int i13 = c1706j2.f34452b + i11;
                int i14 = abstractC1711o.a(i12, i13) ? 1 : 2;
                iArr[i12] = (i13 << 4) | i14;
                iArr2[i13] = (i12 << 4) | i14;
            }
        }
        if (this.f34464g) {
            Iterator it2 = arrayList.iterator();
            int i15 = 0;
            while (it2.hasNext()) {
                C1706j c1706j3 = (C1706j) it2.next();
                while (true) {
                    i7 = c1706j3.f34451a;
                    if (i15 < i7) {
                        if (iArr[i15] == 0) {
                            int size = arrayList.size();
                            int i16 = 0;
                            for (int i17 = 0; i17 < size; i17++) {
                                C1706j c1706j4 = (C1706j) arrayList.get(i17);
                                while (true) {
                                    i10 = c1706j4.f34452b;
                                    if (i16 < i10) {
                                        if (iArr2[i16] == 0 && abstractC1711o.g(i15, i16)) {
                                            int i18 = abstractC1711o.a(i15, i16) ? 8 : 4;
                                            iArr[i15] = (i16 << 4) | i18;
                                            iArr2[i16] = i18 | (i15 << 4);
                                            break;
                                        }
                                        i16++;
                                    }
                                }
                                i16 = c1706j4.f34453c + i10;
                            }
                        }
                        i15++;
                    }
                }
                i15 = c1706j3.f34453c + i7;
            }
        }
    }

    public static C1708l b(ArrayDeque arrayDeque, int i7, boolean z) {
        C1708l c1708l;
        Iterator it = arrayDeque.iterator();
        while (true) {
            if (!it.hasNext()) {
                c1708l = null;
                break;
            }
            c1708l = (C1708l) it.next();
            if (c1708l.f34465a == i7 && c1708l.f34467c == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            C1708l c1708l2 = (C1708l) it.next();
            if (z) {
                c1708l2.f34466b--;
            } else {
                c1708l2.f34466b++;
            }
        }
        return c1708l;
    }

    public final void a(InterfaceC1721z interfaceC1721z) {
        int[] iArr;
        AbstractC1711o abstractC1711o;
        int i7;
        int i10;
        ArrayList arrayList;
        C1707k c1707k = this;
        C1698b c1698b = interfaceC1721z instanceof C1698b ? (C1698b) interfaceC1721z : new C1698b(interfaceC1721z);
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList2 = c1707k.f34458a;
        boolean z = true;
        int size = arrayList2.size() - 1;
        int i11 = c1707k.f34462e;
        int i12 = c1707k.f34463f;
        int i13 = i11;
        while (size >= 0) {
            C1706j c1706j = (C1706j) arrayList2.get(size);
            int i14 = c1706j.f34451a;
            int i15 = c1706j.f34453c;
            int i16 = i14 + i15;
            int i17 = c1706j.f34452b;
            int i18 = i17 + i15;
            while (true) {
                iArr = c1707k.f34459b;
                boolean z2 = z;
                abstractC1711o = c1707k.f34461d;
                i7 = 0;
                if (i13 <= i16) {
                    break;
                }
                i13--;
                int i19 = iArr[i13];
                if ((i19 & 12) != 0) {
                    arrayList = arrayList2;
                    int i20 = i19 >> 4;
                    C1708l c1708lB = b(arrayDeque, i20, false);
                    if (c1708lB != null) {
                        int i21 = (i11 - c1708lB.f34466b) - 1;
                        c1698b.d(i13, i21);
                        if ((i19 & 4) != 0) {
                            abstractC1711o.m(i13, i20);
                            c1698b.b(i21, null, z2 ? 1 : 0);
                        }
                    } else {
                        arrayDeque.add(new C1708l(i13, (i11 - i13) - (z2 ? 1 : 0), z2));
                    }
                } else {
                    arrayList = arrayList2;
                    c1698b.h(i13, z2 ? 1 : 0);
                    i11--;
                }
                arrayList2 = arrayList;
                z = true;
            }
            ArrayList arrayList3 = arrayList2;
            while (i12 > i18) {
                i12--;
                int i22 = c1707k.f34460c[i12];
                if ((i22 & 12) != 0) {
                    int i23 = i22 >> 4;
                    C1708l c1708lB2 = b(arrayDeque, i23, true);
                    if (c1708lB2 == null) {
                        arrayDeque.add(new C1708l(i12, i11 - i13, false));
                        i10 = 0;
                    } else {
                        i10 = 0;
                        c1698b.d((i11 - c1708lB2.f34466b) - 1, i13);
                        if ((i22 & 4) != 0) {
                            abstractC1711o.m(i23, i12);
                            c1698b.b(i13, null, 1);
                        }
                    }
                } else {
                    i10 = i7;
                    c1698b.e(i13, 1);
                    i11++;
                }
                c1707k = this;
                i7 = i10;
            }
            int i24 = i17;
            int i25 = i14;
            while (i7 < i15) {
                if ((iArr[i25] & 15) == 2) {
                    abstractC1711o.m(i25, i24);
                    c1698b.b(i25, null, 1);
                }
                i25++;
                i24++;
                i7++;
            }
            size--;
            c1707k = this;
            z = true;
            i12 = i17;
            i13 = i14;
            arrayList2 = arrayList3;
        }
        c1698b.a();
    }
}
