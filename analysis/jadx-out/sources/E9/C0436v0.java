package E9;

import Z9.C1002q;
import p001a0.AbstractC1038c;

/* JADX INFO: renamed from: E9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0436v0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p191n0.v f5780c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0436v0(int i7, Ee.e eVar, p191n0.v vVar) {
        super(2, eVar);
        this.f5778a = i7;
        this.f5780c = vVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5778a) {
            case 0:
                return new C0436v0(0, eVar, this.f5780c);
            case 1:
                return new C0436v0(1, eVar, this.f5780c);
            case 2:
                return new C0436v0(2, eVar, this.f5780c);
            case 3:
                return new C0436v0(3, eVar, this.f5780c);
            case 4:
                return new C0436v0(4, eVar, this.f5780c);
            case 5:
                return new C0436v0(5, eVar, this.f5780c);
            default:
                return new C0436v0(6, eVar, this.f5780c);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5778a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((C0436v0) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objF2;
        int i7 = this.f5778a;
        Ee.e eVar = null;
        Ae.C c10 = Ae.C.f1672a;
        p191n0.v vVar = this.f5780c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f5779b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f5779b = 1;
                    return p191n0.v.t(vVar, 0, this) == aVar ? aVar : c10;
                }
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f5779b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                this.f5779b = 1;
                float f10 = p191n0.z.f42424a;
                if (vVar.k() - 1 < 0 || (objF = vVar.f(vVar.k() - 1, AbstractC1038c.p(7, null), this)) != aVar2) {
                    objF = c10;
                }
                return objF == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i12 = this.f5779b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                this.f5779b = 1;
                float f11 = p191n0.z.f42424a;
                if (vVar.k() + 1 >= vVar.m() || (objF2 = vVar.f(vVar.k() + 1, AbstractC1038c.p(7, null), this)) != aVar3) {
                    objF2 = c10;
                }
                return objF2 == aVar3 ? aVar3 : c10;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i13 = this.f5779b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                this.f5779b = 1;
                Object objB = vVar.b(p032c0.W.f21325a, new C1002q(2, eVar, 8), this);
                if (objB != aVar4) {
                    objB = c10;
                }
                return objB == aVar4 ? aVar4 : c10;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i14 = this.f5779b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    this.f5779b = 1;
                    return vVar.f(0, AbstractC1038c.p(7, null), this) == aVar5 ? aVar5 : c10;
                }
                if (i14 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i15 = this.f5779b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    this.f5779b = 1;
                    return vVar.f(0, AbstractC1038c.p(7, null), this) == aVar6 ? aVar6 : c10;
                }
                if (i15 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            default:
                Fe.a aVar7 = Fe.a.f6699a;
                int i16 = this.f5779b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    this.f5779b = 1;
                    return vVar.f(1, AbstractC1038c.p(7, null), this) == aVar7 ? aVar7 : c10;
                }
                if (i16 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
        }
    }
}
