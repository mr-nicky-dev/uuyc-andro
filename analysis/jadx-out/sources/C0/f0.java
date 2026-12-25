package C0;

import A0.AbstractC0055b;
import A0.C0056c;
import B1.AbstractC0118s;
import Ca.C0257m;
import F0.InterfaceC0466b0;
import P9.C0708z;
import Sa.C0766e0;
import Sa.C0778k0;
import Sa.C0792s;
import Sa.C0793s0;
import Wd.C0870g;
import Wd.C0904x0;
import Wd.EnumC0906y0;
import Z9.C1004t;
import Z9.C1009y;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import java.util.List;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p001a0.C1037b;
import p085f9.A3;
import p158kf.InterfaceC2154g;
import p234q1.AbstractC2293f;
import p249r1.C2349b0;
import p249r1.C2358g;
import p249r1.InterfaceC2351c0;
import p254r9.C2392a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f2943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2944d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2941a = i7;
        this.f2944d = obj;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2941a) {
            case 0:
                return new f0((m0) this.f2944d, this.f2943c, eVar, 0);
            case 1:
                return new f0((ScreenGestureFragment) this.f2944d, this.f2943c, eVar, 1);
            case 2:
                return new f0((AdvancedOptionsFragment) this.f2944d, this.f2943c, eVar, 2);
            case 3:
                return new f0((TimedShutdownFragment) this.f2944d, this.f2943c, eVar, 3);
            case 4:
                f0 f0Var = new f0((Sa.J) this.f2944d, eVar, 4);
                f0Var.f2943c = ((Boolean) obj).booleanValue();
                return f0Var;
            case 5:
                f0 f0Var2 = new f0((C0793s0) this.f2944d, eVar, 5);
                f0Var2.f2943c = ((Boolean) obj).booleanValue();
                return f0Var2;
            case 6:
                f0 f0Var3 = new f0((InterfaceC0466b0) this.f2944d, eVar, 6);
                f0Var3.f2943c = ((Boolean) obj).booleanValue();
                return f0Var3;
            case 7:
                return new f0(this.f2943c, (C0904x0) this.f2944d, eVar);
            case 8:
                f0 f0Var4 = new f0((C0870g) this.f2944d, eVar, 8);
                f0Var4.f2943c = ((Boolean) obj).booleanValue();
                return f0Var4;
            case 9:
                return new f0((C1009y) this.f2944d, this.f2943c, eVar, 9);
            case 10:
                return new f0((A3) this.f2944d, this.f2943c, eVar, 10);
            case 11:
                return new f0((C2392a) this.f2944d, this.f2943c, eVar, 11);
            default:
                return new f0((p254r9.p) this.f2944d, this.f2943c, eVar, 12);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2941a) {
            case 0:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((f0) create(bool, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((f0) create(bool2, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return ((f0) create(bool3, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                return ((f0) create(bool4, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((f0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v31, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objT;
        Object objV;
        String str;
        int i7 = this.f2941a;
        final int i10 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f2944d;
        final int i11 = 1;
        switch (i7) {
            case 0:
                m0 m0Var = (m0) obj2;
                Fe.a aVar = Fe.a.f6699a;
                int i12 = this.f2942b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    if (B1.Y.c(m0Var.o().f6863b)) {
                        return c10;
                    }
                    InterfaceC2351c0 interfaceC2351c0 = m0Var.f2998g;
                    if (interfaceC2351c0 != null) {
                        C2349b0 c2349b0A = p106h0.b.a(p121i1.c.H(m0Var.o()));
                        this.f2942b = 1;
                        ((C2358g) interfaceC2351c0).a(c2349b0A);
                        if (c10 == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                if (!this.f2943c) {
                    return c10;
                }
                int iE = B1.Y.e(m0Var.o().f6863b);
                G1.u uVarG = m0.g(m0Var.o().f6862a, AbstractC0118s.b(iE, iE));
                m0Var.f2994c.f(uVarG);
                m0Var.f3011v = new B1.Y(uVarG.f6863b);
                m0Var.r(p248r0.E.f44183a);
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i13 = this.f2942b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                p158kf.Z z = ((ScreenGestureFragment) obj2).n().f16797h2;
                Qe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                Boolean boolValueOf = Boolean.valueOf(this.f2943c);
                this.f2942b = 1;
                z.b(boolValueOf, this);
                return c10 == aVar2 ? aVar2 : c10;
            case 2:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) obj2;
                Fe.a aVar3 = Fe.a.f6699a;
                int i14 = this.f2942b;
                Integer num = null;
                Object[] objArr3 = 0;
                boolean z2 = true;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    Xe.e[] eVarArr2 = AdvancedOptionsFragment.f28536l;
                    Z9.Z zV = advancedOptionsFragment.v();
                    boolean z10 = this.f2943c;
                    zV.getClass();
                    p104gf.H hL = p179m5.d.L(androidx.lifecycle.S.l(zV), new p372zd.d(zV, z10, z2, objArr3 == true ? 1 : 0, 2));
                    this.f2942b = 1;
                    objT = hL.t(this);
                    if (objT == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objT = obj;
                }
                int iOrdinal = ((p044cc.m) objT).ordinal();
                if (iOrdinal == 0) {
                    num = new Integer(R.string.toolbar_simulate_mouse_fail_unknown);
                } else if (iOrdinal != 1) {
                    if (iOrdinal == 2 || iOrdinal == 3) {
                        num = new Integer(R.string.toolbar_simulate_mouse_fail_driver);
                    } else {
                        if (iOrdinal != 4) {
                            throw new Ae.g();
                        }
                        num = new Integer(R.string.toolbar_simulate_mouse_fail_system);
                    }
                }
                if (num == null) {
                    return c10;
                }
                int iIntValue = num.intValue();
                Zd.d dVar = Zd.d.f17118a;
                Zd.h.d(iIntValue, 22, advancedOptionsFragment);
                return c10;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i15 = this.f2942b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = TimedShutdownFragment.f28586m;
                Y9.r rVarY = ((TimedShutdownFragment) obj2).y();
                boolean z11 = this.f2943c;
                this.f2942b = 1;
                return (rVarY.f16177e ? rVarY.A(z11, ((Number) rVarY.f16184n.getValue()).intValue(), this) : null) == aVar4 ? aVar4 : c10;
            case 4:
                boolean z12 = this.f2943c;
                Fe.a aVar5 = Fe.a.f6699a;
                int i16 = this.f2942b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                if (z12) {
                    return c10;
                }
                Sa.J j = (Sa.J) obj2;
                this.f2943c = z12;
                this.f2942b = 1;
                Object objM = j.f13013b.m(this, new C0766e0(new C0792s(j, objArr == true ? 1 : 0, i10)));
                if (objM != aVar5) {
                    objM = c10;
                }
                return objM == aVar5 ? aVar5 : c10;
            case 5:
                boolean z13 = this.f2943c;
                Fe.a aVar6 = Fe.a.f6699a;
                int i17 = this.f2942b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                if (z13) {
                    return c10;
                }
                C0793s0 c0793s0 = (C0793s0) obj2;
                this.f2943c = z13;
                this.f2942b = 1;
                Object objM2 = c0793s0.f13271b.m(this, new C0766e0(new C0778k0(c0793s0, objArr2 == true ? 1 : 0, i10)));
                if (objM2 != aVar6) {
                    objM2 = c10;
                }
                return objM2 == aVar6 ? aVar6 : c10;
            case 6:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                boolean z14 = this.f2943c;
                Fe.a aVar7 = Fe.a.f6699a;
                int i18 = this.f2942b;
                if (i18 == 0) {
                    Y4.b.P(obj);
                    if (z14) {
                        interfaceC0466b0.setValue(Boolean.TRUE);
                        return c10;
                    }
                    this.f2943c = z14;
                    this.f2942b = 1;
                    if (p104gf.D.p(150L, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                interfaceC0466b0.setValue(Boolean.FALSE);
                return c10;
            case 7:
                C0904x0 c0904x0 = (C0904x0) obj2;
                Fe.a aVar8 = Fe.a.f6699a;
                int i19 = this.f2942b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                if (this.f2943c || c0904x0.d() != EnumC0906y0.f15136d) {
                    return c10;
                }
                this.f2942b = 1;
                return c0904x0.a(this) == aVar8 ? aVar8 : c10;
            case 8:
                final C0870g c0870g = (C0870g) obj2;
                boolean z15 = this.f2943c;
                Fe.a aVar9 = Fe.a.f6699a;
                int i20 = this.f2942b;
                if (i20 == 0) {
                    Y4.b.P(obj);
                    if (!z15) {
                        C1037b c1037b = c0870g.f14868q;
                        Float f10 = new Float(1.0f);
                        p001a0.l0 l0VarQ = AbstractC1038c.q(100, 0, AbstractC1057w.f17398a, 2);
                        Pe.d dVar2 = new Pe.d() { // from class: Wd.A0
                            @Override // Pe.d
                            public final Object f(Object obj3) {
                                switch (i10) {
                                    case 0:
                                        AbstractC2293f.l(c0870g);
                                        break;
                                    default:
                                        AbstractC2293f.l(c0870g);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        this.f2943c = z15;
                        this.f2942b = 1;
                        if (C1037b.c(c1037b, f10, l0VarQ, dVar2, this, 4) != aVar9) {
                        }
                    }
                    return aVar9;
                }
                if (i20 != 1) {
                    if (i20 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                C1037b c1037b2 = c0870g.f14868q;
                Float f11 = new Float(z15 ? 1.0f : 0.0f);
                p001a0.l0 l0VarQ2 = AbstractC1038c.q(100, 0, AbstractC1057w.f17398a, 2);
                Pe.d dVar3 = new Pe.d() { // from class: Wd.A0
                    @Override // Pe.d
                    public final Object f(Object obj3) {
                        switch (i11) {
                            case 0:
                                AbstractC2293f.l(c0870g);
                                break;
                            default:
                                AbstractC2293f.l(c0870g);
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                this.f2943c = z15;
                this.f2942b = 2;
                if (C1037b.c(c1037b2, f11, l0VarQ2, dVar3, this, 4) != aVar9) {
                    return c10;
                }
                return aVar9;
            case 9:
                C1009y c1009y = (C1009y) obj2;
                Fe.a aVar10 = Fe.a.f6699a;
                int i21 = this.f2942b;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                List list = C1009y.f16960A;
                p158kf.Z z16 = ((Bb.i) c1009y.f16964e.getValue()).f2555b;
                p158kf.X xJ = ((Bb.i) c1009y.f16964e.getValue()).j(p325wb.F.j, this.f2943c);
                C1004t c1004t = new C1004t(3, null, 0);
                C0056c c0056c = new C0056c(18, c1009y);
                this.f2942b = 1;
                Object objA = p173lf.c.a(this, p158kf.E.f40417a, new p158kf.C(c1004t, (Ee.e) null), c0056c, new InterfaceC2154g[]{z16, xJ});
                if (objA != aVar10) {
                    objA = c10;
                }
                return objA == aVar10 ? aVar10 : c10;
            case 10:
                Fe.a aVar11 = Fe.a.f6699a;
                int i22 = this.f2942b;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p158kf.Z z17 = ((A3) obj2).f34802n;
                Boolean boolValueOf2 = Boolean.valueOf(this.f2943c);
                this.f2942b = 1;
                z17.b(boolValueOf2, this);
                return c10 == aVar11 ? aVar11 : c10;
            case 11:
                Fe.a aVar12 = Fe.a.f6699a;
                int i23 = this.f2942b;
                if (i23 == 0) {
                    Y4.b.P(obj);
                    p113h9.Y y6 = ((C2392a) obj2).f44906e;
                    boolean z18 = this.f2943c;
                    this.f2942b = 1;
                    objV = y6.V(z18, this);
                    if (objV == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objV = obj;
                }
                p044cc.m mVar = (p044cc.m) objV;
                Qe.k.e(mVar, "result");
                int iOrdinal2 = mVar.ordinal();
                if (iOrdinal2 == 0) {
                    str = "开启失败，请重试";
                } else if (iOrdinal2 == 1) {
                    str = null;
                } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
                    str = "开启失败，请重启电脑后重试";
                } else {
                    if (iOrdinal2 != 4) {
                        throw new Ae.g();
                    }
                    str = "开启失败，Win7/8不支持该功能";
                }
                if (str == null) {
                    return c10;
                }
                Zd.d dVar4 = Zd.d.f17118a;
                Zd.h.j(str, null, 22);
                return c10;
            default:
                boolean z19 = this.f2943c;
                p254r9.p pVar = (p254r9.p) obj2;
                Fe.a aVar13 = Fe.a.f6699a;
                int i24 = this.f2942b;
                if (i24 == 0) {
                    Y4.b.P(obj);
                    C0257m c0257mG = ((p283ta.c) pVar.f44965e.getValue()).g();
                    String str2 = pVar.f44964d.y().f37208d;
                    C0708z c0708z = new C0708z(z19, 19);
                    this.f2942b = 1;
                    if (c0257mG.b(str2, c0708z, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC0055b.v(z19, pVar.f44966f, null);
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(Object obj, boolean z, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2941a = i7;
        this.f2944d = obj;
        this.f2943c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(boolean z, C0904x0 c0904x0, Ee.e eVar) {
        super(2, eVar);
        this.f2941a = 7;
        this.f2943c = z;
        this.f2944d = c0904x0;
    }
}
