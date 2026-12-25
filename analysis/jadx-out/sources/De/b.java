package De;

import Ee.g;
import Ne.f;
import Oe.k;
import Oe.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f4914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ce.d f4915c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Ce.d dVar, Ce.d dVar2, f fVar) {
        super(dVar);
        this.f4914b = fVar;
        this.f4915c = dVar2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4913a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f4913a = 2;
            p179m5.b.R(obj);
            return obj;
        }
        this.f4913a = 1;
        p179m5.b.R(obj);
        f fVar = this.f4914b;
        k.c(fVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        y.c(2, fVar);
        return fVar.invoke(this.f4915c, this);
    }
}
