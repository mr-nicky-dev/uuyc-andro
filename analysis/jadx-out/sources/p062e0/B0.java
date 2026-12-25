package p062e0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1652d0 f33133c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B0(C1652d0 c1652d0, e eVar, int i7) {
        super(2, eVar);
        this.f33131a = i7;
        this.f33133c = c1652d0;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33131a) {
            case 0:
                return new B0(this.f33133c, eVar, 0);
            default:
                return new B0(this.f33133c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f33131a) {
            case 0:
                break;
        }
        return ((B0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33131a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f33132b;
                if (i7 == 0) {
                    b.P(obj);
                    this.f33132b = 1;
                    if (this.f33133c.c(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f33132b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f33132b = 1;
                    if (this.f33133c.c(this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
