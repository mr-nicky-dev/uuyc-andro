package J4;

import java.util.ArrayList;

/* JADX INFO: renamed from: J4.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0551a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p279t8.a f7880a = p279t8.a.A("k", "x", "y");

    public static B4.c a(K4.d dVar, p362z4.g gVar) {
        ArrayList arrayList = new ArrayList();
        if (dVar.C() == 1) {
            dVar.c();
            while (dVar.k()) {
                K4.d dVar2 = dVar;
                p362z4.g gVar2 = gVar;
                arrayList.add(new C4.l(gVar2, p.b(dVar2, gVar2, L4.g.c(), f.f7891e, dVar.C() == 3, false)));
                dVar = dVar2;
                gVar = gVar2;
            }
            dVar.g();
            q.b(arrayList);
        } else {
            arrayList.add(new M4.a(o.b(dVar, L4.g.c())));
        }
        B4.c cVar = new B4.c();
        cVar.f2216a = arrayList;
        return cVar;
    }

    public static F4.e b(K4.d dVar, p362z4.g gVar) {
        dVar.e();
        B4.c cVarA = null;
        F4.b bVarF = null;
        boolean z = false;
        F4.b bVarF2 = null;
        while (dVar.C() != 4) {
            int iH = dVar.H(f7880a);
            if (iH == 0) {
                cVarA = a(dVar, gVar);
            } else if (iH != 1) {
                if (iH != 2) {
                    dVar.L();
                    dVar.O();
                } else if (dVar.C() == 6) {
                    dVar.O();
                    z = true;
                } else {
                    bVarF = android.support.v4.media.session.f.F(dVar, gVar, true);
                }
            } else if (dVar.C() == 6) {
                dVar.O();
                z = true;
            } else {
                bVarF2 = android.support.v4.media.session.f.F(dVar, gVar, true);
            }
        }
        dVar.j();
        if (z) {
            gVar.a("Lottie doesn't support expressions.");
        }
        return cVarA != null ? cVarA : new F4.c(bVarF2, bVarF);
    }
}
