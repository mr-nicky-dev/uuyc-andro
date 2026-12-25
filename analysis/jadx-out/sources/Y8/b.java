package Y8;

import p027bc.C1338m6;
import p027bc.EnumC1351o1;
import p027bc.N;
import p027bc.U7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static Uc.i a(C1338m6 c1338m6, Uc.i iVar, p010aa.h hVar) {
        Oe.k.e(hVar, "localResolution");
        if (c1338m6 == null) {
            return null;
        }
        if (c1338m6.f21569m != N.ChooseType_FOLLOW_LOCAL && iVar != null) {
            return null;
        }
        Uc.j jVar = Uc.j.f13636a;
        return new Uc.i(2, hVar.f17344a, hVar.f17345b);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0057 A[RETURN] */
    public static Uc.i b(p129ic.f fVar, C1338m6 c1338m6, Uc.i iVar, p010aa.h hVar, boolean z) {
        Oe.k.e(hVar, "localResolution");
        if (c1338m6 != null) {
            EnumC1351o1 enumC1351o1 = c1338m6.f21572p;
            p010aa.h hVar2 = new p010aa.h(hVar.f17345b, hVar.f17344a);
            int iOrdinal = enumC1351o1.ordinal();
            if (iOrdinal == 2 || (iOrdinal == 3 && !z)) {
                hVar = hVar2;
            }
            Uc.j jVar = Uc.j.f13636a;
            Uc.i iVar2 = new Uc.i(2, hVar.f17344a, hVar.f17345b);
            if (p179m5.a.H(fVar, p129ic.a.j)) {
                U7 u10 = c1338m6.f21564f;
                if (c1338m6.f21569m == N.ChooseType_FOLLOW_LOCAL && (u10 == null || iVar2.f13632b != u10.f21127f || iVar2.f13633c != u10.f21128g)) {
                    return iVar2;
                }
            } else {
                if (iVar == null || iVar.f13631a != 2) {
                    iVar = null;
                }
                if (iVar != null) {
                    return iVar2;
                }
            }
        }
        return null;
    }
}
