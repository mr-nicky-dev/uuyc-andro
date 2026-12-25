package De;

import Ce.i;
import Ne.f;
import Oe.k;
import Oe.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f4917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ce.d f4918c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Ce.d dVar, i iVar, f fVar, Ce.d dVar2) {
        super(dVar, iVar);
        this.f4917b = fVar;
        this.f4918c = dVar2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4916a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f4916a = 2;
            p179m5.b.R(obj);
            return obj;
        }
        this.f4916a = 1;
        p179m5.b.R(obj);
        f fVar = this.f4917b;
        k.c(fVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        y.c(2, fVar);
        return fVar.invoke(this.f4918c, this);
    }
}
