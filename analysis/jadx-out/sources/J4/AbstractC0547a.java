package J4;

import java.util.ArrayList;

/* JADX INFO: renamed from: J4.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0547a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final io.sentry.internal.debugmeta.c f8178a = io.sentry.internal.debugmeta.c.x("k", "x", "y");

    public static p030bg.i a(K4.c cVar, p365z4.g gVar) {
        ArrayList arrayList = new ArrayList();
        if (cVar.L() == 1) {
            cVar.c();
            while (cVar.x()) {
                K4.c cVar2 = cVar;
                p365z4.g gVar2 = gVar;
                arrayList.add(new C4.l(gVar2, p.b(cVar2, gVar2, L4.g.c(), f.f8189e, cVar.L() == 3, false)));
                cVar = cVar2;
                gVar = gVar2;
            }
            cVar.g();
            q.b(arrayList);
        } else {
            arrayList.add(new M4.a(o.b(cVar, L4.g.c())));
        }
        return new p030bg.i(5, arrayList);
    }

    public static F4.e b(K4.c cVar, p365z4.g gVar) {
        cVar.e();
        p030bg.i iVarA = null;
        F4.b bVarE = null;
        boolean z = false;
        F4.b bVarE2 = null;
        while (cVar.L() != 4) {
            int iY = cVar.Y(f8178a);
            if (iY == 0) {
                iVarA = a(cVar, gVar);
            } else if (iY != 1) {
                if (iY != 2) {
                    cVar.Z();
                    cVar.a0();
                } else if (cVar.L() == 6) {
                    cVar.a0();
                    z = true;
                } else {
                    bVarE = androidx.leanback.transition.e.E(cVar, gVar, true);
                }
            } else if (cVar.L() == 6) {
                cVar.a0();
                z = true;
            } else {
                bVarE2 = androidx.leanback.transition.e.E(cVar, gVar, true);
            }
        }
        cVar.j();
        if (z) {
            gVar.a("Lottie doesn't support expressions.");
        }
        return iVarA != null ? iVarA : new F4.c(bVarE2, bVarE);
    }
}
