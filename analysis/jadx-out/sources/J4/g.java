package J4;

import android.graphics.Path;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p279t8.a f7895a = p279t8.a.A("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:124:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:445:0x0774 A[LOOP:1: B:443:0x076e->B:445:0x0774, LOOP_END] */
    public static G4.b a(K4.d dVar, p362z4.g gVar) throws EOFException, K4.b {
        String strY;
        G4.b aVar;
        G4.b lVar;
        G4.b mVar;
        G4.b eVar;
        int i10;
        int i11;
        dVar.e();
        int iX = 2;
        while (true) {
            if (!dVar.k()) {
                strY = null;
                break;
            }
            int iH = dVar.H(f7895a);
            if (iH == 0) {
                strY = dVar.y();
                break;
            }
            if (iH != 1) {
                dVar.L();
                dVar.O();
            } else {
                iX = dVar.x();
            }
        }
        if (strY == null) {
            return null;
        }
        boolean zV = false;
        boolean zV2 = false;
        int i12 = 0;
        int i13 = 3;
        switch (strY) {
            case "el":
                p279t8.a aVar2 = AbstractC0555e.f7887a;
                boolean z = iX == 3;
                boolean zV3 = false;
                String strY2 = null;
                F4.e eVarB = null;
                F4.a aVarI = null;
                while (dVar.k()) {
                    int iH2 = dVar.H(AbstractC0555e.f7887a);
                    if (iH2 == 0) {
                        strY2 = dVar.y();
                    } else if (iH2 == 1) {
                        eVarB = AbstractC0551a.b(dVar, gVar);
                    } else if (iH2 == 2) {
                        aVarI = android.support.v4.media.session.f.I(dVar, gVar);
                    } else if (iH2 == 3) {
                        zV3 = dVar.v();
                    } else if (iH2 != 4) {
                        dVar.L();
                        dVar.O();
                    } else {
                        z = dVar.x() == 3;
                    }
                }
                aVar = new G4.a(strY2, eVarB, aVarI, z, zV3);
                lVar = aVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "fl":
                p279t8.a aVar3 = z.f7935a;
                int iX2 = 1;
                boolean zV4 = false;
                boolean zV5 = false;
                F4.a aVar4 = null;
                String strY3 = null;
                F4.a aVarE = null;
                while (dVar.k()) {
                    int iH3 = dVar.H(z.f7935a);
                    if (iH3 == 0) {
                        strY3 = dVar.y();
                    } else if (iH3 == 1) {
                        aVarE = android.support.v4.media.session.f.E(dVar, gVar);
                    } else if (iH3 == 2) {
                        aVar4 = android.support.v4.media.session.f.H(dVar, gVar);
                    } else if (iH3 == 3) {
                        zV4 = dVar.v();
                    } else if (iH3 == 4) {
                        iX2 = dVar.x();
                    } else if (iH3 != 5) {
                        dVar.L();
                        dVar.O();
                    } else {
                        zV5 = dVar.v();
                    }
                }
                if (aVar4 == null) {
                    aVar4 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                lVar = new G4.l(strY3, zV4, iX2 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, aVarE, aVar4, zV5);
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "gf":
                p279t8.a aVar5 = m.f7911a;
                Path.FillType fillType = Path.FillType.WINDING;
                int i14 = 0;
                boolean zV6 = false;
                F4.a aVar6 = null;
                String strY4 = null;
                F4.a aVarG = null;
                F4.a aVarI2 = null;
                F4.a aVarI3 = null;
                while (dVar.k()) {
                    switch (dVar.H(m.f7911a)) {
                        case 0:
                            strY4 = dVar.y();
                            break;
                        case 1:
                            dVar.e();
                            int iX3 = -1;
                            while (dVar.k()) {
                                int iH4 = dVar.H(m.f7912b);
                                if (iH4 == 0) {
                                    iX3 = dVar.x();
                                } else if (iH4 != 1) {
                                    dVar.L();
                                    dVar.O();
                                } else {
                                    aVarG = android.support.v4.media.session.f.G(dVar, gVar, iX3);
                                }
                            }
                            dVar.j();
                            break;
                        case 2:
                            aVar6 = android.support.v4.media.session.f.H(dVar, gVar);
                            break;
                        case 3:
                            i14 = dVar.x() != 1 ? 2 : 1;
                            break;
                        case 4:
                            aVarI2 = android.support.v4.media.session.f.I(dVar, gVar);
                            break;
                        case 5:
                            aVarI3 = android.support.v4.media.session.f.I(dVar, gVar);
                            break;
                        case 6:
                            fillType = dVar.x() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                            break;
                        case 7:
                            zV6 = dVar.v();
                            break;
                        default:
                            dVar.L();
                            dVar.O();
                            break;
                    }
                }
                if (aVar6 == null) {
                    aVar6 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                lVar = new G4.d(strY4, i14, fillType, aVarG, aVar6, aVarI2, aVarI3, zV6);
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "gr":
                p279t8.a aVar7 = A.f7875a;
                ArrayList arrayList = new ArrayList();
                String strY5 = null;
                while (dVar.k()) {
                    int iH5 = dVar.H(A.f7875a);
                    if (iH5 == 0) {
                        strY5 = dVar.y();
                    } else if (iH5 == 1) {
                        zV = dVar.v();
                    } else if (iH5 != 2) {
                        dVar.O();
                    } else {
                        dVar.c();
                        while (dVar.k()) {
                            G4.b bVarA = a(dVar, gVar);
                            if (bVarA != null) {
                                arrayList.add(bVarA);
                            }
                        }
                        dVar.g();
                    }
                }
                mVar = new G4.m(strY5, arrayList, zV);
                lVar = mVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "gs":
                p279t8.a aVar8 = n.f7913a;
                ArrayList arrayList2 = new ArrayList();
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                boolean zV7 = false;
                F4.a aVar9 = null;
                String strY6 = null;
                F4.a aVarG2 = null;
                F4.a aVarI4 = null;
                F4.a aVarI5 = null;
                F4.b bVarF = null;
                F4.b bVar = null;
                float fW = 0.0f;
                while (dVar.k()) {
                    switch (dVar.H(n.f7913a)) {
                        case 0:
                            strY6 = dVar.y();
                            break;
                        case 1:
                            dVar.e();
                            int iX4 = -1;
                            while (dVar.k()) {
                                int iH6 = dVar.H(n.f7914b);
                                if (iH6 == 0) {
                                    iX4 = dVar.x();
                                } else if (iH6 != 1) {
                                    dVar.L();
                                    dVar.O();
                                } else {
                                    aVarG2 = android.support.v4.media.session.f.G(dVar, gVar, iX4);
                                }
                            }
                            dVar.j();
                            break;
                        case 2:
                            aVar9 = android.support.v4.media.session.f.H(dVar, gVar);
                            break;
                        case 3:
                            i15 = dVar.x() != 1 ? 2 : 1;
                            break;
                        case 4:
                            aVarI4 = android.support.v4.media.session.f.I(dVar, gVar);
                            break;
                        case 5:
                            aVarI5 = android.support.v4.media.session.f.I(dVar, gVar);
                            break;
                        case 6:
                            bVarF = android.support.v4.media.session.f.F(dVar, gVar, true);
                            break;
                        case 7:
                            i16 = AbstractC2594p.o(3)[dVar.x() - 1];
                            break;
                        case 8:
                            i17 = AbstractC2594p.o(3)[dVar.x() - 1];
                            break;
                        case 9:
                            fW = (float) dVar.w();
                            break;
                        case 10:
                            zV7 = dVar.v();
                            break;
                        case 11:
                            dVar.c();
                            while (dVar.k()) {
                                dVar.e();
                                String strY7 = null;
                                F4.b bVarF2 = null;
                                while (dVar.k()) {
                                    int iH7 = dVar.H(n.f7915c);
                                    if (iH7 == 0) {
                                        strY7 = dVar.y();
                                    } else if (iH7 != 1) {
                                        dVar.L();
                                        dVar.O();
                                    } else {
                                        bVarF2 = android.support.v4.media.session.f.F(dVar, gVar, true);
                                    }
                                }
                                dVar.j();
                                if (strY7.equals("o")) {
                                    bVar = bVarF2;
                                } else if (strY7.equals("d") || strY7.equals("g")) {
                                    gVar.f48848o = true;
                                    arrayList2.add(bVarF2);
                                }
                            }
                            dVar.g();
                            if (arrayList2.size() == 1) {
                                arrayList2.add((F4.b) arrayList2.get(0));
                            }
                            break;
                        default:
                            dVar.L();
                            dVar.O();
                            break;
                    }
                }
                if (aVar9 == null) {
                    aVar9 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                eVar = new G4.e(strY6, i15, aVarG2, aVar9, aVarI4, aVarI5, bVarF, i16, i17, fW, arrayList2, bVar, zV7);
                lVar = eVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "mm":
                p279t8.a aVar10 = t.f7928a;
                boolean zV8 = false;
                String strY8 = null;
                while (dVar.k()) {
                    int iH8 = dVar.H(t.f7928a);
                    if (iH8 == 0) {
                        strY8 = dVar.y();
                    } else if (iH8 == 1) {
                        int iX5 = dVar.x();
                        if (iX5 != 1) {
                            if (iX5 == 2) {
                                i12 = 2;
                            } else if (iX5 == 3) {
                                i12 = 3;
                            } else if (iX5 == 4) {
                                i12 = 4;
                            } else if (iX5 == 5) {
                                i12 = 5;
                            }
                        }
                        i12 = 1;
                    } else if (iH8 != 2) {
                        dVar.L();
                        dVar.O();
                    } else {
                        zV8 = dVar.v();
                    }
                }
                G4.g gVar2 = new G4.g(strY8, i12, zV8);
                gVar.a("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                lVar = gVar2;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "rc":
                p279t8.a aVar11 = v.f7930a;
                boolean zV9 = false;
                String strY9 = null;
                F4.e eVarB2 = null;
                F4.a aVarI6 = null;
                F4.b bVarF3 = null;
                while (dVar.k()) {
                    int iH9 = dVar.H(v.f7930a);
                    if (iH9 == 0) {
                        strY9 = dVar.y();
                    } else if (iH9 == 1) {
                        eVarB2 = AbstractC0551a.b(dVar, gVar);
                    } else if (iH9 == 2) {
                        aVarI6 = android.support.v4.media.session.f.I(dVar, gVar);
                    } else if (iH9 == 3) {
                        bVarF3 = android.support.v4.media.session.f.F(dVar, gVar, true);
                    } else if (iH9 != 4) {
                        dVar.O();
                    } else {
                        zV9 = dVar.v();
                    }
                }
                eVar = new G4.i(strY9, eVarB2, aVarI6, bVarF3, zV9);
                lVar = eVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "rd":
                p279t8.a aVar12 = x.f7932a;
                String strY10 = null;
                F4.b bVarF4 = null;
                while (dVar.k()) {
                    int iH10 = dVar.H(x.f7932a);
                    if (iH10 == 0) {
                        strY10 = dVar.y();
                    } else if (iH10 == 1) {
                        bVarF4 = android.support.v4.media.session.f.F(dVar, gVar, true);
                    } else if (iH10 != 2) {
                        dVar.O();
                    } else {
                        zV2 = dVar.v();
                    }
                }
                lVar = zV2 ? null : new G4.j(strY10, bVarF4);
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "rp":
                p279t8.a aVar13 = w.f7931a;
                boolean zV10 = false;
                String strY11 = null;
                F4.b bVarF5 = null;
                F4.b bVarF6 = null;
                F4.d dVarA = null;
                while (dVar.k()) {
                    int iH11 = dVar.H(w.f7931a);
                    if (iH11 == 0) {
                        strY11 = dVar.y();
                    } else if (iH11 == 1) {
                        bVarF5 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    } else if (iH11 == 2) {
                        bVarF6 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    } else if (iH11 == 3) {
                        dVarA = AbstractC0553c.a(dVar, gVar);
                    } else if (iH11 != 4) {
                        dVar.O();
                    } else {
                        zV10 = dVar.v();
                    }
                }
                eVar = new G4.i(strY11, bVarF5, bVarF6, dVarA, zV10);
                lVar = eVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "sh":
                p279t8.a aVar14 = B.f7876a;
                int iX6 = 0;
                boolean zV11 = false;
                F4.a aVar15 = null;
                String strY12 = null;
                while (dVar.k()) {
                    int iH12 = dVar.H(B.f7876a);
                    if (iH12 == 0) {
                        strY12 = dVar.y();
                    } else if (iH12 == 1) {
                        iX6 = dVar.x();
                    } else if (iH12 == 2) {
                        aVar15 = new F4.a(5, q.a(dVar, gVar, L4.g.c(), y.f7933a, false));
                    } else if (iH12 != 3) {
                        dVar.O();
                    } else {
                        zV11 = dVar.v();
                    }
                }
                mVar = new G4.n(strY12, iX6, aVar15, zV11);
                lVar = mVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "sr":
                p279t8.a aVar16 = u.f7929a;
                boolean z2 = iX == 3;
                int i18 = 0;
                boolean zV12 = false;
                String strY13 = null;
                F4.b bVarF7 = null;
                F4.e eVarB3 = null;
                F4.b bVarF8 = null;
                F4.b bVarF9 = null;
                F4.b bVarF10 = null;
                F4.b bVarF11 = null;
                F4.b bVarF12 = null;
                while (dVar.k()) {
                    switch (dVar.H(u.f7929a)) {
                        case 0:
                            strY13 = dVar.y();
                            break;
                        case 1:
                            int iX7 = dVar.x();
                            int[] iArrO = AbstractC2594p.o(2);
                            int length = iArrO.length;
                            int i19 = 0;
                            while (true) {
                                if (i19 >= length) {
                                    i18 = 0;
                                }
                                int i20 = iArrO[i19];
                                if (i20 == 1) {
                                    i10 = 1;
                                } else {
                                    if (i20 != 2) {
                                        throw null;
                                    }
                                    i10 = 2;
                                }
                                if (i10 == iX7) {
                                    i18 = i20;
                                }
                                i19++;
                                break;
                                break;
                            }
                            break;
                        case 2:
                            bVarF7 = android.support.v4.media.session.f.F(dVar, gVar, false);
                            break;
                        case 3:
                            eVarB3 = AbstractC0551a.b(dVar, gVar);
                            break;
                        case 4:
                            bVarF8 = android.support.v4.media.session.f.F(dVar, gVar, false);
                            break;
                        case 5:
                            bVarF10 = android.support.v4.media.session.f.F(dVar, gVar, true);
                            break;
                        case 6:
                            bVarF12 = android.support.v4.media.session.f.F(dVar, gVar, false);
                            break;
                        case 7:
                            bVarF9 = android.support.v4.media.session.f.F(dVar, gVar, true);
                            break;
                        case 8:
                            bVarF11 = android.support.v4.media.session.f.F(dVar, gVar, false);
                            break;
                        case 9:
                            zV12 = dVar.v();
                            break;
                        case 10:
                            z2 = dVar.x() == 3;
                            break;
                        default:
                            dVar.L();
                            dVar.O();
                            break;
                    }
                }
                eVar = new G4.h(strY13, i18, bVarF7, eVarB3, bVarF8, bVarF9, bVarF10, bVarF11, bVarF12, zV12, z2);
                lVar = eVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "st":
                p279t8.a aVar17 = C.f7877a;
                ArrayList arrayList3 = new ArrayList();
                int i21 = 0;
                int i22 = 0;
                boolean zV13 = false;
                F4.a aVar18 = null;
                String strY14 = null;
                F4.b bVar2 = null;
                F4.a aVarE2 = null;
                F4.b bVarF13 = null;
                float fW2 = 0.0f;
                while (dVar.k()) {
                    switch (dVar.H(C.f7877a)) {
                        case 0:
                            strY14 = dVar.y();
                            continue;
                        case 1:
                            aVarE2 = android.support.v4.media.session.f.E(dVar, gVar);
                            continue;
                        case 2:
                            bVarF13 = android.support.v4.media.session.f.F(dVar, gVar, true);
                            continue;
                        case 3:
                            aVar18 = android.support.v4.media.session.f.H(dVar, gVar);
                            continue;
                        case 4:
                            i21 = AbstractC2594p.o(i13)[dVar.x() - 1];
                            continue;
                        case 5:
                            i22 = AbstractC2594p.o(i13)[dVar.x() - 1];
                            continue;
                        case 6:
                            i11 = i13;
                            fW2 = (float) dVar.w();
                            break;
                        case 7:
                            zV13 = dVar.v();
                            continue;
                        case 8:
                            dVar.c();
                            while (dVar.k()) {
                                dVar.e();
                                F4.b bVarF14 = null;
                                String strY15 = null;
                                while (dVar.k()) {
                                    int i23 = i13;
                                    int iH13 = dVar.H(C.f7878b);
                                    if (iH13 == 0) {
                                        strY15 = dVar.y();
                                    } else if (iH13 != 1) {
                                        dVar.L();
                                        dVar.O();
                                    } else {
                                        bVarF14 = android.support.v4.media.session.f.F(dVar, gVar, true);
                                    }
                                    i13 = i23;
                                }
                                int i24 = i13;
                                dVar.j();
                                strY15.getClass();
                                switch (strY15) {
                                    case "d":
                                    case "g":
                                        gVar.f48848o = true;
                                        arrayList3.add(bVarF14);
                                        break;
                                    case "o":
                                        bVar2 = bVarF14;
                                        break;
                                }
                                i13 = i24;
                            }
                            i11 = i13;
                            dVar.g();
                            if (arrayList3.size() == 1) {
                                arrayList3.add((F4.b) arrayList3.get(0));
                            }
                            break;
                        default:
                            dVar.O();
                            continue;
                    }
                    i13 = i11;
                }
                if (aVar18 == null) {
                    aVar18 = new F4.a(2, Collections.singletonList(new M4.a(100)));
                }
                lVar = new G4.o(strY14, bVar2, arrayList3, aVarE2, aVar18, bVarF13, i21 == 0 ? 1 : i21, i22 == 0 ? 1 : i22, fW2, zV13);
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "tm":
                p279t8.a aVar19 = D.f7879a;
                int i25 = 0;
                boolean zV14 = false;
                String strY16 = null;
                F4.b bVarF15 = null;
                F4.b bVarF16 = null;
                F4.b bVarF17 = null;
                while (dVar.k()) {
                    int iH14 = dVar.H(D.f7879a);
                    if (iH14 == 0) {
                        bVarF15 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    } else if (iH14 == 1) {
                        bVarF16 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    } else if (iH14 == 2) {
                        bVarF17 = android.support.v4.media.session.f.F(dVar, gVar, false);
                    } else if (iH14 == 3) {
                        strY16 = dVar.y();
                    } else if (iH14 == 4) {
                        int iX8 = dVar.x();
                        if (iX8 == 1) {
                            i25 = 1;
                        } else {
                            if (iX8 != 2) {
                                throw new IllegalArgumentException(p109h8.e.i(iX8, "Unknown trim path type "));
                            }
                            i25 = 2;
                        }
                    } else if (iH14 != 5) {
                        dVar.O();
                    } else {
                        zV14 = dVar.v();
                    }
                }
                aVar = new G4.p(strY16, i25, bVarF15, bVarF16, bVarF17, zV14);
                lVar = aVar;
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            case "tr":
                lVar = AbstractC0553c.a(dVar, gVar);
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
            default:
                L4.b.b("Unknown shape type ".concat(strY));
                while (dVar.k()) {
                    dVar.O();
                }
                dVar.j();
                return lVar;
        }
    }
}
