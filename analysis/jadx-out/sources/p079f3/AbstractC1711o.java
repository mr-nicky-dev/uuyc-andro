package p079f3;

import A3.a;
import H2.g;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: f3.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1711o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f34477a = new a(8);

    public static C1707k i(AbstractC1711o abstractC1711o) {
        int i7;
        C1710n c1710n;
        int i10;
        C1709m c1709m;
        C1706j c1706j;
        int i11;
        int i12;
        C1710n c1710n2;
        C1710n c1710n3;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int iO = abstractC1711o.o();
        int iN = abstractC1711o.n();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C1709m c1709m2 = new C1709m();
        int i20 = 0;
        c1709m2.f34468a = 0;
        c1709m2.f34469b = iO;
        c1709m2.f34470c = 0;
        c1709m2.f34471d = iN;
        arrayList2.add(c1709m2);
        int i21 = iO + iN;
        int i22 = 1;
        int i23 = (((i21 + 1) / 2) * 2) + 1;
        int[] iArr = new int[i23];
        int i24 = i23 / 2;
        int[] iArr2 = new int[i23];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            C1709m c1709m3 = (C1709m) arrayList2.remove(arrayList2.size() - i22);
            if (c1709m3.b() >= i22 && c1709m3.a() >= i22) {
                int iA = ((c1709m3.a() + c1709m3.b()) + i22) / 2;
                int i25 = i22 + i24;
                iArr[i25] = c1709m3.f34468a;
                iArr2[i25] = c1709m3.f34469b;
                int i26 = i20;
                while (true) {
                    if (i26 >= iA) {
                        i7 = i24;
                        c1710n = null;
                        break;
                    }
                    int i27 = Math.abs(c1709m3.b() - c1709m3.a()) % 2 == i22 ? i22 : i20;
                    int iB = c1709m3.b() - c1709m3.a();
                    int i28 = -i26;
                    int i29 = i28;
                    while (true) {
                        if (i29 > i26) {
                            i11 = i20;
                            i7 = i24;
                            i12 = iA;
                            c1710n2 = null;
                            break;
                        }
                        if (i29 == i28 || (i29 != i26 && iArr[i29 + 1 + i24] > iArr[(i29 - 1) + i24])) {
                            i17 = iArr[i29 + 1 + i24];
                            i18 = i17;
                        } else {
                            i17 = iArr[(i29 - 1) + i24];
                            i18 = i17 + 1;
                        }
                        i7 = i24;
                        int i30 = ((i18 - c1709m3.f34468a) + c1709m3.f34470c) - i29;
                        int i31 = (i26 == 0 || i18 != i17) ? i30 : i30 - 1;
                        int i32 = i29;
                        int i33 = i30;
                        int i34 = i18;
                        i12 = iA;
                        while (i34 < c1709m3.f34469b && i33 < c1709m3.f34471d && abstractC1711o.g(i34, i33)) {
                            i34++;
                            i33++;
                        }
                        iArr[i32 + i7] = i34;
                        if (i27 != 0) {
                            int i35 = iB - i32;
                            i19 = i27;
                            if (i35 >= i28 + 1 && i35 <= i26 - 1 && iArr2[i35 + i7] <= i34) {
                                c1710n2 = new C1710n();
                                c1710n2.f34472a = i17;
                                c1710n2.f34473b = i31;
                                c1710n2.f34474c = i34;
                                c1710n2.f34475d = i33;
                                i11 = 0;
                                c1710n2.f34476e = false;
                                break;
                            }
                        } else {
                            i19 = i27;
                        }
                        i29 = i32 + 2;
                        i20 = 0;
                        i24 = i7;
                        iA = i12;
                        i27 = i19;
                    }
                    if (c1710n2 != null) {
                        c1710n = c1710n2;
                        break;
                    }
                    int i36 = (c1709m3.b() - c1709m3.a()) % 2 == 0 ? 1 : i11;
                    int iB2 = c1709m3.b() - c1709m3.a();
                    int i37 = i28;
                    while (true) {
                        if (i37 > i26) {
                            c1710n3 = null;
                            break;
                        }
                        if (i37 == i28 || (i37 != i26 && iArr2[i37 + 1 + i7] < iArr2[(i37 - 1) + i7])) {
                            i13 = iArr2[i37 + 1 + i7];
                            i14 = i13;
                        } else {
                            i13 = iArr2[(i37 - 1) + i7];
                            i14 = i13 - 1;
                        }
                        int i38 = c1709m3.f34471d - ((c1709m3.f34469b - i14) - i37);
                        int i39 = (i26 == 0 || i14 != i13) ? i38 : i38 + 1;
                        int i40 = i36;
                        while (true) {
                            if (i14 > c1709m3.f34468a && i38 > c1709m3.f34470c) {
                                i15 = iB2;
                                if (!abstractC1711o.g(i14 - 1, i38 - 1)) {
                                    break;
                                }
                                i14--;
                                i38--;
                                iB2 = i15;
                            } else {
                                i15 = iB2;
                                break;
                            }
                        }
                        iArr2[i37 + i7] = i14;
                        if (i40 != 0 && (i16 = i15 - i37) >= i28 && i16 <= i26 && iArr[i16 + i7] >= i14) {
                            c1710n3 = new C1710n();
                            c1710n3.f34472a = i14;
                            c1710n3.f34473b = i38;
                            c1710n3.f34474c = i13;
                            c1710n3.f34475d = i39;
                            c1710n3.f34476e = true;
                            break;
                        }
                        i37 += 2;
                        i36 = i40;
                        iB2 = i15;
                    }
                    if (c1710n3 != null) {
                        c1710n = c1710n3;
                        break;
                    }
                    i26++;
                    i24 = i7;
                    iA = i12;
                    i22 = 1;
                    i20 = 0;
                }
            } else {
                i7 = i24;
                c1710n = null;
                break;
            }
            if (c1710n != null) {
                if (c1710n.a() > 0) {
                    int i41 = c1710n.f34475d;
                    int i42 = c1710n.f34473b;
                    int i43 = i41 - i42;
                    int i44 = c1710n.f34474c;
                    int i45 = c1710n.f34472a;
                    int i46 = i44 - i45;
                    if (i43 == i46) {
                        c1706j = new C1706j(i45, i42, i46);
                    } else if (c1710n.f34476e) {
                        c1706j = new C1706j(i45, i42, c1710n.a());
                    } else {
                        c1706j = i43 > i46 ? new C1706j(i45, i42 + 1, c1710n.a()) : new C1706j(i45 + 1, i42, c1710n.a());
                    }
                    arrayList.add(c1706j);
                }
                if (arrayList3.isEmpty()) {
                    c1709m = new C1709m();
                    i10 = 1;
                } else {
                    i10 = 1;
                    c1709m = (C1709m) arrayList3.remove(arrayList3.size() - 1);
                }
                c1709m.f34468a = c1709m3.f34468a;
                c1709m.f34470c = c1709m3.f34470c;
                c1709m.f34469b = c1710n.f34472a;
                c1709m.f34471d = c1710n.f34473b;
                arrayList2.add(c1709m);
                c1709m3.f34469b = c1709m3.f34469b;
                c1709m3.f34471d = c1709m3.f34471d;
                c1709m3.f34468a = c1710n.f34474c;
                c1709m3.f34470c = c1710n.f34475d;
                arrayList2.add(c1709m3);
            } else {
                i10 = 1;
                arrayList3.add(c1709m3);
            }
            i24 = i7;
            i22 = i10;
            i20 = 0;
        }
        Collections.sort(arrayList, f34477a);
        return new C1707k(abstractC1711o, arrayList, iArr, iArr2);
    }

    public static int j(X x10, g gVar, View view, View view2, L l10, boolean z) {
        if (l10.x() == 0 || x10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(L.M(view) - L.M(view2)) + 1;
        }
        return Math.min(gVar.l(), gVar.b(view2) - gVar.e(view));
    }

    public static int k(X x10, g gVar, View view, View view2, L l10, boolean z, boolean z2) {
        if (l10.x() == 0 || x10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (x10.b() - Math.max(L.M(view), L.M(view2))) - 1) : Math.max(0, Math.min(L.M(view), L.M(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(gVar.b(view2) - gVar.e(view)) / (Math.abs(L.M(view) - L.M(view2)) + 1))) + (gVar.k() - gVar.e(view)));
        }
        return iMax;
    }

    public static int l(X x10, g gVar, View view, View view2, L l10, boolean z) {
        if (l10.x() == 0 || x10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return x10.b();
        }
        return (int) (((gVar.b(view2) - gVar.e(view)) / (Math.abs(L.M(view) - L.M(view2)) + 1)) * x10.b());
    }

    public abstract boolean a(int i7, int i10);

    public abstract boolean g(int i7, int i10);

    public abstract int n();

    public abstract int o();

    public void m(int i7, int i10) {
    }
}
