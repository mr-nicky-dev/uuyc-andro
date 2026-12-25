package J4;

import android.graphics.Color;
import android.view.animation.BaseInterpolator;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8219a = io.sentry.internal.debugmeta.c.x("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP, "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd", "ao", "bm");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8220b = io.sentry.internal.debugmeta.c.x("d", "a");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8221c = io.sentry.internal.debugmeta.c.x("ty", "nm");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0069. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v49 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v53 */
    /* JADX WARN: Type inference failed for: r14v56 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r14v60 */
    /* JADX WARN: Type inference failed for: r14v61 */
    /* JADX WARN: Type inference failed for: r14v64 */
    /* JADX WARN: Type inference failed for: r14v65 */
    /* JADX WARN: Type inference failed for: r14v66 */
    /* JADX WARN: Type inference failed for: r14v71 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1 */
    /* JADX WARN: Type inference failed for: r36v10 */
    /* JADX WARN: Type inference failed for: r36v11 */
    /* JADX WARN: Type inference failed for: r36v12 */
    /* JADX WARN: Type inference failed for: r36v13 */
    /* JADX WARN: Type inference failed for: r36v14 */
    /* JADX WARN: Type inference failed for: r36v15 */
    /* JADX WARN: Type inference failed for: r36v16 */
    /* JADX WARN: Type inference failed for: r36v17 */
    /* JADX WARN: Type inference failed for: r36v2 */
    /* JADX WARN: Type inference failed for: r36v3 */
    /* JADX WARN: Type inference failed for: r36v5 */
    /* JADX WARN: Type inference failed for: r36v6 */
    /* JADX WARN: Type inference failed for: r36v7 */
    /* JADX WARN: Type inference failed for: r36v8 */
    /* JADX WARN: Type inference failed for: r36v9 */
    public static H4.e a(K4.c cVar, p365z4.g gVar) {
        boolean z;
        boolean z2;
        boolean z10;
        int i7;
        F4.b bVar;
        F4.b bVar2;
        F4.b bVar3;
        F4.b bVar4;
        ?? r14;
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        cVar.e();
        boolean z11 = false;
        boolean z12 = true;
        float fD = 1.0f;
        boolean z13 = false;
        int i10 = 0;
        int iC = 0;
        int iC2 = 0;
        int color = 0;
        boolean zY = false;
        int i11 = 1;
        ?? r36 = 1;
        String strK = "UNSET";
        float fD2 = 0.0f;
        float fD3 = 0.0f;
        float fD4 = 0.0f;
        float fD5 = 0.0f;
        float fD6 = 0.0f;
        long J = 0;
        long J8 = -1;
        String strK2 = null;
        F4.a aVar = null;
        U3.i iVar = null;
        F4.d dVar = null;
        String strK3 = null;
        p182m8.b bVar5 = null;
        p296u8.a aVar2 = null;
        F4.b bVarE = null;
        while (cVar.x()) {
            aVar = aVar;
            int i12 = 6;
            iVar = iVar;
            switch (cVar.Y(f8219a)) {
                case 0:
                    fValueOf = fValueOf;
                    z12 = z12;
                    strK = cVar.K();
                    fValueOf = fValueOf;
                    z12 = z12;
                    break;
                case 1:
                    z12 = z12;
                    z11 = z11;
                    J = cVar.J();
                    fValueOf = fValueOf;
                    z13 = z13;
                    z12 = z12;
                    break;
                case 2:
                    fValueOf = fValueOf;
                    z12 = z12;
                    strK3 = cVar.K();
                    fValueOf = fValueOf;
                    z12 = z12;
                    break;
                case 3:
                    fValueOf = fValueOf;
                    z2 = z11;
                    z12 = z12;
                    z10 = z13;
                    int iJ = cVar.J();
                    i10 = 7;
                    if (iJ < 6) {
                        i10 = AbstractC2552p.o(7)[iJ];
                    }
                    z11 = z2;
                    z13 = z10;
                    fValueOf = fValueOf;
                    z12 = z12;
                    break;
                case 4:
                    J8 = cVar.J();
                    z11 = z11;
                    fValueOf = fValueOf;
                    z12 = z12;
                    break;
                case 5:
                    iC = (int) (L4.g.c() * cVar.J());
                    z13 = z13;
                    aVar = aVar;
                    iVar = iVar;
                    z12 = z12;
                    z11 = z11;
                    fValueOf = fValueOf;
                    break;
                case 6:
                    iC2 = (int) (L4.g.c() * cVar.J());
                    z13 = z13;
                    aVar = aVar;
                    iVar = iVar;
                    z12 = z12;
                    z11 = z11;
                    fValueOf = fValueOf;
                    break;
                case 7:
                    color = Color.parseColor(cVar.K());
                    z11 = z11;
                    fValueOf = fValueOf;
                    z12 = z12;
                    break;
                case 8:
                    fValueOf = fValueOf;
                    z12 = z12;
                    dVar = AbstractC0549c.a(cVar, gVar);
                    fValueOf = fValueOf;
                    z12 = z12;
                    break;
                case 9:
                    fValueOf = fValueOf;
                    z2 = z11;
                    z10 = z13;
                    int iJ2 = cVar.J();
                    if (iJ2 < AbstractC2552p.o(6).length) {
                        i11 = AbstractC2552p.o(6)[iJ2];
                        int iL = AbstractC2552p.l(i11);
                        if (iL == 3) {
                            gVar.a("Unsupported matte type: Luma");
                        } else if (iL == 4) {
                            gVar.a("Unsupported matte type: Luma Inverted");
                        }
                        z12 = true;
                        gVar.f49117p++;
                        z11 = z2;
                        z13 = z10;
                        fValueOf = fValueOf;
                        z12 = z12;
                    } else {
                        gVar.a("Unsupported matte type: " + iJ2);
                        z11 = z2;
                        z13 = z10;
                        aVar = aVar;
                        iVar = iVar;
                        fValueOf = fValueOf;
                        z12 = true;
                    }
                    break;
                case 10:
                    z10 = z13;
                    cVar.c();
                    while (cVar.x()) {
                        cVar.e();
                        F4.a aVarG = null;
                        F4.a aVar3 = null;
                        boolean zY2 = false;
                        int i13 = 0;
                        while (cVar.x()) {
                            String strM0 = cVar.m0();
                            strM0.getClass();
                            switch (strM0) {
                                case "o":
                                    fValueOf = fValueOf;
                                    aVarG = androidx.leanback.transition.e.G(cVar, gVar);
                                    break;
                                case "pt":
                                    fValueOf = fValueOf;
                                    aVar3 = new F4.a(5, q.a(cVar, gVar, L4.g.c(), y.f8231a, false));
                                    break;
                                case "inv":
                                    zY2 = cVar.y();
                                    break;
                                case "mode":
                                    String strK4 = cVar.K();
                                    strK4.getClass();
                                    switch (strK4) {
                                        case "a":
                                            i7 = 1;
                                            break;
                                        case "i":
                                            gVar.a("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                            i7 = 3;
                                            break;
                                        case "n":
                                            i7 = 4;
                                            break;
                                        case "s":
                                            i7 = 2;
                                            break;
                                        default:
                                            L4.b.b("Unknown mask mode " + strM0 + ". Defaulting to Add.");
                                            i7 = 1;
                                            break;
                                    }
                                    i13 = i7;
                                    break;
                                default:
                                    cVar.a0();
                                    break;
                            }
                            fValueOf = fValueOf;
                        }
                        cVar.j();
                        arrayList.add(new G4.f(i13, aVar3, aVarG, zY2));
                        fValueOf = fValueOf;
                    }
                    fValueOf = fValueOf;
                    z2 = false;
                    gVar.f49117p += arrayList.size();
                    cVar.g();
                    z11 = z2;
                    z13 = z10;
                    aVar = aVar;
                    iVar = iVar;
                    fValueOf = fValueOf;
                    z12 = true;
                    break;
                case 11:
                    z10 = z13;
                    cVar.c();
                    while (cVar.x()) {
                        G4.b bVarA = g.a(cVar, gVar);
                        if (bVarA != null) {
                            arrayList2.add(bVarA);
                        }
                    }
                    cVar.g();
                    fValueOf = fValueOf;
                    z2 = false;
                    z11 = z2;
                    z13 = z10;
                    aVar = aVar;
                    iVar = iVar;
                    fValueOf = fValueOf;
                    z12 = true;
                    break;
                case 12:
                    cVar.e();
                    iVar = iVar;
                    while (cVar.x()) {
                        int iY = cVar.Y(f8220b);
                        if (iY == 0) {
                            z13 = z13;
                            aVar = new F4.a(6, q.a(cVar, gVar, L4.g.c(), h.f8194a, false));
                        } else if (iY != 1) {
                            cVar.Z();
                            cVar.a0();
                        } else {
                            cVar.c();
                            if (cVar.x()) {
                                io.sentry.internal.debugmeta.c cVar2 = AbstractC0548b.f8179a;
                                cVar.e();
                                U3.i iVar2 = null;
                                while (cVar.x()) {
                                    if (cVar.Y(AbstractC0548b.f8179a) != 0) {
                                        cVar.Z();
                                        cVar.a0();
                                    } else {
                                        cVar.e();
                                        F4.a aVarD = null;
                                        F4.a aVarD2 = null;
                                        F4.b bVarE2 = null;
                                        F4.b bVarE3 = null;
                                        while (cVar.x()) {
                                            int iY2 = cVar.Y(AbstractC0548b.f8180b);
                                            if (iY2 == 0) {
                                                aVarD = androidx.leanback.transition.e.D(cVar, gVar);
                                            } else if (iY2 == 1) {
                                                aVarD2 = androidx.leanback.transition.e.D(cVar, gVar);
                                            } else if (iY2 == 2) {
                                                bVarE2 = androidx.leanback.transition.e.E(cVar, gVar, true);
                                            } else if (iY2 != 3) {
                                                cVar.Z();
                                                cVar.a0();
                                            } else {
                                                bVarE3 = androidx.leanback.transition.e.E(cVar, gVar, true);
                                            }
                                        }
                                        cVar.j();
                                        iVar2 = new U3.i(aVarD, aVarD2, bVarE2, bVarE3, 2);
                                    }
                                }
                                cVar.j();
                                iVar = iVar2 == null ? new U3.i(null, null, null, null, 2) : iVar2;
                            }
                            while (cVar.x()) {
                                cVar.a0();
                            }
                            cVar.g();
                        }
                        z13 = z13;
                    }
                    cVar.j();
                    aVar = aVar;
                    z11 = false;
                    z12 = true;
                    break;
                case 13:
                    cVar.c();
                    ArrayList arrayList3 = new ArrayList();
                    while (cVar.x()) {
                        cVar.e();
                        while (cVar.x()) {
                            int iY3 = cVar.Y(f8221c);
                            if (iY3 == 0) {
                                int iJ3 = cVar.J();
                                if (iJ3 == 29) {
                                    io.sentry.internal.debugmeta.c cVar3 = AbstractC0550d.f8183a;
                                    bVar5 = null;
                                    while (cVar.x()) {
                                        if (cVar.Y(AbstractC0550d.f8183a) != 0) {
                                            cVar.Z();
                                            cVar.a0();
                                        } else {
                                            cVar.c();
                                            while (cVar.x()) {
                                                cVar.e();
                                                boolean z14 = z11;
                                                p182m8.b bVar6 = null;
                                                while (cVar.x()) {
                                                    int iY4 = cVar.Y(AbstractC0550d.f8184b);
                                                    if (iY4 == 0) {
                                                        z14 = cVar.J() == 0 ? z12 : false;
                                                    } else if (iY4 != z12) {
                                                        cVar.Z();
                                                        cVar.a0();
                                                    } else if (z14) {
                                                        bVar6 = new p182m8.b(i12, androidx.leanback.transition.e.E(cVar, gVar, z12));
                                                    } else {
                                                        cVar.a0();
                                                    }
                                                }
                                                cVar.j();
                                                if (bVar6 != null) {
                                                    bVar5 = bVar6;
                                                }
                                                z11 = false;
                                            }
                                            cVar.g();
                                            z11 = false;
                                        }
                                    }
                                } else if (iJ3 == 25) {
                                    i iVar3 = new i();
                                    while (cVar.x()) {
                                        if (cVar.Y(i.f8196f) != 0) {
                                            cVar.Z();
                                            cVar.a0();
                                        } else {
                                            cVar.c();
                                            while (cVar.x()) {
                                                cVar.e();
                                                String strK5 = "";
                                                while (cVar.x()) {
                                                    int iY5 = cVar.Y(i.f8197g);
                                                    if (iY5 == 0) {
                                                        strK5 = cVar.K();
                                                    } else if (iY5 == z12) {
                                                        strK5.getClass();
                                                        switch (strK5.hashCode()) {
                                                            case 353103893:
                                                                r14 = !strK5.equals("Distance") ? -1 : 0;
                                                                break;
                                                            case 397447147:
                                                                r14 = !strK5.equals("Opacity") ? -1 : z12;
                                                                break;
                                                            case 1041377119:
                                                                r14 = !strK5.equals("Direction") ? -1 : 2;
                                                                break;
                                                            case 1379387491:
                                                                r14 = !strK5.equals("Shadow Color") ? -1 : 3;
                                                                break;
                                                            case 1383710113:
                                                                r14 = !strK5.equals("Softness") ? -1 : 4;
                                                                break;
                                                            default:
                                                                r14 = -1;
                                                                break;
                                                        }
                                                        switch (r14) {
                                                            case 0:
                                                                iVar3.f8201d = androidx.leanback.transition.e.E(cVar, gVar, z12);
                                                                break;
                                                            case 1:
                                                                iVar3.f8199b = androidx.leanback.transition.e.E(cVar, gVar, false);
                                                                break;
                                                            case 2:
                                                                iVar3.f8200c = androidx.leanback.transition.e.E(cVar, gVar, false);
                                                                break;
                                                            case 3:
                                                                iVar3.f8198a = androidx.leanback.transition.e.D(cVar, gVar);
                                                                break;
                                                            case 4:
                                                                iVar3.f8202e = androidx.leanback.transition.e.E(cVar, gVar, z12);
                                                                break;
                                                            default:
                                                                cVar.a0();
                                                                break;
                                                        }
                                                    } else {
                                                        cVar.Z();
                                                        cVar.a0();
                                                    }
                                                }
                                                cVar.j();
                                            }
                                            cVar.g();
                                        }
                                    }
                                    F4.a aVar4 = iVar3.f8198a;
                                    aVar2 = (aVar4 == null || (bVar = iVar3.f8199b) == null || (bVar2 = iVar3.f8200c) == null || (bVar3 = iVar3.f8201d) == null || (bVar4 = iVar3.f8202e) == null) ? null : new p296u8.a(aVar4, bVar, bVar2, bVar3, bVar4, 9);
                                }
                            } else if (iY3 != z12) {
                                cVar.Z();
                                cVar.a0();
                            } else {
                                arrayList3.add(cVar.K());
                            }
                            z11 = false;
                            z12 = true;
                            i12 = 6;
                        }
                        cVar.j();
                        z11 = false;
                        z12 = true;
                        i12 = 6;
                    }
                    cVar.g();
                    gVar.a("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: " + arrayList3);
                    aVar = aVar;
                    iVar = iVar;
                    z11 = false;
                    z12 = true;
                    break;
                case 14:
                    fD = (float) cVar.D();
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 15:
                    fD6 = (float) cVar.D();
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 16:
                    fD4 = (float) (cVar.D() * ((double) L4.g.c()));
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 17:
                    fD5 = (float) (cVar.D() * ((double) L4.g.c()));
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 18:
                    fD2 = (float) cVar.D();
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 19:
                    fD3 = (float) cVar.D();
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 20:
                    bVarE = androidx.leanback.transition.e.E(cVar, gVar, z11);
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 21:
                    strK2 = cVar.K();
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 22:
                    zY = cVar.y();
                    r36 = r36;
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 23:
                    if (cVar.J() == z12) {
                        z13 = z12;
                        r36 = r36;
                    } else {
                        z13 = z11;
                        r36 = r36;
                    }
                    aVar = aVar;
                    iVar = iVar;
                    break;
                case 24:
                    int iJ4 = cVar.J();
                    if (iJ4 >= AbstractC2552p.o(18).length) {
                        gVar.a("Unsupported Blend Mode: " + iJ4);
                        r36 = z12;
                    } else {
                        r36 = AbstractC2552p.o(18)[iJ4];
                    }
                    aVar = aVar;
                    iVar = iVar;
                    break;
                default:
                    cVar.Z();
                    cVar.a0();
                    fValueOf = fValueOf;
                    z2 = z11;
                    z10 = z13;
                    z11 = z2;
                    z13 = z10;
                    aVar = aVar;
                    iVar = iVar;
                    fValueOf = fValueOf;
                    z12 = true;
                    break;
            }
        }
        Float f10 = fValueOf;
        boolean z15 = z13;
        F4.a aVar5 = aVar;
        U3.i iVar4 = iVar;
        cVar.j();
        ArrayList arrayList4 = new ArrayList();
        if (fD2 > 0.0f) {
            z = z15;
            arrayList4.add(new M4.a(gVar, f10, f10, (BaseInterpolator) null, 0.0f, Float.valueOf(fD2)));
        } else {
            z = z15;
        }
        if (fD3 <= 0.0f) {
            fD3 = gVar.f49114m;
        }
        arrayList4.add(new M4.a(gVar, fValueOf2, fValueOf2, (BaseInterpolator) null, fD2, Float.valueOf(fD3)));
        arrayList4.add(new M4.a(gVar, f10, f10, (BaseInterpolator) null, fD3, Float.valueOf(Float.MAX_VALUE)));
        if (strK.endsWith(".ai") || "ai".equals(strK2)) {
            gVar.a("Convert your Illustrator layers to shape layers.");
        }
        if (z) {
            if (dVar == null) {
                dVar = new F4.d();
            }
            F4.d dVar2 = dVar;
            dVar2.j = z;
            dVar = dVar2;
        }
        return new H4.e(arrayList2, gVar, strK, J, i10, J8, strK3, arrayList, dVar, iC, iC2, color, fD, fD6, fD4, fD5, aVar5, iVar4, arrayList4, i11, bVarE, zY, bVar5, aVar2, r36 == true ? 1 : 0);
    }
}
