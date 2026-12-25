package p062e0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y0.b;
import p032c0.W;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q0 f33333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ long f33334d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0(q0 q0Var, long j, e eVar, int i7) {
        super(2, eVar);
        this.f33331a = i7;
        this.f33333c = q0Var;
        this.f33334d = j;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33331a) {
            case 0:
                return new o0(this.f33333c, this.f33334d, eVar, 0);
            case 1:
                return new o0(this.f33333c, this.f33334d, eVar, 1);
            case 2:
                return new o0(this.f33333c, this.f33334d, eVar, 2);
            default:
                o0 o0Var = new o0(this.f33333c, eVar);
                o0Var.f33334d = ((b) obj).f15885a;
                return o0Var;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33331a) {
            case 0:
                return ((o0) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((o0) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((o0) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                long j = ((b) obj).f15885a;
                o0 o0Var = new o0(this.f33333c, (e) obj2);
                o0Var.f33334d = j;
                return o0Var.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33331a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f33332b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    x0 x0Var = this.f33333c.f33345E;
                    long j = this.f33334d;
                    this.f33332b = 1;
                    if (x0Var.b(j, false, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f33332b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    x0 x0Var2 = this.f33333c.f33345E;
                    W w4 = W.f21326b;
                    Ja.b bVar = new Ja.b(this.f33334d, null, 1);
                    this.f33332b = 1;
                    if (x0Var2.f(w4, bVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 2:
                a aVar3 = a.f6699a;
                int i11 = this.f33332b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    x0 x0Var3 = this.f33333c.f33345E;
                    long j10 = this.f33334d;
                    this.f33332b = 1;
                    if (x0Var3.b(j10, true, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar4 = a.f6699a;
                int i12 = this.f33332b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                long j11 = this.f33334d;
                x0 x0Var4 = this.f33333c.f33345E;
                this.f33332b = 1;
                Object objA = androidx.compose.foundation.gestures.a.a(x0Var4, j11, this);
                return objA == aVar4 ? aVar4 : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(q0 q0Var, e eVar) {
        super(2, eVar);
        this.f33331a = 3;
        this.f33333c = q0Var;
    }
}
