package p218p1;

import H0.e;
import S0.o;
import ia.f;
import p121i1.c;
import p192n1.a;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.H;
import p234q1.InterfaceC2299l;
import p234q1.w0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface d extends e, InterfaceC2299l {
    default c a0() {
        return b.f43406d;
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
    @Override // p218p1.e
    default Object c(f fVar) {
        f fVar2;
        o oVar = (o) this;
        if (!oVar.f12647a.f12658n) {
            a.a("ModifierLocal accessed from an unattached node");
        }
        if (!oVar.f12647a.f12658n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12647a.f12651e;
        H hV = AbstractC2293f.v(this);
        while (hV != null) {
            if ((((o) hV.f43646E.f37935g).f12650d & 32) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12649c & 32) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof d) {
                                d dVar = (d) F10;
                                if (dVar.a0().s(fVar)) {
                                    return dVar.a0().D(fVar);
                                }
                            } else if ((F10.f12649c & 32) != 0 && (F10 instanceof AbstractC2300m)) {
                                o oVar3 = ((AbstractC2300m) F10).f43874p;
                                int i7 = 0;
                                F10 = F10;
                                eVar = eVar;
                                while (oVar3 != null) {
                                    if ((oVar3.f12649c & 32) != 0) {
                                        i7++;
                                        eVar = eVar;
                                        if (i7 == 1) {
                                            F10 = oVar3;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new e(new o[16]);
                                            }
                                            if (F10 != 0) {
                                                eVar.b(F10);
                                                F10 = 0;
                                            }
                                            eVar.b(oVar3);
                                        }
                                    }
                                    oVar3 = oVar3.f12652f;
                                    F10 = F10;
                                    eVar = eVar;
                                }
                                if (i7 == 1) {
                                }
                            }
                            F10 = AbstractC2293f.f(eVar);
                        }
                    }
                    oVar2 = oVar2.f12651e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar2 = hV.f43646E) == null) ? null : (w0) fVar2.f37934f;
        }
        return fVar.f43413a.invoke();
    }
}
