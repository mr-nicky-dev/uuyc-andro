package J4;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.Collections;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8193a = io.sentry.internal.debugmeta.c.x("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:124:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:445:0x0774 A[LOOP:1: B:443:0x076e->B:445:0x0774, LOOP_END] */
    public static G4.b a(K4.c cVar, p365z4.g gVar) {
        String strK;
        G4.b aVar;
        G4.b lVar;
        G4.b mVar;
        G4.b eVar;
        int i7;
        int i10;
        cVar.e();
        int iJ = 2;
        while (true) {
            if (!cVar.x()) {
                strK = null;
                break;
            }
            int iY = cVar.Y(f8193a);
            if (iY == 0) {
                strK = cVar.K();
                break;
            }
            if (iY != 1) {
                cVar.Z();
                cVar.a0();
            } else {
                iJ = cVar.J();
            }
        }
        if (strK == null) {
            return null;
        }
        boolean zY = false;
        boolean zY2 = false;
        int i11 = 0;
        int i12 = 3;
        switch (strK) {
            case "el":
                io.sentry.internal.debugmeta.c cVar2 = AbstractC0551e.f8185a;
                boolean z = iJ == 3;
                boolean zY3 = false;
                String strK2 = null;
                F4.e eVarB = null;
                F4.a aVarH = null;
                while (cVar.x()) {
                    int iY2 = cVar.Y(AbstractC0551e.f8185a);
                    if (iY2 == 0) {
                        strK2 = cVar.K();
                    } else if (iY2 == 1) {
                        eVarB = AbstractC0547a.b(cVar, gVar);
                    } else if (iY2 == 2) {
                        aVarH = androidx.leanback.transition.e.H(cVar, gVar);
                    } else if (iY2 == 3) {
                        zY3 = cVar.y();
                    } else if (iY2 != 4) {
                        cVar.Z();
                        cVar.a0();
                    } else {
                        z = cVar.J() == 3;
                    }
                }
                aVar = new G4.a(strK2, eVarB, aVarH, z, zY3);
                lVar = aVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "fl":
                io.sentry.internal.debugmeta.c cVar3 = z.f8233a;
                int iJ2 = 1;
                boolean zY4 = false;
                boolean zY5 = false;
                F4.a aVar2 = null;
                String strK3 = null;
                F4.a aVarD = null;
                while (cVar.x()) {
                    int iY3 = cVar.Y(z.f8233a);
                    if (iY3 == 0) {
                        strK3 = cVar.K();
                    } else if (iY3 == 1) {
                        aVarD = androidx.leanback.transition.e.D(cVar, gVar);
                    } else if (iY3 == 2) {
                        aVar2 = androidx.leanback.transition.e.G(cVar, gVar);
                    } else if (iY3 == 3) {
                        zY4 = cVar.y();
                    } else if (iY3 == 4) {
                        iJ2 = cVar.J();
                    } else if (iY3 != 5) {
                        cVar.Z();
                        cVar.a0();
                    } else {
                        zY5 = cVar.y();
                    }
                }
                if (aVar2 == null) {
                    aVar2 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                lVar = new G4.l(strK3, zY4, iJ2 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, aVarD, aVar2, zY5);
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "gf":
                io.sentry.internal.debugmeta.c cVar4 = m.f8209a;
                Path.FillType fillType = Path.FillType.WINDING;
                int i13 = 0;
                boolean zY6 = false;
                F4.a aVar3 = null;
                String strK4 = null;
                F4.a aVarF = null;
                F4.a aVarH2 = null;
                F4.a aVarH3 = null;
                while (cVar.x()) {
                    switch (cVar.Y(m.f8209a)) {
                        case 0:
                            strK4 = cVar.K();
                            break;
                        case 1:
                            cVar.e();
                            int iJ3 = -1;
                            while (cVar.x()) {
                                int iY4 = cVar.Y(m.f8210b);
                                if (iY4 == 0) {
                                    iJ3 = cVar.J();
                                } else if (iY4 != 1) {
                                    cVar.Z();
                                    cVar.a0();
                                } else {
                                    aVarF = androidx.leanback.transition.e.F(cVar, gVar, iJ3);
                                }
                            }
                            cVar.j();
                            break;
                        case 2:
                            aVar3 = androidx.leanback.transition.e.G(cVar, gVar);
                            break;
                        case 3:
                            i13 = cVar.J() != 1 ? 2 : 1;
                            break;
                        case 4:
                            aVarH2 = androidx.leanback.transition.e.H(cVar, gVar);
                            break;
                        case 5:
                            aVarH3 = androidx.leanback.transition.e.H(cVar, gVar);
                            break;
                        case 6:
                            fillType = cVar.J() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                            break;
                        case 7:
                            zY6 = cVar.y();
                            break;
                        default:
                            cVar.Z();
                            cVar.a0();
                            break;
                    }
                }
                if (aVar3 == null) {
                    aVar3 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                lVar = new G4.d(strK4, i13, fillType, aVarF, aVar3, aVarH2, aVarH3, zY6);
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "gr":
                io.sentry.internal.debugmeta.c cVar5 = A.f8173a;
                ArrayList arrayList = new ArrayList();
                String strK5 = null;
                while (cVar.x()) {
                    int iY5 = cVar.Y(A.f8173a);
                    if (iY5 == 0) {
                        strK5 = cVar.K();
                    } else if (iY5 == 1) {
                        zY = cVar.y();
                    } else if (iY5 != 2) {
                        cVar.a0();
                    } else {
                        cVar.c();
                        while (cVar.x()) {
                            G4.b bVarA = a(cVar, gVar);
                            if (bVarA != null) {
                                arrayList.add(bVarA);
                            }
                        }
                        cVar.g();
                    }
                }
                mVar = new G4.m(strK5, arrayList, zY);
                lVar = mVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "gs":
                io.sentry.internal.debugmeta.c cVar6 = n.f8211a;
                ArrayList arrayList2 = new ArrayList();
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                boolean zY7 = false;
                F4.a aVar4 = null;
                String strK6 = null;
                F4.a aVarF2 = null;
                F4.a aVarH4 = null;
                F4.a aVarH5 = null;
                F4.b bVarE = null;
                F4.b bVar = null;
                float fD = 0.0f;
                while (cVar.x()) {
                    switch (cVar.Y(n.f8211a)) {
                        case 0:
                            strK6 = cVar.K();
                            break;
                        case 1:
                            cVar.e();
                            int iJ4 = -1;
                            while (cVar.x()) {
                                int iY6 = cVar.Y(n.f8212b);
                                if (iY6 == 0) {
                                    iJ4 = cVar.J();
                                } else if (iY6 != 1) {
                                    cVar.Z();
                                    cVar.a0();
                                } else {
                                    aVarF2 = androidx.leanback.transition.e.F(cVar, gVar, iJ4);
                                }
                            }
                            cVar.j();
                            break;
                        case 2:
                            aVar4 = androidx.leanback.transition.e.G(cVar, gVar);
                            break;
                        case 3:
                            i14 = cVar.J() != 1 ? 2 : 1;
                            break;
                        case 4:
                            aVarH4 = androidx.leanback.transition.e.H(cVar, gVar);
                            break;
                        case 5:
                            aVarH5 = androidx.leanback.transition.e.H(cVar, gVar);
                            break;
                        case 6:
                            bVarE = androidx.leanback.transition.e.E(cVar, gVar, true);
                            break;
                        case 7:
                            i15 = AbstractC2552p.o(3)[cVar.J() - 1];
                            break;
                        case 8:
                            i16 = AbstractC2552p.o(3)[cVar.J() - 1];
                            break;
                        case 9:
                            fD = (float) cVar.D();
                            break;
                        case 10:
                            zY7 = cVar.y();
                            break;
                        case 11:
                            cVar.c();
                            while (cVar.x()) {
                                cVar.e();
                                String strK7 = null;
                                F4.b bVarE2 = null;
                                while (cVar.x()) {
                                    int iY7 = cVar.Y(n.f8213c);
                                    if (iY7 == 0) {
                                        strK7 = cVar.K();
                                    } else if (iY7 != 1) {
                                        cVar.Z();
                                        cVar.a0();
                                    } else {
                                        bVarE2 = androidx.leanback.transition.e.E(cVar, gVar, true);
                                    }
                                }
                                cVar.j();
                                if (strK7.equals("o")) {
                                    bVar = bVarE2;
                                } else if (strK7.equals("d") || strK7.equals("g")) {
                                    gVar.f49116o = true;
                                    arrayList2.add(bVarE2);
                                }
                            }
                            cVar.g();
                            if (arrayList2.size() == 1) {
                                arrayList2.add((F4.b) arrayList2.get(0));
                            }
                            break;
                        default:
                            cVar.Z();
                            cVar.a0();
                            break;
                    }
                }
                if (aVar4 == null) {
                    aVar4 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                eVar = new G4.e(strK6, i14, aVarF2, aVar4, aVarH4, aVarH5, bVarE, i15, i16, fD, arrayList2, bVar, zY7);
                lVar = eVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "mm":
                io.sentry.internal.debugmeta.c cVar7 = t.f8226a;
                boolean zY8 = false;
                String strK8 = null;
                while (cVar.x()) {
                    int iY8 = cVar.Y(t.f8226a);
                    if (iY8 == 0) {
                        strK8 = cVar.K();
                    } else if (iY8 == 1) {
                        int iJ5 = cVar.J();
                        if (iJ5 != 1) {
                            if (iJ5 == 2) {
                                i11 = 2;
                            } else if (iJ5 == 3) {
                                i11 = 3;
                            } else if (iJ5 == 4) {
                                i11 = 4;
                            } else if (iJ5 == 5) {
                                i11 = 5;
                            }
                        }
                        i11 = 1;
                    } else if (iY8 != 2) {
                        cVar.Z();
                        cVar.a0();
                    } else {
                        zY8 = cVar.y();
                    }
                }
                G4.g gVar2 = new G4.g(strK8, i11, zY8);
                gVar.a("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                lVar = gVar2;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "rc":
                io.sentry.internal.debugmeta.c cVar8 = v.f8228a;
                boolean zY9 = false;
                String strK9 = null;
                F4.e eVarB2 = null;
                F4.a aVarH6 = null;
                F4.b bVarE3 = null;
                while (cVar.x()) {
                    int iY9 = cVar.Y(v.f8228a);
                    if (iY9 == 0) {
                        strK9 = cVar.K();
                    } else if (iY9 == 1) {
                        eVarB2 = AbstractC0547a.b(cVar, gVar);
                    } else if (iY9 == 2) {
                        aVarH6 = androidx.leanback.transition.e.H(cVar, gVar);
                    } else if (iY9 == 3) {
                        bVarE3 = androidx.leanback.transition.e.E(cVar, gVar, true);
                    } else if (iY9 != 4) {
                        cVar.a0();
                    } else {
                        zY9 = cVar.y();
                    }
                }
                eVar = new G4.i(strK9, eVarB2, aVarH6, bVarE3, zY9);
                lVar = eVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "rd":
                io.sentry.internal.debugmeta.c cVar9 = x.f8230a;
                String strK10 = null;
                F4.b bVarE4 = null;
                while (cVar.x()) {
                    int iY10 = cVar.Y(x.f8230a);
                    if (iY10 == 0) {
                        strK10 = cVar.K();
                    } else if (iY10 == 1) {
                        bVarE4 = androidx.leanback.transition.e.E(cVar, gVar, true);
                    } else if (iY10 != 2) {
                        cVar.a0();
                    } else {
                        zY2 = cVar.y();
                    }
                }
                lVar = zY2 ? null : new G4.j(strK10, bVarE4);
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "rp":
                io.sentry.internal.debugmeta.c cVar10 = w.f8229a;
                boolean zY10 = false;
                String strK11 = null;
                F4.b bVarE5 = null;
                F4.b bVarE6 = null;
                F4.d dVarA = null;
                while (cVar.x()) {
                    int iY11 = cVar.Y(w.f8229a);
                    if (iY11 == 0) {
                        strK11 = cVar.K();
                    } else if (iY11 == 1) {
                        bVarE5 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    } else if (iY11 == 2) {
                        bVarE6 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    } else if (iY11 == 3) {
                        dVarA = AbstractC0549c.a(cVar, gVar);
                    } else if (iY11 != 4) {
                        cVar.a0();
                    } else {
                        zY10 = cVar.y();
                    }
                }
                eVar = new G4.i(strK11, bVarE5, bVarE6, dVarA, zY10);
                lVar = eVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "sh":
                io.sentry.internal.debugmeta.c cVar11 = B.f8174a;
                int iJ6 = 0;
                boolean zY11 = false;
                F4.a aVar5 = null;
                String strK12 = null;
                while (cVar.x()) {
                    int iY12 = cVar.Y(B.f8174a);
                    if (iY12 == 0) {
                        strK12 = cVar.K();
                    } else if (iY12 == 1) {
                        iJ6 = cVar.J();
                    } else if (iY12 == 2) {
                        aVar5 = new F4.a(5, q.a(cVar, gVar, L4.g.c(), y.f8231a, false));
                    } else if (iY12 != 3) {
                        cVar.a0();
                    } else {
                        zY11 = cVar.y();
                    }
                }
                mVar = new G4.n(strK12, iJ6, aVar5, zY11);
                lVar = mVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "sr":
                io.sentry.internal.debugmeta.c cVar12 = u.f8227a;
                boolean z2 = iJ == 3;
                int i17 = 0;
                boolean zY12 = false;
                String strK13 = null;
                F4.b bVarE7 = null;
                F4.e eVarB3 = null;
                F4.b bVarE8 = null;
                F4.b bVarE9 = null;
                F4.b bVarE10 = null;
                F4.b bVarE11 = null;
                F4.b bVarE12 = null;
                while (cVar.x()) {
                    switch (cVar.Y(u.f8227a)) {
                        case 0:
                            strK13 = cVar.K();
                            break;
                        case 1:
                            int iJ7 = cVar.J();
                            int[] iArrO = AbstractC2552p.o(2);
                            int length = iArrO.length;
                            int i18 = 0;
                            while (true) {
                                if (i18 >= length) {
                                    i17 = 0;
                                }
                                int i19 = iArrO[i18];
                                if (i19 == 1) {
                                    i7 = 1;
                                } else {
                                    if (i19 != 2) {
                                        throw null;
                                    }
                                    i7 = 2;
                                }
                                if (i7 == iJ7) {
                                    i17 = i19;
                                }
                                i18++;
                                break;
                                break;
                            }
                            break;
                        case 2:
                            bVarE7 = androidx.leanback.transition.e.E(cVar, gVar, false);
                            break;
                        case 3:
                            eVarB3 = AbstractC0547a.b(cVar, gVar);
                            break;
                        case 4:
                            bVarE8 = androidx.leanback.transition.e.E(cVar, gVar, false);
                            break;
                        case 5:
                            bVarE10 = androidx.leanback.transition.e.E(cVar, gVar, true);
                            break;
                        case 6:
                            bVarE12 = androidx.leanback.transition.e.E(cVar, gVar, false);
                            break;
                        case 7:
                            bVarE9 = androidx.leanback.transition.e.E(cVar, gVar, true);
                            break;
                        case 8:
                            bVarE11 = androidx.leanback.transition.e.E(cVar, gVar, false);
                            break;
                        case 9:
                            zY12 = cVar.y();
                            break;
                        case 10:
                            z2 = cVar.J() == 3;
                            break;
                        default:
                            cVar.Z();
                            cVar.a0();
                            break;
                    }
                }
                eVar = new G4.h(strK13, i17, bVarE7, eVarB3, bVarE8, bVarE9, bVarE10, bVarE11, bVarE12, zY12, z2);
                lVar = eVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "st":
                io.sentry.internal.debugmeta.c cVar13 = C.f8175a;
                ArrayList arrayList3 = new ArrayList();
                int i20 = 0;
                int i21 = 0;
                boolean zY13 = false;
                F4.a aVar6 = null;
                String strK14 = null;
                F4.b bVar2 = null;
                F4.a aVarD2 = null;
                F4.b bVarE13 = null;
                float fD2 = 0.0f;
                while (cVar.x()) {
                    switch (cVar.Y(C.f8175a)) {
                        case 0:
                            strK14 = cVar.K();
                            continue;
                        case 1:
                            aVarD2 = androidx.leanback.transition.e.D(cVar, gVar);
                            continue;
                        case 2:
                            bVarE13 = androidx.leanback.transition.e.E(cVar, gVar, true);
                            continue;
                        case 3:
                            aVar6 = androidx.leanback.transition.e.G(cVar, gVar);
                            continue;
                        case 4:
                            i20 = AbstractC2552p.o(i12)[cVar.J() - 1];
                            continue;
                        case 5:
                            i21 = AbstractC2552p.o(i12)[cVar.J() - 1];
                            continue;
                        case 6:
                            i10 = i12;
                            fD2 = (float) cVar.D();
                            break;
                        case 7:
                            zY13 = cVar.y();
                            continue;
                        case 8:
                            cVar.c();
                            while (cVar.x()) {
                                cVar.e();
                                F4.b bVarE14 = null;
                                String strK15 = null;
                                while (cVar.x()) {
                                    int i22 = i12;
                                    int iY13 = cVar.Y(C.f8176b);
                                    if (iY13 == 0) {
                                        strK15 = cVar.K();
                                    } else if (iY13 != 1) {
                                        cVar.Z();
                                        cVar.a0();
                                    } else {
                                        bVarE14 = androidx.leanback.transition.e.E(cVar, gVar, true);
                                    }
                                    i12 = i22;
                                }
                                int i23 = i12;
                                cVar.j();
                                strK15.getClass();
                                switch (strK15) {
                                    case "d":
                                    case "g":
                                        gVar.f49116o = true;
                                        arrayList3.add(bVarE14);
                                        break;
                                    case "o":
                                        bVar2 = bVarE14;
                                        break;
                                }
                                i12 = i23;
                            }
                            i10 = i12;
                            cVar.g();
                            if (arrayList3.size() == 1) {
                                arrayList3.add((F4.b) arrayList3.get(0));
                            }
                            break;
                        default:
                            cVar.a0();
                            continue;
                    }
                    i12 = i10;
                }
                if (aVar6 == null) {
                    aVar6 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                lVar = new G4.o(strK14, bVar2, arrayList3, aVarD2, aVar6, bVarE13, i20 == 0 ? 1 : i20, i21 == 0 ? 1 : i21, fD2, zY13);
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "tm":
                io.sentry.internal.debugmeta.c cVar14 = D.f8177a;
                int i24 = 0;
                boolean zY14 = false;
                String strK16 = null;
                F4.b bVarE15 = null;
                F4.b bVarE16 = null;
                F4.b bVarE17 = null;
                while (cVar.x()) {
                    int iY14 = cVar.Y(D.f8177a);
                    if (iY14 == 0) {
                        bVarE15 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    } else if (iY14 == 1) {
                        bVarE16 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    } else if (iY14 == 2) {
                        bVarE17 = androidx.leanback.transition.e.E(cVar, gVar, false);
                    } else if (iY14 == 3) {
                        strK16 = cVar.K();
                    } else if (iY14 == 4) {
                        int iJ8 = cVar.J();
                        if (iJ8 == 1) {
                            i24 = 1;
                        } else {
                            if (iJ8 != 2) {
                                throw new IllegalArgumentException(p112h8.e.i(iJ8, "Unknown trim path type "));
                            }
                            i24 = 2;
                        }
                    } else if (iY14 != 5) {
                        cVar.a0();
                    } else {
                        zY14 = cVar.y();
                    }
                }
                aVar = new G4.p(strK16, i24, bVarE15, bVarE16, bVarE17, zY14);
                lVar = aVar;
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            case "tr":
                lVar = AbstractC0549c.a(cVar, gVar);
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
            default:
                L4.b.b("Unknown shape type ".concat(strK));
                while (cVar.x()) {
                    cVar.a0();
                }
                cVar.j();
                return lVar;
        }
    }
}
