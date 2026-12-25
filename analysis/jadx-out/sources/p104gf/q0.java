package p104gf;

import Ae.C;
import Pe.g;
import Qe.i;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p231pf.e;
import p231pf.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q0 extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q0 f36891i = new q0(3, r0.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        Object obj4;
        C c10;
        r0 r0Var = (r0) obj;
        f fVar = (f) obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r0.f36892a;
        r0Var.getClass();
        do {
            obj4 = r0.f36892a.get(r0Var);
            boolean z = obj4 instanceof InterfaceC1940e0;
            c10 = C.f1672a;
            if (!z) {
                ((e) fVar).f43598e = c10;
                return c10;
            }
        } while (r0Var.g0(obj4) < 0);
        ((e) fVar).f43596c = D.z(r0Var, true, new o0(r0Var, fVar));
        return c10;
    }
}
