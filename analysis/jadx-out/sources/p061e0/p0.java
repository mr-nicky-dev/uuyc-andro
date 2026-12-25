package p061e0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Y0.b;
import ef.B;
import p032c0.W;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r0 f32850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ long f32851d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0(r0 r0Var, long j, d dVar, int i10) {
        super(2, dVar);
        this.f32848a = i10;
        this.f32850c = r0Var;
        this.f32851d = j;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32848a) {
            case 0:
                return new p0(this.f32850c, this.f32851d, dVar, 0);
            case 1:
                return new p0(this.f32850c, this.f32851d, dVar, 1);
            case 2:
                return new p0(this.f32850c, this.f32851d, dVar, 2);
            default:
                p0 p0Var = new p0(this.f32850c, dVar);
                p0Var.f32851d = ((b) obj).f15891a;
                return p0Var;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32848a) {
            case 0:
                return ((p0) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((p0) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((p0) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                long j = ((b) obj).f15891a;
                p0 p0Var = new p0(this.f32850c, (d) obj2);
                p0Var.f32851d = j;
                return p0Var.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f32848a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f32849b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    y0 y0Var = this.f32850c.f32866E;
                    long j = this.f32851d;
                    this.f32849b = 1;
                    if (y0Var.b(j, false, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f32849b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    y0 y0Var2 = this.f32850c.f32866E;
                    W w4 = W.f22033b;
                    Ha.b bVar = new Ha.b(this.f32851d, (d) null, 1);
                    this.f32849b = 1;
                    if (y0Var2.f(w4, bVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 2:
                a aVar3 = a.f4909a;
                int i12 = this.f32849b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    y0 y0Var3 = this.f32850c.f32866E;
                    long j10 = this.f32851d;
                    this.f32849b = 1;
                    if (y0Var3.b(j10, true, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar4 = a.f4909a;
                int i13 = this.f32849b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                long j11 = this.f32851d;
                y0 y0Var4 = this.f32850c.f32866E;
                this.f32849b = 1;
                Object objA = androidx.compose.foundation.gestures.a.a(y0Var4, j11, this);
                return objA == aVar4 ? aVar4 : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(r0 r0Var, d dVar) {
        super(2, dVar);
        this.f32848a = 3;
        this.f32850c = r0Var;
    }
}
