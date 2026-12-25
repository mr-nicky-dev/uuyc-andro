package p034c2;

import java.util.ArrayList;
import java.util.HashSet;
import p018b2.c;
import p018b2.d;
import p018b2.e;
import p018b2.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f22311a = new b();

    public static boolean a(d dVar) {
        int[] iArr = dVar.f20403r0;
        int i10 = iArr[0];
        int i11 = iArr[1];
        e eVar = dVar.f20365V;
        if (eVar == null) {
            eVar = null;
        }
        if (eVar != null) {
            int i12 = eVar.f20403r0[0];
        }
        if (eVar != null) {
            int i13 = eVar.f20403r0[1];
        }
        boolean z = i10 == 1 || dVar.B() || i10 == 2 || (i10 == 3 && dVar.f20404s == 0 && dVar.f20368Y == 0.0f && dVar.u(0)) || (i10 == 3 && dVar.f20404s == 1 && dVar.v(0, dVar.r()));
        boolean z2 = i11 == 1 || dVar.C() || i11 == 2 || (i11 == 3 && dVar.f20405t == 0 && dVar.f20368Y == 0.0f && dVar.u(1)) || (i11 == 3 && dVar.f20405t == 1 && dVar.v(1, dVar.l()));
        return (dVar.f20368Y > 0.0f && (z || z2)) || (z && z2);
    }

    public static n b(d dVar, int i10, ArrayList arrayList, n nVar) {
        int i11;
        int i12 = i10 == 0 ? dVar.f20399p0 : dVar.f20401q0;
        if (i12 != -1 && (nVar == null || i12 != nVar.f22317b)) {
            for (int i13 = 0; i13 < arrayList.size(); i13++) {
                n nVar2 = (n) arrayList.get(i13);
                if (nVar2.f22317b == i12) {
                    if (nVar != null) {
                        nVar.c(i10, nVar2);
                        arrayList.remove(nVar);
                    }
                    nVar = nVar2;
                    break;
                }
            }
        } else if (i12 != -1) {
            return nVar;
        }
        if (nVar == null) {
            if (dVar instanceof i) {
                i iVar = (i) dVar;
                int i14 = 0;
                while (true) {
                    if (i14 >= iVar.f20480t0) {
                        i11 = -1;
                        break;
                    }
                    d dVar2 = iVar.f20479s0[i14];
                    if ((i10 == 0 && (i11 = dVar2.f20399p0) != -1) || (i10 == 1 && (i11 = dVar2.f20401q0) != -1)) {
                        break;
                    }
                    i14++;
                }
                if (i11 != -1) {
                    for (int i15 = 0; i15 < arrayList.size(); i15++) {
                        n nVar3 = (n) arrayList.get(i15);
                        if (nVar3.f22317b == i11) {
                            nVar = nVar3;
                            break;
                        }
                    }
                }
            }
            if (nVar == null) {
                nVar = new n();
                nVar.f22316a = new ArrayList();
                nVar.f22319d = null;
                nVar.f22320e = -1;
                int i16 = n.f22315f;
                n.f22315f = i16 + 1;
                nVar.f22317b = i16;
                nVar.f22318c = i10;
            }
            arrayList.add(nVar);
        }
        int i17 = nVar.f22317b;
        ArrayList arrayList2 = nVar.f22316a;
        if (arrayList2.contains(dVar)) {
            return nVar;
        }
        arrayList2.add(dVar);
        if (dVar instanceof p018b2.h) {
            p018b2.h hVar = (p018b2.h) dVar;
            hVar.f20476v0.c(hVar.f20477w0 == 0 ? 1 : 0, nVar, arrayList);
        }
        if (i10 == 0) {
            dVar.f20399p0 = i17;
            dVar.f20355K.c(i10, nVar, arrayList);
            dVar.f20357M.c(i10, nVar, arrayList);
        } else {
            dVar.f20401q0 = i17;
            dVar.f20356L.c(i10, nVar, arrayList);
            dVar.f20359O.c(i10, nVar, arrayList);
            dVar.f20358N.c(i10, nVar, arrayList);
        }
        dVar.f20362R.c(i10, nVar, arrayList);
        return nVar;
    }

    public static void c(int i10, d dVar, c cVar, boolean z) {
        c cVar2;
        c cVar3;
        boolean z2;
        c cVar4;
        c cVar5;
        if (dVar.f20394n) {
            return;
        }
        if (!(dVar instanceof e) && dVar.A() && a(dVar)) {
            e.b0(dVar, cVar, new b());
        }
        c cVarJ = dVar.j(2);
        c cVarJ2 = dVar.j(4);
        int iD = cVarJ.d();
        int iD2 = cVarJ2.d();
        HashSet<c> hashSet = cVarJ.f20337a;
        if (hashSet != null && cVarJ.f20339c) {
            for (c cVar6 : hashSet) {
                d dVar2 = cVar6.f20340d;
                int i11 = i10 + 1;
                boolean zA = a(dVar2);
                c cVar7 = dVar2.f20355K;
                c cVar8 = dVar2.f20357M;
                if (dVar2.A() && zA) {
                    z2 = true;
                    e.b0(dVar2, cVar, new b());
                } else {
                    z2 = true;
                }
                boolean z10 = ((cVar6 == cVar7 && (cVar5 = cVar8.f20342f) != null && cVar5.f20339c) || (cVar6 == cVar8 && (cVar4 = cVar7.f20342f) != null && cVar4.f20339c)) ? z2 : false;
                int i12 = dVar2.f20403r0[0];
                if (i12 != 3 || zA) {
                    if (!dVar2.A()) {
                        if (cVar6 == cVar7 && cVar8.f20342f == null) {
                            int iE = cVar7.e() + iD;
                            dVar2.L(iE, dVar2.r() + iE);
                            c(i11, dVar2, cVar, z);
                        } else if (cVar6 == cVar8 && cVar7.f20342f == null) {
                            int iE2 = iD - cVar8.e();
                            dVar2.L(iE2 - dVar2.r(), iE2);
                            c(i11, dVar2, cVar, z);
                        } else if (z10 && !dVar2.y()) {
                            d(i11, dVar2, cVar, z);
                        }
                    }
                } else if (i12 == 3 && dVar2.f20408w >= 0 && dVar2.f20407v >= 0 && (dVar2.f20387i0 == 8 || (dVar2.f20404s == 0 && dVar2.f20368Y == 0.0f))) {
                    if (!dVar2.y() && !dVar2.f20353H && z10 && !dVar2.y()) {
                        e(i11, dVar, cVar, dVar2, z);
                    }
                }
            }
        }
        if (dVar instanceof p018b2.h) {
            return;
        }
        HashSet<c> hashSet2 = cVarJ2.f20337a;
        if (hashSet2 != null && cVarJ2.f20339c) {
            for (c cVar9 : hashSet2) {
                d dVar3 = cVar9.f20340d;
                int i13 = i10 + 1;
                boolean zA2 = a(dVar3);
                c cVar10 = dVar3.f20355K;
                c cVar11 = dVar3.f20357M;
                if (dVar3.A() && zA2) {
                    e.b0(dVar3, cVar, new b());
                }
                boolean z11 = (cVar9 == cVar10 && (cVar3 = cVar11.f20342f) != null && cVar3.f20339c) || (cVar9 == cVar11 && (cVar2 = cVar10.f20342f) != null && cVar2.f20339c);
                int i14 = dVar3.f20403r0[0];
                if (i14 != 3 || zA2) {
                    if (!dVar3.A()) {
                        if (cVar9 == cVar10 && cVar11.f20342f == null) {
                            int iE3 = cVar10.e() + iD2;
                            dVar3.L(iE3, dVar3.r() + iE3);
                            c(i13, dVar3, cVar, z);
                        } else if (cVar9 == cVar11 && cVar10.f20342f == null) {
                            int iE4 = iD2 - cVar11.e();
                            dVar3.L(iE4 - dVar3.r(), iE4);
                            c(i13, dVar3, cVar, z);
                        } else if (z11 && !dVar3.y()) {
                            d(i13, dVar3, cVar, z);
                        }
                    }
                } else if (i14 == 3 && dVar3.f20408w >= 0 && dVar3.f20407v >= 0) {
                    if (dVar3.f20387i0 == 8 || (dVar3.f20404s == 0 && dVar3.f20368Y == 0.0f)) {
                        if (!dVar3.y() && !dVar3.f20353H && z11 && !dVar3.y()) {
                            e(i13, dVar, cVar, dVar3, z);
                        }
                    }
                }
            }
        }
        dVar.f20394n = true;
    }

    public static void d(int i10, d dVar, c cVar, boolean z) {
        float f10 = dVar.f20381f0;
        c cVar2 = dVar.f20355K;
        int iD = cVar2.f20342f.d();
        c cVar3 = dVar.f20357M;
        int iD2 = cVar3.f20342f.d();
        int iE = cVar2.e() + iD;
        int iE2 = iD2 - cVar3.e();
        if (iD == iD2) {
            f10 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iR = dVar.r();
        int i11 = (iD2 - iD) - iR;
        if (iD > iD2) {
            i11 = (iD - iD2) - iR;
        }
        int i12 = ((int) (i11 > 0 ? (f10 * i11) + 0.5f : f10 * i11)) + iD;
        int i13 = i12 + iR;
        if (iD > iD2) {
            i13 = i12 - iR;
        }
        dVar.L(i12, i13);
        c(i10 + 1, dVar, cVar, z);
    }

    public static void e(int i10, d dVar, c cVar, d dVar2, boolean z) {
        float f10 = dVar2.f20381f0;
        c cVar2 = dVar2.f20355K;
        int iE = cVar2.e() + cVar2.f20342f.d();
        c cVar3 = dVar2.f20357M;
        int iD = cVar3.f20342f.d() - cVar3.e();
        if (iD >= iE) {
            int iR = dVar2.r();
            if (dVar2.f20387i0 != 8) {
                int i11 = dVar2.f20404s;
                if (i11 == 2) {
                    iR = (int) (dVar2.f20381f0 * 0.5f * (dVar instanceof e ? dVar.r() : dVar.f20365V.r()));
                } else if (i11 == 0) {
                    iR = iD - iE;
                }
                iR = Math.max(dVar2.f20407v, iR);
                int i12 = dVar2.f20408w;
                if (i12 > 0) {
                    iR = Math.min(i12, iR);
                }
            }
            int i13 = iE + ((int) ((f10 * ((iD - iE) - iR)) + 0.5f));
            dVar2.L(i13, iR + i13);
            c(i10 + 1, dVar2, cVar, z);
        }
    }

    public static void f(int i10, d dVar, c cVar) {
        float f10 = dVar.f20383g0;
        c cVar2 = dVar.f20356L;
        int iD = cVar2.f20342f.d();
        c cVar3 = dVar.f20358N;
        int iD2 = cVar3.f20342f.d();
        int iE = cVar2.e() + iD;
        int iE2 = iD2 - cVar3.e();
        if (iD == iD2) {
            f10 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iL = dVar.l();
        int i11 = (iD2 - iD) - iL;
        if (iD > iD2) {
            i11 = (iD - iD2) - iL;
        }
        int i12 = (int) (i11 > 0 ? (f10 * i11) + 0.5f : f10 * i11);
        int i13 = iD + i12;
        int i14 = i13 + iL;
        if (iD > iD2) {
            i13 = iD - i12;
            i14 = i13 - iL;
        }
        dVar.M(i13, i14);
        i(i10 + 1, dVar, cVar);
    }

    public static void g(int i10, d dVar, c cVar, d dVar2) {
        float f10 = dVar2.f20383g0;
        c cVar2 = dVar2.f20356L;
        int iE = cVar2.e() + cVar2.f20342f.d();
        c cVar3 = dVar2.f20358N;
        int iD = cVar3.f20342f.d() - cVar3.e();
        if (iD >= iE) {
            int iL = dVar2.l();
            if (dVar2.f20387i0 != 8) {
                int i11 = dVar2.f20405t;
                if (i11 == 2) {
                    iL = (int) (f10 * 0.5f * (dVar instanceof e ? dVar.l() : dVar.f20365V.l()));
                } else if (i11 == 0) {
                    iL = iD - iE;
                }
                iL = Math.max(dVar2.f20410y, iL);
                int i12 = dVar2.z;
                if (i12 > 0) {
                    iL = Math.min(i12, iL);
                }
            }
            int i13 = iE + ((int) ((f10 * ((iD - iE) - iL)) + 0.5f));
            dVar2.M(i13, iL + i13);
            i(i10 + 1, dVar2, cVar);
        }
    }

    public static boolean h(int i10, int i11, int i12, int i13) {
        return (i12 == 1 || i12 == 2 || (i12 == 4 && i10 != 2)) || (i13 == 1 || i13 == 2 || (i13 == 4 && i11 != 2));
    }

    public static void i(int i10, d dVar, c cVar) {
        boolean z;
        c cVar2;
        c cVar3;
        c cVar4;
        c cVar5;
        if (dVar.f20396o) {
            return;
        }
        if (!(dVar instanceof e) && dVar.A() && a(dVar)) {
            e.b0(dVar, cVar, new b());
        }
        c cVarJ = dVar.j(3);
        c cVarJ2 = dVar.j(5);
        int iD = cVarJ.d();
        int iD2 = cVarJ2.d();
        HashSet<c> hashSet = cVarJ.f20337a;
        if (hashSet != null && cVarJ.f20339c) {
            for (c cVar6 : hashSet) {
                d dVar2 = cVar6.f20340d;
                int i11 = i10 + 1;
                boolean zA = a(dVar2);
                c cVar7 = dVar2.f20356L;
                c cVar8 = dVar2.f20358N;
                if (dVar2.A() && zA) {
                    e.b0(dVar2, cVar, new b());
                }
                boolean z2 = (cVar6 == cVar7 && (cVar5 = cVar8.f20342f) != null && cVar5.f20339c) || (cVar6 == cVar8 && (cVar4 = cVar7.f20342f) != null && cVar4.f20339c);
                int i12 = dVar2.f20403r0[1];
                if (i12 != 3 || zA) {
                    if (!dVar2.A()) {
                        if (cVar6 == cVar7 && cVar8.f20342f == null) {
                            int iE = cVar7.e() + iD;
                            dVar2.M(iE, dVar2.l() + iE);
                            i(i11, dVar2, cVar);
                        } else if (cVar6 == cVar8 && cVar7.f20342f == null) {
                            int iE2 = iD - cVar8.e();
                            dVar2.M(iE2 - dVar2.l(), iE2);
                            i(i11, dVar2, cVar);
                        } else if (z2 && !dVar2.z()) {
                            f(i11, dVar2, cVar);
                        }
                    }
                } else if (i12 == 3 && dVar2.z >= 0 && dVar2.f20410y >= 0 && (dVar2.f20387i0 == 8 || (dVar2.f20405t == 0 && dVar2.f20368Y == 0.0f))) {
                    if (!dVar2.z() && !dVar2.f20353H && z2 && !dVar2.z()) {
                        g(i11, dVar, cVar, dVar2);
                    }
                }
            }
        }
        boolean z10 = true;
        z10 = true;
        z10 = true;
        if (dVar instanceof p018b2.h) {
            return;
        }
        HashSet<c> hashSet2 = cVarJ2.f20337a;
        if (hashSet2 != null && cVarJ2.f20339c) {
            for (c cVar9 : hashSet2) {
                d dVar3 = cVar9.f20340d;
                int i13 = i10 + 1;
                boolean zA2 = a(dVar3);
                c cVar10 = dVar3.f20356L;
                c cVar11 = dVar3.f20358N;
                if (dVar3.A() && zA2) {
                    e.b0(dVar3, cVar, new b());
                }
                boolean z11 = (cVar9 == cVar10 && (cVar3 = cVar11.f20342f) != null && cVar3.f20339c) || (cVar9 == cVar11 && (cVar2 = cVar10.f20342f) != null && cVar2.f20339c);
                int i14 = dVar3.f20403r0[1];
                if (i14 != 3 || zA2) {
                    if (!dVar3.A()) {
                        if (cVar9 == cVar10 && cVar11.f20342f == null) {
                            int iE3 = cVar10.e() + iD2;
                            dVar3.M(iE3, dVar3.l() + iE3);
                            i(i13, dVar3, cVar);
                        } else if (cVar9 == cVar11 && cVar10.f20342f == null) {
                            int iE4 = iD2 - cVar11.e();
                            dVar3.M(iE4 - dVar3.l(), iE4);
                            i(i13, dVar3, cVar);
                        } else if (z11 && !dVar3.z()) {
                            f(i13, dVar3, cVar);
                        }
                    }
                } else if (i14 == 3 && dVar3.z >= 0 && dVar3.f20410y >= 0 && (dVar3.f20387i0 == 8 || (dVar3.f20405t == 0 && dVar3.f20368Y == 0.0f))) {
                    if (!dVar3.z() && !dVar3.f20353H && z11 && !dVar3.z()) {
                        g(i13, dVar, cVar, dVar3);
                    }
                }
            }
        }
        c cVarJ3 = dVar.j(6);
        if (cVarJ3.f20337a != null && cVarJ3.f20339c) {
            int iD3 = cVarJ3.d();
            for (c cVar12 : cVarJ3.f20337a) {
                d dVar4 = cVar12.f20340d;
                int i15 = i10 + 1;
                boolean zA3 = a(dVar4);
                c cVar13 = dVar4.f20359O;
                if (dVar4.A() && zA3) {
                    e.b0(dVar4, cVar, new b());
                }
                if (dVar4.f20403r0[z10 ? 1 : 0] != 3 || zA3) {
                    if (!dVar4.A()) {
                        if (cVar12 == cVar13) {
                            int iE5 = cVar12.e() + iD3;
                            if (dVar4.f20351F) {
                                int i16 = iE5 - dVar4.f20375c0;
                                int i17 = dVar4.f20367X + i16;
                                dVar4.f20373b0 = i16;
                                dVar4.f20356L.l(i16);
                                dVar4.f20358N.l(i17);
                                cVar13.l(iE5);
                                z = z10 ? 1 : 0;
                                dVar4.f20392m = z;
                            } else {
                                z = z10 ? 1 : 0;
                            }
                            i(i15, dVar4, cVar);
                        }
                        z10 = z;
                    }
                }
                z = z10 ? 1 : 0;
                z10 = z;
            }
        }
        dVar.f20396o = z10;
    }
}
