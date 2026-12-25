package p034c2;

import java.util.ArrayList;
import java.util.HashSet;
import p019b2.c;
import p019b2.d;
import p019b2.e;
import p019b2.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f21594a = new b();

    public static boolean a(d dVar) {
        int[] iArr = dVar.f20955r0;
        int i7 = iArr[0];
        int i10 = iArr[1];
        e eVar = dVar.f20917V;
        if (eVar == null) {
            eVar = null;
        }
        if (eVar != null) {
            int i11 = eVar.f20955r0[0];
        }
        if (eVar != null) {
            int i12 = eVar.f20955r0[1];
        }
        boolean z = i7 == 1 || dVar.B() || i7 == 2 || (i7 == 3 && dVar.f20956s == 0 && dVar.f20920Y == 0.0f && dVar.u(0)) || (i7 == 3 && dVar.f20956s == 1 && dVar.v(0, dVar.r()));
        boolean z2 = i10 == 1 || dVar.C() || i10 == 2 || (i10 == 3 && dVar.f20957t == 0 && dVar.f20920Y == 0.0f && dVar.u(1)) || (i10 == 3 && dVar.f20957t == 1 && dVar.v(1, dVar.l()));
        return (dVar.f20920Y > 0.0f && (z || z2)) || (z && z2);
    }

    public static n b(d dVar, int i7, ArrayList arrayList, n nVar) {
        int i10;
        int i11 = i7 == 0 ? dVar.f20951p0 : dVar.f20953q0;
        if (i11 != -1 && (nVar == null || i11 != nVar.f21600b)) {
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                n nVar2 = (n) arrayList.get(i12);
                if (nVar2.f21600b == i11) {
                    if (nVar != null) {
                        nVar.c(i7, nVar2);
                        arrayList.remove(nVar);
                    }
                    nVar = nVar2;
                    break;
                }
            }
        } else if (i11 != -1) {
            return nVar;
        }
        if (nVar == null) {
            if (dVar instanceof i) {
                i iVar = (i) dVar;
                int i13 = 0;
                while (true) {
                    if (i13 >= iVar.f21032t0) {
                        i10 = -1;
                        break;
                    }
                    d dVar2 = iVar.f21031s0[i13];
                    if ((i7 == 0 && (i10 = dVar2.f20951p0) != -1) || (i7 == 1 && (i10 = dVar2.f20953q0) != -1)) {
                        break;
                    }
                    i13++;
                }
                if (i10 != -1) {
                    for (int i14 = 0; i14 < arrayList.size(); i14++) {
                        n nVar3 = (n) arrayList.get(i14);
                        if (nVar3.f21600b == i10) {
                            nVar = nVar3;
                            break;
                        }
                    }
                }
            }
            if (nVar == null) {
                nVar = new n();
                nVar.f21599a = new ArrayList();
                nVar.f21602d = null;
                nVar.f21603e = -1;
                int i15 = n.f21598f;
                n.f21598f = i15 + 1;
                nVar.f21600b = i15;
                nVar.f21601c = i7;
            }
            arrayList.add(nVar);
        }
        int i16 = nVar.f21600b;
        ArrayList arrayList2 = nVar.f21599a;
        if (arrayList2.contains(dVar)) {
            return nVar;
        }
        arrayList2.add(dVar);
        if (dVar instanceof p019b2.h) {
            p019b2.h hVar = (p019b2.h) dVar;
            hVar.f21028v0.c(hVar.f21029w0 == 0 ? 1 : 0, nVar, arrayList);
        }
        if (i7 == 0) {
            dVar.f20951p0 = i16;
            dVar.f20906K.c(i7, nVar, arrayList);
            dVar.f20908M.c(i7, nVar, arrayList);
        } else {
            dVar.f20953q0 = i16;
            dVar.f20907L.c(i7, nVar, arrayList);
            dVar.f20910O.c(i7, nVar, arrayList);
            dVar.f20909N.c(i7, nVar, arrayList);
        }
        dVar.f20913R.c(i7, nVar, arrayList);
        return nVar;
    }

    public static void c(int i7, d dVar, c cVar, boolean z) {
        c cVar2;
        c cVar3;
        boolean z2;
        c cVar4;
        c cVar5;
        if (dVar.f20946n) {
            return;
        }
        if (!(dVar instanceof e) && dVar.A() && a(dVar)) {
            e.b0(dVar, cVar, new b());
        }
        c cVarJ = dVar.j(2);
        c cVarJ2 = dVar.j(4);
        int iD = cVarJ.d();
        int iD2 = cVarJ2.d();
        HashSet<c> hashSet = cVarJ.f20888a;
        if (hashSet != null && cVarJ.f20890c) {
            for (c cVar6 : hashSet) {
                d dVar2 = cVar6.f20891d;
                int i10 = i7 + 1;
                boolean zA = a(dVar2);
                c cVar7 = dVar2.f20906K;
                c cVar8 = dVar2.f20908M;
                if (dVar2.A() && zA) {
                    z2 = true;
                    e.b0(dVar2, cVar, new b());
                } else {
                    z2 = true;
                }
                boolean z10 = ((cVar6 == cVar7 && (cVar5 = cVar8.f20893f) != null && cVar5.f20890c) || (cVar6 == cVar8 && (cVar4 = cVar7.f20893f) != null && cVar4.f20890c)) ? z2 : false;
                int i11 = dVar2.f20955r0[0];
                if (i11 != 3 || zA) {
                    if (!dVar2.A()) {
                        if (cVar6 == cVar7 && cVar8.f20893f == null) {
                            int iE = cVar7.e() + iD;
                            dVar2.L(iE, dVar2.r() + iE);
                            c(i10, dVar2, cVar, z);
                        } else if (cVar6 == cVar8 && cVar7.f20893f == null) {
                            int iE2 = iD - cVar8.e();
                            dVar2.L(iE2 - dVar2.r(), iE2);
                            c(i10, dVar2, cVar, z);
                        } else if (z10 && !dVar2.y()) {
                            d(i10, dVar2, cVar, z);
                        }
                    }
                } else if (i11 == 3 && dVar2.f20960w >= 0 && dVar2.f20959v >= 0 && (dVar2.f20939i0 == 8 || (dVar2.f20956s == 0 && dVar2.f20920Y == 0.0f))) {
                    if (!dVar2.y() && !dVar2.f20904H && z10 && !dVar2.y()) {
                        e(i10, dVar, cVar, dVar2, z);
                    }
                }
            }
        }
        if (dVar instanceof p019b2.h) {
            return;
        }
        HashSet<c> hashSet2 = cVarJ2.f20888a;
        if (hashSet2 != null && cVarJ2.f20890c) {
            for (c cVar9 : hashSet2) {
                d dVar3 = cVar9.f20891d;
                int i12 = i7 + 1;
                boolean zA2 = a(dVar3);
                c cVar10 = dVar3.f20906K;
                c cVar11 = dVar3.f20908M;
                if (dVar3.A() && zA2) {
                    e.b0(dVar3, cVar, new b());
                }
                boolean z11 = (cVar9 == cVar10 && (cVar3 = cVar11.f20893f) != null && cVar3.f20890c) || (cVar9 == cVar11 && (cVar2 = cVar10.f20893f) != null && cVar2.f20890c);
                int i13 = dVar3.f20955r0[0];
                if (i13 != 3 || zA2) {
                    if (!dVar3.A()) {
                        if (cVar9 == cVar10 && cVar11.f20893f == null) {
                            int iE3 = cVar10.e() + iD2;
                            dVar3.L(iE3, dVar3.r() + iE3);
                            c(i12, dVar3, cVar, z);
                        } else if (cVar9 == cVar11 && cVar10.f20893f == null) {
                            int iE4 = iD2 - cVar11.e();
                            dVar3.L(iE4 - dVar3.r(), iE4);
                            c(i12, dVar3, cVar, z);
                        } else if (z11 && !dVar3.y()) {
                            d(i12, dVar3, cVar, z);
                        }
                    }
                } else if (i13 == 3 && dVar3.f20960w >= 0 && dVar3.f20959v >= 0) {
                    if (dVar3.f20939i0 == 8 || (dVar3.f20956s == 0 && dVar3.f20920Y == 0.0f)) {
                        if (!dVar3.y() && !dVar3.f20904H && z11 && !dVar3.y()) {
                            e(i12, dVar, cVar, dVar3, z);
                        }
                    }
                }
            }
        }
        dVar.f20946n = true;
    }

    public static void d(int i7, d dVar, c cVar, boolean z) {
        float f10 = dVar.f20933f0;
        c cVar2 = dVar.f20906K;
        int iD = cVar2.f20893f.d();
        c cVar3 = dVar.f20908M;
        int iD2 = cVar3.f20893f.d();
        int iE = cVar2.e() + iD;
        int iE2 = iD2 - cVar3.e();
        if (iD == iD2) {
            f10 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iR = dVar.r();
        int i10 = (iD2 - iD) - iR;
        if (iD > iD2) {
            i10 = (iD - iD2) - iR;
        }
        int i11 = ((int) (i10 > 0 ? (f10 * i10) + 0.5f : f10 * i10)) + iD;
        int i12 = i11 + iR;
        if (iD > iD2) {
            i12 = i11 - iR;
        }
        dVar.L(i11, i12);
        c(i7 + 1, dVar, cVar, z);
    }

    public static void e(int i7, d dVar, c cVar, d dVar2, boolean z) {
        float f10 = dVar2.f20933f0;
        c cVar2 = dVar2.f20906K;
        int iE = cVar2.e() + cVar2.f20893f.d();
        c cVar3 = dVar2.f20908M;
        int iD = cVar3.f20893f.d() - cVar3.e();
        if (iD >= iE) {
            int iR = dVar2.r();
            if (dVar2.f20939i0 != 8) {
                int i10 = dVar2.f20956s;
                if (i10 == 2) {
                    iR = (int) (dVar2.f20933f0 * 0.5f * (dVar instanceof e ? dVar.r() : dVar.f20917V.r()));
                } else if (i10 == 0) {
                    iR = iD - iE;
                }
                iR = Math.max(dVar2.f20959v, iR);
                int i11 = dVar2.f20960w;
                if (i11 > 0) {
                    iR = Math.min(i11, iR);
                }
            }
            int i12 = iE + ((int) ((f10 * ((iD - iE) - iR)) + 0.5f));
            dVar2.L(i12, iR + i12);
            c(i7 + 1, dVar2, cVar, z);
        }
    }

    public static void f(int i7, d dVar, c cVar) {
        float f10 = dVar.f20935g0;
        c cVar2 = dVar.f20907L;
        int iD = cVar2.f20893f.d();
        c cVar3 = dVar.f20909N;
        int iD2 = cVar3.f20893f.d();
        int iE = cVar2.e() + iD;
        int iE2 = iD2 - cVar3.e();
        if (iD == iD2) {
            f10 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iL = dVar.l();
        int i10 = (iD2 - iD) - iL;
        if (iD > iD2) {
            i10 = (iD - iD2) - iL;
        }
        int i11 = (int) (i10 > 0 ? (f10 * i10) + 0.5f : f10 * i10);
        int i12 = iD + i11;
        int i13 = i12 + iL;
        if (iD > iD2) {
            i12 = iD - i11;
            i13 = i12 - iL;
        }
        dVar.M(i12, i13);
        i(i7 + 1, dVar, cVar);
    }

    public static void g(int i7, d dVar, c cVar, d dVar2) {
        float f10 = dVar2.f20935g0;
        c cVar2 = dVar2.f20907L;
        int iE = cVar2.e() + cVar2.f20893f.d();
        c cVar3 = dVar2.f20909N;
        int iD = cVar3.f20893f.d() - cVar3.e();
        if (iD >= iE) {
            int iL = dVar2.l();
            if (dVar2.f20939i0 != 8) {
                int i10 = dVar2.f20957t;
                if (i10 == 2) {
                    iL = (int) (f10 * 0.5f * (dVar instanceof e ? dVar.l() : dVar.f20917V.l()));
                } else if (i10 == 0) {
                    iL = iD - iE;
                }
                iL = Math.max(dVar2.f20962y, iL);
                int i11 = dVar2.z;
                if (i11 > 0) {
                    iL = Math.min(i11, iL);
                }
            }
            int i12 = iE + ((int) ((f10 * ((iD - iE) - iL)) + 0.5f));
            dVar2.M(i12, iL + i12);
            i(i7 + 1, dVar2, cVar);
        }
    }

    public static boolean h(int i7, int i10, int i11, int i12) {
        return (i11 == 1 || i11 == 2 || (i11 == 4 && i7 != 2)) || (i12 == 1 || i12 == 2 || (i12 == 4 && i10 != 2));
    }

    public static void i(int i7, d dVar, c cVar) {
        boolean z;
        c cVar2;
        c cVar3;
        c cVar4;
        c cVar5;
        if (dVar.f20948o) {
            return;
        }
        if (!(dVar instanceof e) && dVar.A() && a(dVar)) {
            e.b0(dVar, cVar, new b());
        }
        c cVarJ = dVar.j(3);
        c cVarJ2 = dVar.j(5);
        int iD = cVarJ.d();
        int iD2 = cVarJ2.d();
        HashSet<c> hashSet = cVarJ.f20888a;
        if (hashSet != null && cVarJ.f20890c) {
            for (c cVar6 : hashSet) {
                d dVar2 = cVar6.f20891d;
                int i10 = i7 + 1;
                boolean zA = a(dVar2);
                c cVar7 = dVar2.f20907L;
                c cVar8 = dVar2.f20909N;
                if (dVar2.A() && zA) {
                    e.b0(dVar2, cVar, new b());
                }
                boolean z2 = (cVar6 == cVar7 && (cVar5 = cVar8.f20893f) != null && cVar5.f20890c) || (cVar6 == cVar8 && (cVar4 = cVar7.f20893f) != null && cVar4.f20890c);
                int i11 = dVar2.f20955r0[1];
                if (i11 != 3 || zA) {
                    if (!dVar2.A()) {
                        if (cVar6 == cVar7 && cVar8.f20893f == null) {
                            int iE = cVar7.e() + iD;
                            dVar2.M(iE, dVar2.l() + iE);
                            i(i10, dVar2, cVar);
                        } else if (cVar6 == cVar8 && cVar7.f20893f == null) {
                            int iE2 = iD - cVar8.e();
                            dVar2.M(iE2 - dVar2.l(), iE2);
                            i(i10, dVar2, cVar);
                        } else if (z2 && !dVar2.z()) {
                            f(i10, dVar2, cVar);
                        }
                    }
                } else if (i11 == 3 && dVar2.z >= 0 && dVar2.f20962y >= 0 && (dVar2.f20939i0 == 8 || (dVar2.f20957t == 0 && dVar2.f20920Y == 0.0f))) {
                    if (!dVar2.z() && !dVar2.f20904H && z2 && !dVar2.z()) {
                        g(i10, dVar, cVar, dVar2);
                    }
                }
            }
        }
        boolean z10 = true;
        z10 = true;
        z10 = true;
        if (dVar instanceof p019b2.h) {
            return;
        }
        HashSet<c> hashSet2 = cVarJ2.f20888a;
        if (hashSet2 != null && cVarJ2.f20890c) {
            for (c cVar9 : hashSet2) {
                d dVar3 = cVar9.f20891d;
                int i12 = i7 + 1;
                boolean zA2 = a(dVar3);
                c cVar10 = dVar3.f20907L;
                c cVar11 = dVar3.f20909N;
                if (dVar3.A() && zA2) {
                    e.b0(dVar3, cVar, new b());
                }
                boolean z11 = (cVar9 == cVar10 && (cVar3 = cVar11.f20893f) != null && cVar3.f20890c) || (cVar9 == cVar11 && (cVar2 = cVar10.f20893f) != null && cVar2.f20890c);
                int i13 = dVar3.f20955r0[1];
                if (i13 != 3 || zA2) {
                    if (!dVar3.A()) {
                        if (cVar9 == cVar10 && cVar11.f20893f == null) {
                            int iE3 = cVar10.e() + iD2;
                            dVar3.M(iE3, dVar3.l() + iE3);
                            i(i12, dVar3, cVar);
                        } else if (cVar9 == cVar11 && cVar10.f20893f == null) {
                            int iE4 = iD2 - cVar11.e();
                            dVar3.M(iE4 - dVar3.l(), iE4);
                            i(i12, dVar3, cVar);
                        } else if (z11 && !dVar3.z()) {
                            f(i12, dVar3, cVar);
                        }
                    }
                } else if (i13 == 3 && dVar3.z >= 0 && dVar3.f20962y >= 0 && (dVar3.f20939i0 == 8 || (dVar3.f20957t == 0 && dVar3.f20920Y == 0.0f))) {
                    if (!dVar3.z() && !dVar3.f20904H && z11 && !dVar3.z()) {
                        g(i12, dVar, cVar, dVar3);
                    }
                }
            }
        }
        c cVarJ3 = dVar.j(6);
        if (cVarJ3.f20888a != null && cVarJ3.f20890c) {
            int iD3 = cVarJ3.d();
            for (c cVar12 : cVarJ3.f20888a) {
                d dVar4 = cVar12.f20891d;
                int i14 = i7 + 1;
                boolean zA3 = a(dVar4);
                c cVar13 = dVar4.f20910O;
                if (dVar4.A() && zA3) {
                    e.b0(dVar4, cVar, new b());
                }
                if (dVar4.f20955r0[z10 ? 1 : 0] != 3 || zA3) {
                    if (!dVar4.A()) {
                        if (cVar12 == cVar13) {
                            int iE5 = cVar12.e() + iD3;
                            if (dVar4.f20902F) {
                                int i15 = iE5 - dVar4.f20927c0;
                                int i16 = dVar4.f20919X + i15;
                                dVar4.f20925b0 = i15;
                                dVar4.f20907L.l(i15);
                                dVar4.f20909N.l(i16);
                                cVar13.l(iE5);
                                z = z10 ? 1 : 0;
                                dVar4.f20944m = z;
                            } else {
                                z = z10 ? 1 : 0;
                            }
                            i(i14, dVar4, cVar);
                        }
                        z10 = z;
                    }
                }
                z = z10 ? 1 : 0;
                z10 = z;
            }
        }
        dVar.f20948o = z10;
    }
}
