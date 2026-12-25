package Bb;

import A0.AbstractC0055b;
import Ae.C;
import Ge.j;
import p104gf.B;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f2526c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(i iVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2524a = i7;
        this.f2526c = iVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2524a) {
            case 0:
                return new b(this.f2526c, eVar, 0);
            case 1:
                return new b(this.f2526c, eVar, 1);
            case 2:
                return new b(this.f2526c, eVar, 2);
            case 3:
                return new b(this.f2526c, eVar, 3);
            default:
                return new b(this.f2526c, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2524a) {
            case 0:
                ((b) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 1:
                ((b) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 2:
                return ((b) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                return ((b) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((b) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2524a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2525b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                Z z = p140ja.f.f39819b;
                a aVar2 = new a(this.f2526c, 0);
                this.f2525b = 1;
                z.a(aVar2, this);
                return aVar;
            case 1:
                Fe.a aVar3 = Fe.a.f6699a;
                int i10 = this.f2525b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                i iVar = this.f2526c;
                Z z2 = iVar.f2554a;
                a aVar4 = new a(iVar, 1);
                this.f2525b = 1;
                z2.a(aVar4, this);
                return aVar3;
            case 2:
                Fe.a aVar5 = Fe.a.f6699a;
                int i11 = this.f2525b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f2525b = 1;
                    if (this.f2526c.l("login", this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 3:
                Fe.a aVar6 = Fe.a.f6699a;
                int i12 = this.f2525b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    this.f2525b = 1;
                    if (this.f2526c.l("push", this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            default:
                Fe.a aVar7 = Fe.a.f6699a;
                int i13 = this.f2525b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    this.f2525b = 1;
                    if (this.f2526c.l("explicit", this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
