package Bg;

import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.ComposeView;
import androidx.compose.ui.window.PopupLayout;
import p062e0.EnumC1646a0;
import p104gf.z0;

/* JADX INFO: renamed from: Bg.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0161o extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2758b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2759c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0161o(int i7, Object obj) {
        super(2);
        this.f2758b = i7;
        this.f2759c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18, types: [Ee.j, gf.C, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r1v5, types: [qf.c] */
    /* JADX WARN: Type inference failed for: r8v7, types: [Ee.e] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0148b c0148b;
        long jH;
        long jC;
        ?? r14;
        boolean zB;
        I iC;
        switch (this.f2758b) {
            case 0:
                k1.t tVar = (k1.t) obj;
                long j = ((Y0.b) obj2).f15885a;
                Qe.k.e(tVar, "change");
                tVar.a();
                J j10 = ((C0163q) this.f2759c).f2764a;
                ?? r4 = j10.j;
                S s10 = j10.f2656f;
                j8.c cVar = j10.f2651a;
                InterfaceC0466b0 interfaceC0466b0 = j10.f2661m;
                ((L0) interfaceC0466b0).setValue(new Y0.b(Y0.b.h(((Y0.b) ((L0) interfaceC0466b0).getValue()).f15885a, j)));
                I iD = j10.d();
                if (iD != null) {
                    long jH2 = j10.h(j10.e());
                    j10.i(jH2);
                    long jB = iD.b();
                    long jH3 = Y0.b.h(F.h.h((int) (jB >> 32), (int) (jB & 4294967295L)), jH2);
                    long jV = Se.b.v(iD.c());
                    long jH4 = F.h.h(Y0.e.d(jV) + Y0.b.e(jH3), Y0.e.b(jV) + Y0.b.f(jH3));
                    p030bg.i iVarC = cVar.C();
                    C0147a c0147a = j10.f2655e;
                    Qe.k.e(c0147a, "padding");
                    EnumC1646a0 enumC1646a0R = iVarC.r();
                    ((p160l0.m) iVarC.f21168b).getClass();
                    Qe.k.e(enumC1646a0R, "orientation");
                    int iOrdinal = enumC1646a0R.ordinal();
                    if (iOrdinal == 0) {
                        c0148b = new C0148b(c0147a.f2704c, c0147a.f2705d);
                    } else {
                        if (iOrdinal != 1) {
                            throw new Ae.g();
                        }
                        c0148b = new C0148b(c0147a.f2702a, c0147a.f2703b);
                    }
                    K kS = iVarC.s(c0148b);
                    float f10 = kS.f2670a;
                    float f11 = kS.f2671b;
                    ((p160l0.m) cVar.C().f21168b).getClass();
                    boolean z = j10.f2658h == N1.m.f9963b && j10.f() == EnumC1646a0.f33258b;
                    if (z) {
                        jH = Y0.b.g(jH4, j10.f2665q);
                    } else {
                        if (z) {
                            throw new Ae.g();
                        }
                        jH = Y0.b.h(jH3, j10.f2665q);
                    }
                    EnumC1646a0 enumC1646a0F = j10.f();
                    int i7 = -((p160l0.m) cVar.C().f21168b).f40615n;
                    Qe.k.e(enumC1646a0F, "orientation");
                    int iOrdinal2 = enumC1646a0F.ordinal();
                    if (iOrdinal2 == 0) {
                        jC = Qf.d.c(0, i7);
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new Ae.g();
                        }
                        jC = Qf.d.c(i7, 0);
                    }
                    long jH5 = Y0.b.h(jH, F.h.h((int) (jC >> 32), (int) (jC & 4294967295L)));
                    float fQ = p221p4.g.q(jH5, j10.f()) - f10;
                    if (fQ < 0.0f) {
                        fQ = 0.0f;
                    }
                    float fQ2 = f11 - p221p4.g.q(jH5, j10.f());
                    if (fQ2 < 0.0f) {
                        fQ2 = 0.0f;
                    }
                    float f12 = j10.f2654d;
                    if (fQ < f12) {
                        zB = s10.b(M.f2674a, (1 - p321w7.c.m((fQ + f12) / (f12 * 2), 0.0f, 1.0f)) * 10, new y(j10, 2), new C(j10, null, 0));
                        r14 = 0;
                    } else if (fQ2 < f12) {
                        r14 = 0;
                        zB = s10.b(M.f2675b, (1 - p321w7.c.m((fQ2 + f12) / (f12 * 2), 0.0f, 1.0f)) * 10, new y(j10, 3), new C(j10, 0 == true ? 1 : 0, 1));
                    } else {
                        r14 = 0;
                        p104gf.D.F(s10.f2698b, null, null, new P(s10, 0 == true ? 1 : 0, 1), 3);
                        zB = false;
                    }
                    if (r4.e()) {
                        z0 z0Var = s10.f2700d;
                        if ((z0Var == null || !z0Var.c()) && !zB && (iC = J.c(j10, M3.u.k(jH3, jH4), cVar.C().t(), null, new D(0, iD), 4)) != null) {
                            p104gf.D.F(j10.f2652b, r14, r14, new A(j10, iD, iC, r14, 1), 3);
                        }
                        r4.f(r14);
                    }
                }
                return Ae.C.f1672a;
            case 1:
                ((Number) obj2).intValue();
                ((PopupLayout) this.f2759c).a(C0465b.t(1), (C0495q) obj);
                return Ae.C.f1672a;
            case 2:
                S0.p pVar = (S0.p) obj;
                S0.p pVarB = (S0.n) obj2;
                C0495q c0495q = (C0495q) this.f2759c;
                if (pVarB instanceof S0.k) {
                    Pe.g gVar = ((S0.k) pVarB).f12644c;
                    Qe.y.c(3, gVar);
                    pVarB = S0.a.b(c0495q, (S0.p) gVar.c(S0.m.f12646b, c0495q, 0));
                }
                return pVar.f(pVarB);
            case 3:
                Z.F f13 = (Z.F) obj;
                Z.F f14 = (Z.F) obj2;
                Z.F f15 = Z.F.f16271c;
                return Boolean.valueOf(f13 == f15 && f14 == f15 && !((Z.S) this.f2759c).f16315a.f16337e);
            case 4:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((AbstractComposeView) this.f2759c).a(0, c0495q2);
                } else {
                    c0495q2.S();
                }
                return Ae.C.f1672a;
            default:
                ((Number) obj2).intValue();
                ((ComposeView) this.f2759c).a(C0465b.t(1), (C0495q) obj);
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0161o(AbstractComposeView abstractComposeView, int i7, int i10) {
        super(2);
        this.f2758b = i10;
        this.f2759c = abstractComposeView;
    }
}
