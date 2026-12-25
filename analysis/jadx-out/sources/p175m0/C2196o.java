package p175m0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p001a0.C1037b;
import p104gf.B;

/* JADX INFO: renamed from: m0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2196o extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f41280c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2196o(r rVar, e eVar, int i7) {
        super(2, eVar);
        this.f41278a = i7;
        this.f41280c = rVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f41278a) {
            case 0:
                return new C2196o(this.f41280c, eVar, 0);
            case 1:
                return new C2196o(this.f41280c, eVar, 1);
            case 2:
                return new C2196o(this.f41280c, eVar, 2);
            case 3:
                return new C2196o(this.f41280c, eVar, 3);
            default:
                return new C2196o(this.f41280c, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f41278a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((C2196o) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f41278a;
        C c10 = C.f1672a;
        r rVar = this.f41280c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f41279b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                C1037b c1037b = rVar.f41302p;
                Float f10 = new Float(1.0f);
                this.f41279b = 1;
                return c1037b.f(this, f10) == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f41279b;
                if (i11 == 0) {
                    b.P(obj);
                    C1037b c1037b2 = rVar.f41301o;
                    N1.j jVar = new N1.j(0L);
                    this.f41279b = 1;
                    if (c1037b2.f(this, jVar) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                int i12 = r.f41288t;
                rVar.g(0L);
                rVar.f(false);
                return c10;
            case 2:
                a aVar3 = a.f6699a;
                int i13 = this.f41279b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                C1037b c1037b3 = rVar.f41301o;
                this.f41279b = 1;
                return c1037b3.g(this) == aVar3 ? aVar3 : c10;
            case 3:
                a aVar4 = a.f6699a;
                int i14 = this.f41279b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                C1037b c1037b4 = rVar.f41302p;
                this.f41279b = 1;
                return c1037b4.g(this) == aVar4 ? aVar4 : c10;
            default:
                a aVar5 = a.f6699a;
                int i15 = this.f41279b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                C1037b c1037b5 = rVar.f41302p;
                this.f41279b = 1;
                return c1037b5.g(this) == aVar5 ? aVar5 : c10;
        }
    }
}
