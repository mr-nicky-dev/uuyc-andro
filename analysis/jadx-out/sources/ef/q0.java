package ef;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q0 extends Oe.i implements Ne.g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q0 f34910i = new q0(3, r0.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object obj4;
        p357ye.A a10;
        r0 r0Var = (r0) obj;
        p202nf.f fVar = (p202nf.f) obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r0.f34911a;
        r0Var.getClass();
        do {
            obj4 = r0.f34911a.get(r0Var);
            boolean z = obj4 instanceof InterfaceC1857e0;
            a10 = p357ye.A.f48718a;
            if (!z) {
                ((p202nf.e) fVar).f42513e = a10;
                return a10;
            }
        } while (r0Var.h0(obj4) < 0);
        ((p202nf.e) fVar).f42511c = D.z(r0Var, true, new o0(r0Var, fVar));
        return a10;
    }
}
