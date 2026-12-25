package p101gf;

import Ne.g;
import Oe.i;
import ef.L0;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import p202nf.e;
import p202nf.f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f36759i = new d(3, h.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        p pVar;
        h hVar = (h) obj;
        f fVar = (f) obj2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = h.f36767b;
        hVar.getClass();
        p pVar2 = (p) h.f36772g.get(hVar);
        while (!hVar.x()) {
            long andIncrement = h.f36768c.getAndIncrement(hVar);
            long j = j.f36778b;
            long j10 = andIncrement / j;
            int i10 = (int) (andIncrement % j);
            if (pVar2.f40817c != j10) {
                p pVarQ = hVar.q(j10, pVar2);
                if (pVarQ == null) {
                    continue;
                } else {
                    pVar = pVarQ;
                }
            } else {
                pVar = pVar2;
            }
            Object objI = hVar.I(pVar, i10, andIncrement, fVar);
            p pVar3 = pVar;
            if (objI == j.f36787m) {
                L0 l10 = fVar instanceof L0 ? (L0) fVar : null;
                if (l10 != null) {
                    l10.a(pVar3, i10);
                }
            } else if (objI == j.f36789o) {
                if (andIncrement < hVar.u()) {
                    pVar3.a();
                }
                pVar2 = pVar3;
            } else {
                if (objI == j.f36788n) {
                    throw new IllegalStateException("unexpected");
                }
                pVar3.a();
                ((e) fVar).f42513e = objI;
            }
            return A.f48718a;
        }
        ((e) fVar).f42513e = j.f36786l;
        return A.f48718a;
    }
}
