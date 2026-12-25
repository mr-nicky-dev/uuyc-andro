package p144jf;

import Ae.C;
import Pe.g;
import Qe.i;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import p104gf.L0;
import p231pf.e;
import p231pf.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f39880i = new d(3, h.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        p pVar;
        h hVar = (h) obj;
        f fVar = (f) obj2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = h.f39888b;
        hVar.getClass();
        p pVar2 = (p) h.f39893g.get(hVar);
        while (!hVar.x()) {
            long andIncrement = h.f39889c.getAndIncrement(hVar);
            long j = j.f39899b;
            long j10 = andIncrement / j;
            int i7 = (int) (andIncrement % j);
            if (pVar2.f42123c != j10) {
                p pVarQ = hVar.q(j10, pVar2);
                if (pVarQ == null) {
                    continue;
                } else {
                    pVar = pVarQ;
                }
            } else {
                pVar = pVar2;
            }
            Object objI = hVar.I(pVar, i7, andIncrement, fVar);
            p pVar3 = pVar;
            if (objI == j.f39908m) {
                L0 l10 = fVar instanceof L0 ? (L0) fVar : null;
                if (l10 != null) {
                    l10.b(pVar3, i7);
                }
            } else if (objI == j.f39910o) {
                if (andIncrement < hVar.u()) {
                    pVar3.b();
                }
                pVar2 = pVar3;
            } else {
                if (objI == j.f39909n) {
                    throw new IllegalStateException("unexpected");
                }
                pVar3.b();
                ((e) fVar).f43598e = objI;
            }
            return C.f1672a;
        }
        ((e) fVar).f43598e = j.f39907l;
        return C.f1672a;
    }
}
