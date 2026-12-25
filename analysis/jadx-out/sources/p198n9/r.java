package p198n9;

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f42589c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(s sVar, e eVar, int i7) {
        super(2, eVar);
        this.f42587a = i7;
        this.f42589c = sVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f42587a) {
            case 0:
                return new r(this.f42589c, eVar, 0);
            case 1:
                return new r(this.f42589c, eVar, 1);
            case 2:
                return new r(this.f42589c, eVar, 2);
            case 3:
                return new r(this.f42589c, eVar, 3);
            case 4:
                return new r(this.f42589c, eVar, 4);
            default:
                return new r(this.f42589c, eVar, 5);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f42587a) {
            case 0:
                ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 1:
                ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 2:
                ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 3:
                ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            case 4:
                ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
            default:
                ((r) create(b4, eVar)).invokeSuspend(C.f1672a);
                break;
        }
        return a.f6699a;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f42587a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f42588b;
                if (i7 == 0) {
                    b.P(obj);
                    s sVar = this.f42589c;
                    X x10 = sVar.f42590d.y().x();
                    q qVar = new q(sVar, 0);
                    this.f42588b = 1;
                    if (x10.a(qVar, this) == aVar) {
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
                int i10 = this.f42588b;
                if (i10 == 0) {
                    b.P(obj);
                    s sVar2 = this.f42589c;
                    I i11 = sVar2.f42590d.y().f37246q1;
                    q qVar2 = new q(sVar2, 1);
                    this.f42588b = 1;
                    if (i11.f40419a.a(qVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 2:
                a aVar3 = a.f6699a;
                int i12 = this.f42588b;
                if (i12 == 0) {
                    b.P(obj);
                    s sVar3 = this.f42589c;
                    I i13 = sVar3.f42590d.y().f37169P;
                    q qVar3 = new q(sVar3, 2);
                    this.f42588b = 1;
                    if (i13.f40419a.a(qVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 3:
                a aVar4 = a.f6699a;
                int i14 = this.f42588b;
                if (i14 == 0) {
                    b.P(obj);
                    s sVar4 = this.f42589c;
                    I i15 = sVar4.f42590d.y().f37175R;
                    q qVar4 = new q(sVar4, 3);
                    this.f42588b = 1;
                    if (i15.f40419a.a(qVar4, this) == aVar4) {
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
                int i16 = this.f42588b;
                if (i16 == 0) {
                    b.P(obj);
                    s sVar5 = this.f42589c;
                    I i17 = sVar5.f42590d.y().f37164N;
                    q qVar5 = new q(sVar5, 4);
                    this.f42588b = 1;
                    if (i17.f40419a.a(qVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar6 = a.f6699a;
                int i18 = this.f42588b;
                if (i18 == 0) {
                    b.P(obj);
                    s sVar6 = this.f42589c;
                    I i19 = sVar6.f42590d.p().f42538D;
                    q qVar6 = new q(sVar6, 5);
                    this.f42588b = 1;
                    if (i19.f40419a.a(qVar6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
