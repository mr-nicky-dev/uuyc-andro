package p085f9;

import A0.AbstractC0055b;
import Ac.u;
import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Qe.w;
import S8.E;
import S8.EnumC0744l;
import Y4.b;
import com.tencent.mars.xlog.Log;
import p104gf.AbstractC1966x;
import p104gf.B;
import p104gf.D;
import p153ka.l;
import p158kf.I;
import p158kf.M;
import p158kf.X;
import p158kf.Z;
import p283ta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K3 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35106b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ M3 f35107c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K3(M3 m4, e eVar, int i7) {
        super(2, eVar);
        this.f35105a = i7;
        this.f35107c = m4;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35105a) {
            case 0:
                return new K3(this.f35107c, eVar, 0);
            case 1:
                return new K3(this.f35107c, eVar, 1);
            case 2:
                return new K3(this.f35107c, eVar, 2);
            case 3:
                return new K3(this.f35107c, eVar, 3);
            case 4:
                return new K3(this.f35107c, eVar, 4);
            case 5:
                return new K3(this.f35107c, eVar, 5);
            case 6:
                return new K3(this.f35107c, eVar, 6);
            default:
                return new K3(this.f35107c, eVar, 7);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35105a) {
            case 0:
                ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                return ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 3:
                ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 4:
                ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 5:
                ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 6:
                return ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((K3) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v13, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v21, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f35105a;
        int i10 = 0;
        C c10 = C.f1672a;
        M3 m4 = this.f35107c;
        int i11 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i12 = this.f35106b;
                if (i12 == 0) {
                    b.P(obj);
                    I i13 = ((l) m4.f35176g.getValue()).f40319f;
                    J3 j10 = new J3(m4, i10);
                    this.f35106b = 1;
                    if (i13.f40419a.a(j10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 1:
                a aVar2 = a.f6699a;
                int i14 = this.f35106b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                p036c4.b bVar = p102gc.a.f36774c;
                Object obj2 = bVar.get(w.a(E.class));
                if (obj2 instanceof E) {
                    EnumC0744l enumC0744l = ((E) obj2).f12752a;
                    String str = "EventBus → switchToTab " + enumC0744l;
                    k.e(str, "message");
                    Log.i("[" + p284tb.a.f46656b + "][HomePagePresenter]", str);
                    m4.p(p221p4.g.f(enumC0744l));
                    bVar.remove(w.a(E.class));
                }
                M m10 = p102gc.a.f36773b;
                J3 j11 = new J3(m4, i11);
                this.f35106b = 1;
                m10.a(new B0(j11, 14), this);
                return aVar2;
            case 2:
                a aVar3 = a.f6699a;
                int i15 = this.f35106b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                Z z = ((Ba.C) ((c) m4.f35178i.getValue()).i()).f2454d;
                J3 j12 = new J3(m4, 2);
                this.f35106b = 1;
                z.a(j12, this);
                return aVar3;
            case 3:
                a aVar4 = a.f6699a;
                int i16 = this.f35106b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                Z z2 = ((Cb.b) ((Db.a) ((Cb.c) m4.f35177h.getValue()).f3786a.getValue())).f3785a;
                J3 j13 = new J3(m4, 3);
                this.f35106b = 1;
                z2.a(j13, this);
                return aVar4;
            case 4:
                a aVar5 = a.f6699a;
                int i17 = this.f35106b;
                if (i17 == 0) {
                    b.P(obj);
                    I iL = ((u) m4.f35191x.getValue()).f1438b.l();
                    J3 j14 = new J3(m4, 4);
                    this.f35106b = 1;
                    if (iL.f40419a.a(j14, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 5:
                a aVar6 = a.f6699a;
                int i18 = this.f35106b;
                if (i18 == 0) {
                    b.P(obj);
                    X xM = ((u) m4.f35191x.getValue()).f1438b.m();
                    J3 j15 = new J3(m4, 5);
                    this.f35106b = 1;
                    if (xM.a(j15, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 6:
                a aVar7 = a.f6699a;
                int i19 = this.f35106b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                U3.l lVar = m4.f35180m;
                this.f35106b = 1;
                return lVar.x(this) == aVar7 ? aVar7 : c10;
            default:
                a aVar8 = a.f6699a;
                int i20 = this.f35106b;
                if (i20 == 0) {
                    b.P(obj);
                    this.f35106b = 1;
                    if (D.p(3000L, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                m4.f35190w = false;
                return c10;
        }
    }
}
