package p077f3;

import A3.a;
import H2.g;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: f3.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1900o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f35421a = new a(8);

    public static C1896k h(AbstractC1900o abstractC1900o) {
        int i10;
        C1899n c1899n;
        int i11;
        C1898m c1898m;
        C1895j c1895j;
        int i12;
        int i13;
        C1899n c1899n2;
        C1899n c1899n3;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int iO = abstractC1900o.o();
        int iN = abstractC1900o.n();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C1898m c1898m2 = new C1898m();
        int i21 = 0;
        c1898m2.f35412a = 0;
        c1898m2.f35413b = iO;
        c1898m2.f35414c = 0;
        c1898m2.f35415d = iN;
        arrayList2.add(c1898m2);
        int i22 = iO + iN;
        int i23 = 1;
        int i24 = (((i22 + 1) / 2) * 2) + 1;
        int[] iArr = new int[i24];
        int i25 = i24 / 2;
        int[] iArr2 = new int[i24];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            C1898m c1898m3 = (C1898m) arrayList2.remove(arrayList2.size() - i23);
            if (c1898m3.b() >= i23 && c1898m3.a() >= i23) {
                int iA = ((c1898m3.a() + c1898m3.b()) + i23) / 2;
                int i26 = i23 + i25;
                iArr[i26] = c1898m3.f35412a;
                iArr2[i26] = c1898m3.f35413b;
                int i27 = i21;
                while (true) {
                    if (i27 >= iA) {
                        i10 = i25;
                        c1899n = null;
                        break;
                    }
                    int i28 = Math.abs(c1898m3.b() - c1898m3.a()) % 2 == i23 ? i23 : i21;
                    int iB = c1898m3.b() - c1898m3.a();
                    int i29 = -i27;
                    int i30 = i29;
                    while (true) {
                        if (i30 > i27) {
                            i12 = i21;
                            i10 = i25;
                            i13 = iA;
                            c1899n2 = null;
                            break;
                        }
                        if (i30 == i29 || (i30 != i27 && iArr[i30 + 1 + i25] > iArr[(i30 - 1) + i25])) {
                            i18 = iArr[i30 + 1 + i25];
                            i19 = i18;
                        } else {
                            i18 = iArr[(i30 - 1) + i25];
                            i19 = i18 + 1;
                        }
                        i10 = i25;
                        int i31 = ((i19 - c1898m3.f35412a) + c1898m3.f35414c) - i30;
                        int i32 = (i27 == 0 || i19 != i18) ? i31 : i31 - 1;
                        int i33 = i30;
                        int i34 = i31;
                        int i35 = i19;
                        i13 = iA;
                        while (i35 < c1898m3.f35413b && i34 < c1898m3.f35415d && abstractC1900o.g(i35, i34)) {
                            i35++;
                            i34++;
                        }
                        iArr[i33 + i10] = i35;
                        if (i28 != 0) {
                            int i36 = iB - i33;
                            i20 = i28;
                            if (i36 >= i29 + 1 && i36 <= i27 - 1 && iArr2[i36 + i10] <= i35) {
                                c1899n2 = new C1899n();
                                c1899n2.f35416a = i18;
                                c1899n2.f35417b = i32;
                                c1899n2.f35418c = i35;
                                c1899n2.f35419d = i34;
                                i12 = 0;
                                c1899n2.f35420e = false;
                                break;
                            }
                        } else {
                            i20 = i28;
                        }
                        i30 = i33 + 2;
                        i21 = 0;
                        i25 = i10;
                        iA = i13;
                        i28 = i20;
                    }
                    if (c1899n2 != null) {
                        c1899n = c1899n2;
                        break;
                    }
                    int i37 = (c1898m3.b() - c1898m3.a()) % 2 == 0 ? 1 : i12;
                    int iB2 = c1898m3.b() - c1898m3.a();
                    int i38 = i29;
                    while (true) {
                        if (i38 > i27) {
                            c1899n3 = null;
                            break;
                        }
                        if (i38 == i29 || (i38 != i27 && iArr2[i38 + 1 + i10] < iArr2[(i38 - 1) + i10])) {
                            i14 = iArr2[i38 + 1 + i10];
                            i15 = i14;
                        } else {
                            i14 = iArr2[(i38 - 1) + i10];
                            i15 = i14 - 1;
                        }
                        int i39 = c1898m3.f35415d - ((c1898m3.f35413b - i15) - i38);
                        int i40 = (i27 == 0 || i15 != i14) ? i39 : i39 + 1;
                        int i41 = i37;
                        while (true) {
                            if (i15 > c1898m3.f35412a && i39 > c1898m3.f35414c) {
                                i16 = iB2;
                                if (!abstractC1900o.g(i15 - 1, i39 - 1)) {
                                    break;
                                }
                                i15--;
                                i39--;
                                iB2 = i16;
                            } else {
                                i16 = iB2;
                                break;
                            }
                        }
                        iArr2[i38 + i10] = i15;
                        if (i41 != 0 && (i17 = i16 - i38) >= i29 && i17 <= i27 && iArr[i17 + i10] >= i15) {
                            c1899n3 = new C1899n();
                            c1899n3.f35416a = i15;
                            c1899n3.f35417b = i39;
                            c1899n3.f35418c = i14;
                            c1899n3.f35419d = i40;
                            c1899n3.f35420e = true;
                            break;
                        }
                        i38 += 2;
                        i37 = i41;
                        iB2 = i16;
                    }
                    if (c1899n3 != null) {
                        c1899n = c1899n3;
                        break;
                    }
                    i27++;
                    i25 = i10;
                    iA = i13;
                    i23 = 1;
                    i21 = 0;
                }
            } else {
                i10 = i25;
                c1899n = null;
                break;
            }
            if (c1899n != null) {
                if (c1899n.a() > 0) {
                    int i42 = c1899n.f35419d;
                    int i43 = c1899n.f35417b;
                    int i44 = i42 - i43;
                    int i45 = c1899n.f35418c;
                    int i46 = c1899n.f35416a;
                    int i47 = i45 - i46;
                    if (i44 == i47) {
                        c1895j = new C1895j(i46, i43, i47);
                    } else if (c1899n.f35420e) {
                        c1895j = new C1895j(i46, i43, c1899n.a());
                    } else {
                        c1895j = i44 > i47 ? new C1895j(i46, i43 + 1, c1899n.a()) : new C1895j(i46 + 1, i43, c1899n.a());
                    }
                    arrayList.add(c1895j);
                }
                if (arrayList3.isEmpty()) {
                    c1898m = new C1898m();
                    i11 = 1;
                } else {
                    i11 = 1;
                    c1898m = (C1898m) arrayList3.remove(arrayList3.size() - 1);
                }
                c1898m.f35412a = c1898m3.f35412a;
                c1898m.f35414c = c1898m3.f35414c;
                c1898m.f35413b = c1899n.f35416a;
                c1898m.f35415d = c1899n.f35417b;
                arrayList2.add(c1898m);
                c1898m3.f35413b = c1898m3.f35413b;
                c1898m3.f35415d = c1898m3.f35415d;
                c1898m3.f35412a = c1899n.f35418c;
                c1898m3.f35414c = c1899n.f35419d;
                arrayList2.add(c1898m3);
            } else {
                i11 = 1;
                arrayList3.add(c1898m3);
            }
            i25 = i10;
            i23 = i11;
            i21 = 0;
        }
        Collections.sort(arrayList, f35421a);
        return new C1896k(abstractC1900o, arrayList, iArr, iArr2);
    }

    public static int i(X x10, g gVar, View view, View view2, L l10, boolean z) {
        if (l10.x() == 0 || x10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(L.M(view) - L.M(view2)) + 1;
        }
        return Math.min(gVar.l(), gVar.b(view2) - gVar.e(view));
    }

    public static int j(X x10, g gVar, View view, View view2, L l10, boolean z, boolean z2) {
        if (l10.x() == 0 || x10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (x10.b() - Math.max(L.M(view), L.M(view2))) - 1) : Math.max(0, Math.min(L.M(view), L.M(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(gVar.b(view2) - gVar.e(view)) / (Math.abs(L.M(view) - L.M(view2)) + 1))) + (gVar.k() - gVar.e(view)));
        }
        return iMax;
    }

    public static int k(X x10, g gVar, View view, View view2, L l10, boolean z) {
        if (l10.x() == 0 || x10.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return x10.b();
        }
        return (int) (((gVar.b(view2) - gVar.e(view)) / (Math.abs(L.M(view) - L.M(view2)) + 1)) * x10.b());
    }

    public abstract boolean f(int i10, int i11);

    public abstract boolean g(int i10, int i11);

    public abstract int n();

    public abstract int o();

    public void m(int i10, int i11) {
    }
}
