package Y8;

import p057dc.C1528m6;
import p057dc.EnumC1541o1;
import p057dc.N;
import p057dc.U7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static Wc.j a(C1528m6 c1528m6, Wc.j jVar, p042ca.h hVar) {
        Qe.k.e(hVar, "localResolution");
        if (c1528m6 == null) {
            return null;
        }
        if (c1528m6.f32793m != N.ChooseType_FOLLOW_LOCAL && jVar != null) {
            return null;
        }
        Wc.k kVar = Wc.k.f14517a;
        return new Wc.j(2, hVar.f21804a, hVar.f21805b);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0057 A[RETURN] */
    public static Wc.j b(p155kc.f fVar, C1528m6 c1528m6, Wc.j jVar, p042ca.h hVar, boolean z) {
        Qe.k.e(hVar, "localResolution");
        if (c1528m6 != null) {
            EnumC1541o1 enumC1541o1 = c1528m6.f32796p;
            p042ca.h hVar2 = new p042ca.h(hVar.f21805b, hVar.f21804a);
            int iOrdinal = enumC1541o1.ordinal();
            if (iOrdinal == 2 || (iOrdinal == 3 && !z)) {
                hVar = hVar2;
            }
            Wc.k kVar = Wc.k.f14517a;
            Wc.j jVar2 = new Wc.j(2, hVar.f21804a, hVar.f21805b);
            if (U3.f.G(fVar, p155kc.a.j)) {
                U7 u10 = c1528m6.f32788f;
                if (c1528m6.f32793m == N.ChooseType_FOLLOW_LOCAL && (u10 == null || jVar2.f14513b != u10.f32351f || jVar2.f14514c != u10.f32352g)) {
                    return jVar2;
                }
            } else {
                if (jVar == null || jVar.f14512a != 2) {
                    jVar = null;
                }
                if (jVar != null) {
                    return jVar2;
                }
            }
        }
        return null;
    }
}
