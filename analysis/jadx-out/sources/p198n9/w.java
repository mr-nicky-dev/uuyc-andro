package p198n9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.I;
import p158kf.X;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f42607c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(x xVar, e eVar, int i7) {
        super(2, eVar);
        this.f42605a = i7;
        this.f42607c = xVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f42605a) {
            case 0:
                return new w(this.f42607c, eVar, 0);
            case 1:
                return new w(this.f42607c, eVar, 1);
            case 2:
                return new w(this.f42607c, eVar, 2);
            case 3:
                return new w(this.f42607c, eVar, 3);
            case 4:
                return new w(this.f42607c, eVar, 4);
            case 5:
                return new w(this.f42607c, eVar, 5);
            default:
                return new w(this.f42607c, eVar, 6);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f42605a) {
            case 0:
                ((w) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 1:
                ((w) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 2:
                ((w) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 3:
                ((w) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 4:
                ((w) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 5:
                ((w) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            default:
                ((w) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
        }
        return a.f6699a;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f42605a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f42606b;
                if (i7 == 0) {
                    b.P(obj);
                    x xVar = this.f42607c;
                    I i10 = xVar.f42610f.f37240o1;
                    v vVar = new v(xVar, 0);
                    this.f42606b = 1;
                    if (i10.f40419a.a(vVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f42606b;
                if (i11 == 0) {
                    b.P(obj);
                    x xVar2 = this.f42607c;
                    I i12 = xVar2.f42610f.f37169P;
                    v vVar2 = new v(xVar2, 1);
                    this.f42606b = 1;
                    if (i12.f40419a.a(vVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 2:
                a aVar3 = a.f6699a;
                int i13 = this.f42606b;
                if (i13 == 0) {
                    b.P(obj);
                    x xVar3 = this.f42607c;
                    X x10 = xVar3.f42610f.x();
                    v vVar3 = new v(xVar3, 2);
                    this.f42606b = 1;
                    if (x10.a(vVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 3:
                a aVar4 = a.f6699a;
                int i14 = this.f42606b;
                if (i14 == 0) {
                    b.P(obj);
                    x xVar4 = this.f42607c;
                    I i15 = xVar4.f42610f.f37175R;
                    v vVar4 = new v(xVar4, 3);
                    this.f42606b = 1;
                    if (i15.f40419a.a(vVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 4:
                a aVar5 = a.f6699a;
                int i16 = this.f42606b;
                if (i16 == 0) {
                    b.P(obj);
                    x xVar5 = this.f42607c;
                    I i17 = xVar5.f42608d.p().f42538D;
                    v vVar5 = new v(xVar5, 4);
                    this.f42606b = 1;
                    if (i17.f40419a.a(vVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 5:
                a aVar6 = a.f6699a;
                int i18 = this.f42606b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                x xVar6 = this.f42607c;
                Z z = xVar6.f42612h;
                v vVar6 = new v(xVar6, 5);
                this.f42606b = 1;
                z.a(vVar6, this);
                return aVar6;
            default:
                a aVar7 = a.f6699a;
                int i19 = this.f42606b;
                if (i19 == 0) {
                    b.P(obj);
                    x xVar7 = this.f42607c;
                    I i20 = xVar7.f42608d.r().f37350f;
                    v vVar7 = new v(xVar7, 6);
                    this.f42606b = 1;
                    if (i20.f40419a.a(vVar7, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
