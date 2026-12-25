package p198n9;

import Ae.C;
import Ae.g;
import C0.U;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.r;
import Y4.b;
import p104gf.AbstractC1966x;
import p104gf.B;
import p113h9.H;
import p158kf.I;
import p158kf.M;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f42520c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(i iVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f42518a = i7;
        this.f42520c = iVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f42518a) {
            case 0:
                return new e(this.f42520c, eVar, 0);
            case 1:
                return new e(this.f42520c, eVar, 1);
            case 2:
                return new e(this.f42520c, eVar, 2);
            case 3:
                return new e(this.f42520c, eVar, 3);
            case 4:
                return new e(this.f42520c, eVar, 4);
            case 5:
                return new e(this.f42520c, eVar, 5);
            case 6:
                return new e(this.f42520c, eVar, 6);
            case 7:
                return new e(this.f42520c, eVar, 7);
            case 8:
                return new e(this.f42520c, eVar, 8);
            case 9:
                return new e(this.f42520c, eVar, 9);
            case 10:
                return new e(this.f42520c, eVar, 10);
            case 11:
                return new e(this.f42520c, eVar, 11);
            case 12:
                return new e(this.f42520c, eVar, 12);
            case 13:
                return new e(this.f42520c, eVar, 13);
            case 14:
                return new e(this.f42520c, eVar, 14);
            case 15:
                return new e(this.f42520c, eVar, 15);
            case 16:
                return new e(this.f42520c, eVar, 16);
            case 17:
                return new e(this.f42520c, eVar, 17);
            case 18:
                return new e(this.f42520c, eVar, 18);
            default:
                return new e(this.f42520c, eVar, 19);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f42518a) {
            case 0:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 2:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 3:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 4:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 5:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 6:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 7:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 8:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 9:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 10:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 11:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 12:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 13:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 14:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 15:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 16:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 17:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 18:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f42518a;
        int i10 = 8;
        int i11 = 9;
        C c10 = C.f1672a;
        i iVar = this.f42520c;
        int i12 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i13 = this.f42519b;
                if (i13 == 0) {
                    b.P(obj);
                    I i14 = iVar.f42541d.y().f37158L;
                    d dVar = new d(iVar, 0);
                    this.f42519b = 1;
                    if (i14.f40419a.a(dVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 1:
                a aVar2 = a.f6699a;
                int i15 = this.f42519b;
                if (i15 == 0) {
                    b.P(obj);
                    I i16 = iVar.f42541d.t().f37436w;
                    d dVar2 = new d(iVar, i12);
                    this.f42519b = 1;
                    if (i16.f40419a.a(dVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 2:
                a aVar3 = a.f6699a;
                int i17 = this.f42519b;
                if (i17 == 0) {
                    b.P(obj);
                    I i18 = iVar.f42541d.y().f37197Y0;
                    d dVar3 = new d(iVar, 2);
                    this.f42519b = 1;
                    if (i18.f40419a.a(dVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 3:
                a aVar4 = a.f6699a;
                int i19 = this.f42519b;
                if (i19 == 0) {
                    b.P(obj);
                    I i20 = iVar.f42541d.y().f37258w1;
                    d dVar4 = new d(iVar, 3);
                    this.f42519b = 1;
                    if (i20.f40419a.a(dVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 4:
                a aVar5 = a.f6699a;
                int i21 = this.f42519b;
                if (i21 == 0) {
                    b.P(obj);
                    I i22 = iVar.f42541d.y().f37254u1;
                    d dVar5 = new d(iVar, 4);
                    this.f42519b = 1;
                    if (i22.f40419a.a(dVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 5:
                a aVar6 = a.f6699a;
                int i23 = this.f42519b;
                if (i23 == 0) {
                    b.P(obj);
                    X x10 = (X) iVar.f42541d.f37095x.getValue();
                    d dVar6 = new d(iVar, 5);
                    this.f42519b = 1;
                    if (x10.a(dVar6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 6:
                a aVar7 = a.f6699a;
                int i24 = this.f42519b;
                if (i24 == 0) {
                    b.P(obj);
                    I i25 = iVar.f42541d.r().f37350f;
                    d dVar7 = new d(iVar, 6);
                    this.f42519b = 1;
                    if (i25.f40419a.a(dVar7, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 7:
                a aVar8 = a.f6699a;
                int i26 = this.f42519b;
                if (i26 == 0) {
                    b.P(obj);
                    I i27 = iVar.f42541d.B().f37329n;
                    d dVar8 = new d(iVar, 7);
                    this.f42519b = 1;
                    if (i27.f40419a.a(dVar8, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 8:
                a aVar9 = a.f6699a;
                int i28 = this.f42519b;
                if (i28 == 0) {
                    b.P(obj);
                    I i29 = iVar.f42541d.q().f42568f;
                    d dVar9 = new d(iVar, i10);
                    this.f42519b = 1;
                    if (i29.f40419a.a(dVar9, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 9:
                H h5 = iVar.f42541d;
                a aVar10 = a.f6699a;
                int i30 = this.f42519b;
                if (i30 == 0) {
                    b.P(obj);
                    r rVar = new r();
                    rVar.f12322a = ((Boolean) h5.j.f40419a.getValue()).booleanValue();
                    I i31 = h5.j;
                    U u10 = new U(25, rVar, iVar);
                    this.f42519b = 1;
                    if (i31.f40419a.a(u10, this) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 10:
                a aVar11 = a.f6699a;
                int i32 = this.f42519b;
                if (i32 == 0) {
                    b.P(obj);
                    I i33 = iVar.f42541d.A().f37300n;
                    d dVar10 = new d(iVar, i11);
                    this.f42519b = 1;
                    if (i33.f40419a.a(dVar10, this) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 11:
                a aVar12 = a.f6699a;
                int i34 = this.f42519b;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                M m4 = p102gc.a.f36773b;
                d dVar11 = new d(iVar, 10);
                this.f42519b = 1;
                m4.a(new p113h9.U(dVar11, 8), this);
                return aVar12;
            case 12:
                a aVar13 = a.f6699a;
                int i35 = this.f42519b;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                M m10 = p102gc.a.f36773b;
                d dVar12 = new d(iVar, 11);
                this.f42519b = 1;
                m10.a(new p113h9.U(dVar12, 9), this);
                return aVar13;
            case 13:
                a aVar14 = a.f6699a;
                int i36 = this.f42519b;
                if (i36 == 0) {
                    b.P(obj);
                    I i37 = iVar.f42541d.y().f37164N;
                    d dVar13 = new d(iVar, 12);
                    this.f42519b = 1;
                    if (i37.f40419a.a(dVar13, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 14:
                a aVar15 = a.f6699a;
                int i38 = this.f42519b;
                if (i38 == 0) {
                    b.P(obj);
                    X x11 = iVar.f42541d.y().x();
                    d dVar14 = new d(iVar, 13);
                    this.f42519b = 1;
                    if (x11.a(dVar14, this) == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 15:
                a aVar16 = a.f6699a;
                int i39 = this.f42519b;
                if (i39 == 0) {
                    b.P(obj);
                    I i40 = iVar.f42541d.C().f42614l;
                    d dVar15 = new d(iVar, 14);
                    this.f42519b = 1;
                    if (i40.f40419a.a(dVar15, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 16:
                a aVar17 = a.f6699a;
                int i41 = this.f42519b;
                if (i41 == 0) {
                    b.P(obj);
                    I i42 = iVar.f42541d.y().f37169P;
                    d dVar16 = new d(iVar, 15);
                    this.f42519b = 1;
                    if (i42.f40419a.a(dVar16, this) == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 17:
                a aVar18 = a.f6699a;
                int i43 = this.f42519b;
                if (i43 == 0) {
                    b.P(obj);
                    I i44 = iVar.f42541d.y().f37175R;
                    d dVar17 = new d(iVar, 16);
                    this.f42519b = 1;
                    if (i44.f40419a.a(dVar17, this) == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 18:
                a aVar19 = a.f6699a;
                int i45 = this.f42519b;
                if (i45 == 0) {
                    b.P(obj);
                    I i46 = iVar.f42541d.y().J;
                    d dVar18 = new d(iVar, 17);
                    this.f42519b = 1;
                    if (i46.f40419a.a(dVar18, this) == aVar19) {
                        return aVar19;
                    }
                } else {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar20 = a.f6699a;
                int i47 = this.f42519b;
                if (i47 == 0) {
                    b.P(obj);
                    I i48 = iVar.f42541d.y().f37234m1;
                    d dVar19 = new d(iVar, 18);
                    this.f42519b = 1;
                    if (i48.f40419a.a(dVar19, this) == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
