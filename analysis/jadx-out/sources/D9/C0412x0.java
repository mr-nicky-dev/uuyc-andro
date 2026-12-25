package D9;

import p001a0.AbstractC1021c;

/* JADX INFO: renamed from: D9.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0412x0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p189n0.v f4858c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0412x0(int i10, Ce.d dVar, p189n0.v vVar) {
        super(2, dVar);
        this.f4856a = i10;
        this.f4858c = vVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4856a) {
            case 0:
                return new C0412x0(0, dVar, this.f4858c);
            case 1:
                return new C0412x0(1, dVar, this.f4858c);
            case 2:
                return new C0412x0(2, dVar, this.f4858c);
            case 3:
                return new C0412x0(3, dVar, this.f4858c);
            case 4:
                return new C0412x0(4, dVar, this.f4858c);
            case 5:
                return new C0412x0(5, dVar, this.f4858c);
            default:
                return new C0412x0(6, dVar, this.f4858c);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4856a) {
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
        return ((C0412x0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objF2;
        int i10 = this.f4856a;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        p189n0.v vVar = this.f4858c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i11 = this.f4857b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f4857b = 1;
                    return p189n0.v.t(vVar, 0, this) == aVar ? aVar : a10;
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f4857b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                this.f4857b = 1;
                float f10 = p189n0.z.f42202a;
                if (vVar.k() - 1 < 0 || (objF = vVar.f(vVar.k() - 1, AbstractC1021c.p(7, null), this)) != aVar2) {
                    objF = a10;
                }
                return objF == aVar2 ? aVar2 : a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i13 = this.f4857b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                this.f4857b = 1;
                float f11 = p189n0.z.f42202a;
                if (vVar.k() + 1 >= vVar.m() || (objF2 = vVar.f(vVar.k() + 1, AbstractC1021c.p(7, null), this)) != aVar3) {
                    objF2 = a10;
                }
                return objF2 == aVar3 ? aVar3 : a10;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i14 = this.f4857b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                this.f4857b = 1;
                Object objE = vVar.e(p032c0.W.f22032a, new Ia.a(2, dVar, 22), this);
                if (objE != aVar4) {
                    objE = a10;
                }
                return objE == aVar4 ? aVar4 : a10;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i15 = this.f4857b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    this.f4857b = 1;
                    return vVar.f(0, AbstractC1021c.p(7, null), this) == aVar5 ? aVar5 : a10;
                }
                if (i15 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i16 = this.f4857b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    this.f4857b = 1;
                    return vVar.f(0, AbstractC1021c.p(7, null), this) == aVar6 ? aVar6 : a10;
                }
                if (i16 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
            default:
                De.a aVar7 = De.a.f4909a;
                int i17 = this.f4857b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    this.f4857b = 1;
                    return vVar.f(1, AbstractC1021c.p(7, null), this) == aVar7 ? aVar7 : a10;
                }
                if (i17 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return a10;
        }
    }
}
