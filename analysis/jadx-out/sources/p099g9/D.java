package p099g9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p113h9.a0;
import p158kf.E;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p173lf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f36496c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(F f10, e eVar, int i7) {
        super(2, eVar);
        this.f36494a = i7;
        this.f36496c = f10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36494a) {
            case 0:
                return new D(this.f36496c, eVar, 0);
            case 1:
                return new D(this.f36496c, eVar, 1);
            default:
                return new D(this.f36496c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36494a) {
            case 0:
                ((D) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                ((D) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((D) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f36494a;
        F f10 = this.f36496c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f36495b;
                if (i10 == 0) {
                    b.P(obj);
                    I i11 = f10.f36500d.f37262y1;
                    C c10 = new C(f10, 0);
                    this.f36495b = 1;
                    if (i11.f40419a.a(c10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 1:
                a aVar2 = a.f6699a;
                int i12 = this.f36495b;
                if (i12 == 0) {
                    b.P(obj);
                    I i13 = f10.f36501e.f37276g;
                    C c11 = new C(f10, 1);
                    this.f36495b = 1;
                    if (i13.f40419a.a(c11, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar3 = a.f6699a;
                int i14 = this.f36495b;
                C c12 = C.f1672a;
                if (i14 == 0) {
                    b.P(obj);
                    a0 a0Var = f10.f36501e;
                    I i15 = a0Var.f37278i;
                    I i16 = a0Var.k;
                    E e5 = new E(3, null, 0);
                    C c13 = new C(f10, 2);
                    this.f36495b = 1;
                    Object objA = c.a(this, E.f40417a, new p158kf.C(e5, (e) null), c13, new InterfaceC2154g[]{i15, i16});
                    if (objA != a.f6699a) {
                        objA = c12;
                    }
                    if (objA == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c12;
        }
    }
}
