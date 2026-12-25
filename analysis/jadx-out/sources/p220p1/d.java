package p220p1;

import E.e;
import S0.o;
import ga.f;
import p190n1.a;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.H;
import p236q1.InterfaceC2290l;
import p236q1.w0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface d extends e, InterfaceC2290l {
    default e a0() {
        return b.f42979b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [p1.d, q1.l] */
    @Override // p220p1.e
    default Object c(f fVar) {
        f fVar2;
        o oVar = (o) this;
        if (!oVar.f12600a.f12611n) {
            a.a("ModifierLocal accessed from an unattached node");
        }
        if (!oVar.f12600a.f12611n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12600a.f12604e;
        H hV = AbstractC2284f.v(this);
        while (hV != null) {
            if ((((o) hV.f43173E.f36685g).f12603d & 32) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12602c & 32) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof d) {
                                d dVar = (d) F10;
                                if (dVar.a0().B(fVar)) {
                                    return dVar.a0().E(fVar);
                                }
                            } else if ((F10.f12602c & 32) != 0 && (F10 instanceof AbstractC2291m)) {
                                o oVar3 = ((AbstractC2291m) F10).f43401p;
                                int i10 = 0;
                                F10 = F10;
                                eVar = eVar;
                                while (oVar3 != null) {
                                    if ((oVar3.f12602c & 32) != 0) {
                                        i10++;
                                        eVar = eVar;
                                        if (i10 == 1) {
                                            F10 = oVar3;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new H0.e(new o[16]);
                                            }
                                            if (F10 != 0) {
                                                eVar.b(F10);
                                                F10 = 0;
                                            }
                                            eVar.b(oVar3);
                                        }
                                    }
                                    oVar3 = oVar3.f12605f;
                                    F10 = F10;
                                    eVar = eVar;
                                }
                                if (i10 == 1) {
                                }
                            }
                            F10 = AbstractC2284f.f(eVar);
                        }
                    }
                    oVar2 = oVar2.f12604e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar2 = hV.f43173E) == null) ? null : (w0) fVar2.f36684f;
        }
        return fVar.f42986a.invoke();
    }
}
