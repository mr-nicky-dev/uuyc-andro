package Fe;

import Ge.h;
import Pe.f;
import Qe.k;
import Qe.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f6704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ee.e f6705c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Ee.e eVar, Ee.e eVar2, f fVar) {
        super(eVar);
        this.f6704b = fVar;
        this.f6705c = eVar2;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f6703a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f6703a = 2;
            Y4.b.P(obj);
            return obj;
        }
        this.f6703a = 1;
        Y4.b.P(obj);
        f fVar = this.f6704b;
        k.c(fVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        y.c(2, fVar);
        return fVar.invoke(this.f6705c, this);
    }
}
