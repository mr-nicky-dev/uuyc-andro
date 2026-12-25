package B9;

import A0.AbstractC0055b;
import A0.C0056c;
import Aa.C0076q;
import B1.AbstractC0149s;
import F0.InterfaceC0428b0;
import N9.C0653z;
import Qa.C0720f0;
import Qa.C0732l0;
import Qa.C0746t;
import Qa.C0749u0;
import Ud.C0837g;
import Ud.C0871x0;
import Ud.EnumC0873y0;
import X9.C0931s;
import X9.C0937y;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import java.util.List;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.C1020b;
import p068e9.A3;
import p098g9.C1939b0;
import p115hf.InterfaceC1972g;
import p236q1.AbstractC2284f;
import p242q9.C2304a;
import p250r1.C2374c0;
import p250r1.C2381g;
import p250r1.InterfaceC2376d0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f2485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2486d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2483a = i10;
        this.f2486d = obj;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2483a) {
            case 0:
                return new N((ScreenGestureFragment) this.f2486d, this.f2485c, dVar, 0);
            case 1:
                return new N((C0.g0) this.f2486d, this.f2485c, dVar, 1);
            case 2:
                return new N((AdvancedOptionsFragment) this.f2486d, this.f2485c, dVar, 2);
            case 3:
                return new N((TimedShutdownFragment) this.f2486d, this.f2485c, dVar, 3);
            case 4:
                N n4 = new N((Qa.K) this.f2486d, dVar, 4);
                n4.f2485c = ((Boolean) obj).booleanValue();
                return n4;
            case 5:
                N n10 = new N((C0749u0) this.f2486d, dVar, 5);
                n10.f2485c = ((Boolean) obj).booleanValue();
                return n10;
            case 6:
                N n11 = new N((InterfaceC0428b0) this.f2486d, dVar, 6);
                n11.f2485c = ((Boolean) obj).booleanValue();
                return n11;
            case 7:
                return new N(this.f2485c, (C0871x0) this.f2486d, dVar);
            case 8:
                N n12 = new N((C0837g) this.f2486d, dVar, 8);
                n12.f2485c = ((Boolean) obj).booleanValue();
                return n12;
            case 9:
                return new N((C0937y) this.f2486d, this.f2485c, dVar, 9);
            case 10:
                return new N((A3) this.f2486d, this.f2485c, dVar, 10);
            case 11:
                return new N((C2304a) this.f2486d, this.f2485c, dVar, 11);
            default:
                return new N((p242q9.p) this.f2486d, this.f2485c, dVar, 12);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2483a) {
            case 0:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((N) create(bool, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((N) create(bool2, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return ((N) create(bool3, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                return ((N) create(bool4, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((N) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objR;
        Object objV;
        String str;
        int i10 = this.f2483a;
        final int i11 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f2486d;
        final int i12 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i13 = this.f2484b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr = ScreenGestureFragment.f29230u;
                p115hf.Z z = ((ScreenGestureFragment) obj2).q().f15502h2;
                Oe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                Boolean boolValueOf = Boolean.valueOf(this.f2485c);
                this.f2484b = 1;
                z.b(boolValueOf, this);
                return a10 == aVar ? aVar : a10;
            case 1:
                C0.g0 g0Var = (C0.g0) obj2;
                De.a aVar2 = De.a.f4909a;
                int i14 = this.f2484b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    if (B1.Z.c(g0Var.o().f6264b)) {
                        return a10;
                    }
                    InterfaceC2376d0 interfaceC2376d0 = g0Var.f3238g;
                    if (interfaceC2376d0 != null) {
                        C2374c0 c2374c0A = p103h0.b.a(Of.l.N(g0Var.o()));
                        this.f2484b = 1;
                        ((C2381g) interfaceC2376d0).a(c2374c0A);
                        if (a10 == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                if (!this.f2485c) {
                    return a10;
                }
                int iE = B1.Z.e(g0Var.o().f6264b);
                G1.u uVarG = C0.g0.g(g0Var.o().f6263a, AbstractC0149s.b(iE, iE));
                g0Var.f3234c.e(uVarG);
                g0Var.f3251v = new B1.Z(uVarG.f6264b);
                g0Var.r(p249r0.E.f43933a);
                return a10;
            case 2:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) obj2;
                De.a aVar3 = De.a.f4909a;
                int i15 = this.f2484b;
                Integer num = null;
                Object[] objArr3 = 0;
                boolean z2 = true;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    Ve.e[] eVarArr2 = AdvancedOptionsFragment.f29320l;
                    X9.Z zW = advancedOptionsFragment.w();
                    boolean z10 = this.f2485c;
                    zW.getClass();
                    ef.H hE = p114he.c.e(androidx.lifecycle.S.l(zW), new p343xd.c(zW, z10, z2, objArr3 == true ? 1 : 0, 2));
                    this.f2484b = 1;
                    objR = hE.r(this);
                    if (objR == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objR = obj;
                }
                int iOrdinal = ((p012ac.m) objR).ordinal();
                if (iOrdinal == 0) {
                    num = new Integer(R.string.toolbar_simulate_mouse_fail_unknown);
                } else if (iOrdinal != 1) {
                    if (iOrdinal == 2 || iOrdinal == 3) {
                        num = new Integer(R.string.toolbar_simulate_mouse_fail_driver);
                    } else {
                        if (iOrdinal != 4) {
                            throw new K4.a();
                        }
                        num = new Integer(R.string.toolbar_simulate_mouse_fail_system);
                    }
                }
                if (num == null) {
                    return a10;
                }
                int iIntValue = num.intValue();
                Xd.d dVar = Xd.d.f15831a;
                Xd.h.d(iIntValue, 22, advancedOptionsFragment);
                return a10;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i16 = this.f2484b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = TimedShutdownFragment.f29370m;
                W9.s sVarY = ((TimedShutdownFragment) obj2).y();
                boolean z11 = this.f2485c;
                this.f2484b = 1;
                return (sVarY.f14932e ? sVarY.A(z11, ((Number) sVarY.f14939n.getValue()).intValue(), this) : null) == aVar4 ? aVar4 : a10;
            case 4:
                boolean z12 = this.f2485c;
                De.a aVar5 = De.a.f4909a;
                int i17 = this.f2484b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                if (z12) {
                    return a10;
                }
                Qa.K k = (Qa.K) obj2;
                this.f2485c = z12;
                this.f2484b = 1;
                Object objF = k.f11944b.f(this, new C0720f0(new C0746t(k, objArr == true ? 1 : 0, i11)));
                if (objF != aVar5) {
                    objF = a10;
                }
                return objF == aVar5 ? aVar5 : a10;
            case 5:
                boolean z13 = this.f2485c;
                De.a aVar6 = De.a.f4909a;
                int i18 = this.f2484b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                if (z13) {
                    return a10;
                }
                C0749u0 c0749u0 = (C0749u0) obj2;
                this.f2485c = z13;
                this.f2484b = 1;
                Object objF2 = c0749u0.f12237b.f(this, new C0720f0(new C0732l0(c0749u0, objArr2 == true ? 1 : 0, i11)));
                if (objF2 != aVar6) {
                    objF2 = a10;
                }
                return objF2 == aVar6 ? aVar6 : a10;
            case 6:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                boolean z14 = this.f2485c;
                De.a aVar7 = De.a.f4909a;
                int i19 = this.f2484b;
                if (i19 == 0) {
                    p179m5.b.R(obj);
                    if (z14) {
                        interfaceC0428b0.setValue(Boolean.TRUE);
                        return a10;
                    }
                    this.f2485c = z14;
                    this.f2484b = 1;
                    if (ef.D.p(150L, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                interfaceC0428b0.setValue(Boolean.FALSE);
                return a10;
            case 7:
                C0871x0 c0871x0 = (C0871x0) obj2;
                De.a aVar8 = De.a.f4909a;
                int i20 = this.f2484b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                if (this.f2485c || c0871x0.d() != EnumC0873y0.f14255d) {
                    return a10;
                }
                this.f2484b = 1;
                return c0871x0.a(this) == aVar8 ? aVar8 : a10;
            case 8:
                final C0837g c0837g = (C0837g) obj2;
                boolean z15 = this.f2485c;
                De.a aVar9 = De.a.f4909a;
                int i21 = this.f2484b;
                if (i21 == 0) {
                    p179m5.b.R(obj);
                    if (!z15) {
                        C1020b c1020b = c0837g.f13987q;
                        Float f10 = new Float(1.0f);
                        p001a0.m0 m0VarQ = AbstractC1021c.q(100, 0, AbstractC1040w.f16898a, 2);
                        Ne.d dVar2 = new Ne.d() { // from class: Ud.A0
                            @Override // Ne.d
                            public final Object e(Object obj3) {
                                switch (i11) {
                                    case 0:
                                        AbstractC2284f.l(c0837g);
                                        break;
                                    default:
                                        AbstractC2284f.l(c0837g);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        this.f2485c = z15;
                        this.f2484b = 1;
                        if (C1020b.c(c1020b, f10, m0VarQ, dVar2, this, 4) != aVar9) {
                        }
                    }
                    return aVar9;
                }
                if (i21 != 1) {
                    if (i21 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                C1020b c1020b2 = c0837g.f13987q;
                Float f11 = new Float(z15 ? 1.0f : 0.0f);
                p001a0.m0 m0VarQ2 = AbstractC1021c.q(100, 0, AbstractC1040w.f16898a, 2);
                Ne.d dVar3 = new Ne.d() { // from class: Ud.A0
                    @Override // Ne.d
                    public final Object e(Object obj3) {
                        switch (i12) {
                            case 0:
                                AbstractC2284f.l(c0837g);
                                break;
                            default:
                                AbstractC2284f.l(c0837g);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                this.f2485c = z15;
                this.f2484b = 2;
                if (C1020b.c(c1020b2, f11, m0VarQ2, dVar3, this, 4) != aVar9) {
                    return a10;
                }
                return aVar9;
            case 9:
                C0937y c0937y = (C0937y) obj2;
                De.a aVar10 = De.a.f4909a;
                int i22 = this.f2484b;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                List list = C0937y.f15673A;
                p115hf.Z z16 = ((zb.h) c0937y.f15677e.getValue()).f49109b;
                p115hf.X xK = ((zb.h) c0937y.f15677e.getValue()).k(p298ub.F.j, this.f2485c);
                C0931s c0931s = new C0931s(3, null, 0);
                C0056c c0056c = new C0056c(17, c0937y);
                this.f2484b = 1;
                Object objA = p145jf.c.a(this, p115hf.E.f37069a, new p115hf.C(c0931s, (Ce.d) null), c0056c, new InterfaceC1972g[]{z16, xK});
                if (objA != aVar10) {
                    objA = a10;
                }
                return objA == aVar10 ? aVar10 : a10;
            case 10:
                De.a aVar11 = De.a.f4909a;
                int i23 = this.f2484b;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                p115hf.Z z17 = ((A3) obj2).f33379n;
                Boolean boolValueOf2 = Boolean.valueOf(this.f2485c);
                this.f2484b = 1;
                z17.b(boolValueOf2, this);
                return a10 == aVar11 ? aVar11 : a10;
            case 11:
                De.a aVar12 = De.a.f4909a;
                int i24 = this.f2484b;
                if (i24 == 0) {
                    p179m5.b.R(obj);
                    C1939b0 c1939b0 = ((C2304a) obj2).f43571e;
                    boolean z18 = this.f2485c;
                    this.f2484b = 1;
                    objV = c1939b0.V(z18, this);
                    if (objV == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objV = obj;
                }
                p012ac.m mVar = (p012ac.m) objV;
                Oe.k.e(mVar, "result");
                int iOrdinal2 = mVar.ordinal();
                if (iOrdinal2 == 0) {
                    str = "开启失败，请重试";
                } else if (iOrdinal2 == 1) {
                    str = null;
                } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
                    str = "开启失败，请重启电脑后重试";
                } else {
                    if (iOrdinal2 != 4) {
                        throw new K4.a();
                    }
                    str = "开启失败，Win7/8不支持该功能";
                }
                if (str == null) {
                    return a10;
                }
                Xd.d dVar4 = Xd.d.f15831a;
                Xd.h.j(str, null, 22);
                return a10;
            default:
                boolean z19 = this.f2485c;
                p242q9.p pVar = (p242q9.p) obj2;
                De.a aVar13 = De.a.f4909a;
                int i25 = this.f2484b;
                if (i25 == 0) {
                    p179m5.b.R(obj);
                    C0076q c0076qH = ((p256ra.c) pVar.f43628e.getValue()).h();
                    String str2 = pVar.f43627d.y().f36460d;
                    C0653z c0653z = new C0653z(z19, 19);
                    this.f2484b = 1;
                    if (c0076qH.b(str2, c0653z, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0055b.v(z19, pVar.f43629f, null);
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(Object obj, boolean z, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2483a = i10;
        this.f2486d = obj;
        this.f2485c = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(boolean z, C0871x0 c0871x0, Ce.d dVar) {
        super(2, dVar);
        this.f2483a = 7;
        this.f2485c = z;
        this.f2486d = c0871x0;
    }
}
