package p128i9;

import Ae.C;
import Ae.g;
import C0.U;
import Ee.e;
import Ge.j;
import Pe.f;
import Qe.t;
import Y4.b;
import com.remote.proto.DrawClearSendReq;
import com.remote.proto.DrawToggleSendReq;
import p057dc.C1528m6;
import p057dc.E1;
import p104gf.B;
import p104gf.D;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.X;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f37882c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(e eVar, e eVar2, int i7) {
        super(2, eVar2);
        this.f37880a = i7;
        this.f37882c = eVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37880a) {
            case 0:
                return new a(this.f37882c, eVar, 0);
            case 1:
                return new a(this.f37882c, eVar, 1);
            case 2:
                return new a(this.f37882c, eVar, 2);
            case 3:
                return new a(this.f37882c, eVar, 3);
            case 4:
                return new a(this.f37882c, eVar, 4);
            case 5:
                return new a(this.f37882c, eVar, 5);
            default:
                return new a(this.f37882c, eVar, 6);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37880a) {
            case 0:
                return ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 3:
                ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 4:
                return ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 5:
                return ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f37880a;
        int i10 = 20;
        int i11 = 0;
        C c10 = C.f1672a;
        e eVar = this.f37882c;
        int i12 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i13 = this.f37881b;
                if (i13 == 0) {
                    b.P(obj);
                    this.f37881b = 1;
                    if (D.p(16L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                eVar.f37904r = null;
                eVar.n();
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i14 = this.f37881b;
                if (i14 == 0) {
                    b.P(obj);
                    n nVarP = eVar.p();
                    if (nVarP == null) {
                        return c10;
                    }
                    C1528m6 c1528m6P = eVar.f37892d.A().p();
                    Integer numValueOf = c1528m6P != null ? Integer.valueOf(c1528m6P.f32786d) : null;
                    w5.a aVar3 = E1.f31963b;
                    DrawClearSendReq drawClearSendReq = new DrawClearSendReq(numValueOf);
                    this.f37881b = 1;
                    obj = nVarP.A(drawClearSendReq, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            case 2:
                Fe.a aVar4 = Fe.a.f6699a;
                int i15 = this.f37881b;
                if (i15 == 0) {
                    b.P(obj);
                    X x10 = eVar.f37892d.y().x();
                    c cVar = new c(eVar, i11);
                    this.f37881b = 1;
                    if (x10.a(cVar, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 3:
                Fe.a aVar5 = Fe.a.f6699a;
                int i16 = this.f37881b;
                if (i16 == 0) {
                    b.P(obj);
                    I i17 = eVar.f37892d.y().f37175R;
                    c cVar2 = new c(eVar, i12);
                    this.f37881b = 1;
                    if (i17.f40419a.a(cVar2, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 4:
                Fe.a aVar6 = Fe.a.f6699a;
                int i18 = this.f37881b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                InterfaceC2154g interfaceC2154gN = N.n(new Ad.g(eVar.f37892d.A().j, 22));
                c cVar3 = new c(eVar, 2);
                this.f37881b = 1;
                Object objA = interfaceC2154gN.a(new U(i10, new t(), cVar3), this);
                if (objA != Fe.a.f6699a) {
                    objA = c10;
                }
                return objA == aVar6 ? aVar6 : c10;
            case 5:
                Fe.a aVar7 = Fe.a.f6699a;
                int i19 = this.f37881b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                I i20 = eVar.f37892d.j;
                c cVar4 = new c(eVar, 3);
                this.f37881b = 1;
                Object objA2 = i20.a(new U(i10, new t(), cVar4), this);
                if (objA2 != Fe.a.f6699a) {
                    objA2 = c10;
                }
                return objA2 == aVar7 ? aVar7 : c10;
            default:
                Fe.a aVar8 = Fe.a.f6699a;
                int i21 = this.f37881b;
                if (i21 == 0) {
                    b.P(obj);
                    n nVarP2 = eVar.p();
                    if (nVarP2 == null) {
                        return c10;
                    }
                    DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(false);
                    this.f37881b = 1;
                    obj = nVarP2.A(drawToggleSendReq, this);
                    if (obj == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
        }
    }
}
