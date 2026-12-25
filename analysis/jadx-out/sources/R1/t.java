package R1;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import Z.F;
import Z.S;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.ComposeView;
import androidx.compose.ui.window.PopupLayout;
import ef.D;
import ef.z0;
import p061e0.EnumC1624b0;
import p357ye.A;
import zg.C2704a;
import zg.C2705b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12451c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(int i10, Object obj) {
        super(2);
        this.f12450b = i10;
        this.f12451c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18, types: [Ce.i, ef.C, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r1v27, types: [of.c] */
    /* JADX WARN: Type inference failed for: r8v7, types: [Ce.d] */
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
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C2705b c2705b;
        long jH;
        long jC;
        ?? r14;
        boolean zB;
        zg.w wVarC;
        switch (this.f12450b) {
            case 0:
                ((Number) obj2).intValue();
                ((PopupLayout) this.f12451c).a(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            case 1:
                S0.p pVar = (S0.p) obj;
                S0.p pVarB = (S0.n) obj2;
                C0457q c0457q = (C0457q) this.f12451c;
                if (pVarB instanceof S0.k) {
                    Ne.g gVar = ((S0.k) pVarB).f12597c;
                    Oe.y.c(3, gVar);
                    pVarB = S0.a.b(c0457q, (S0.p) gVar.a(S0.m.f12599b, c0457q, 0));
                }
                return pVar.f(pVarB);
            case 2:
                F f10 = (F) obj;
                F f11 = (F) obj2;
                F f12 = F.f16262c;
                return Boolean.valueOf(f10 == f12 && f11 == f12 && !((S) this.f12451c).f16306a.f16328e);
            case 3:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((AbstractComposeView) this.f12451c).a(0, c0457q2);
                } else {
                    c0457q2.S();
                }
                return A.f48718a;
            case 4:
                ((Number) obj2).intValue();
                ((ComposeView) this.f12451c).a(C0427b.t(1), (C0457q) obj);
                return A.f48718a;
            default:
                k1.t tVar = (k1.t) obj;
                long j = ((Y0.b) obj2).f15891a;
                Oe.k.e(tVar, "change");
                tVar.a();
                zg.x xVar = ((zg.k) this.f12451c).f49221a;
                ?? r4 = xVar.j;
                zg.F f13 = xVar.f49278f;
                p334x2.b bVar = xVar.f49273a;
                InterfaceC0428b0 interfaceC0428b0 = xVar.f49283m;
                ((L0) interfaceC0428b0).setValue(new Y0.b(Y0.b.h(((Y0.b) ((L0) interfaceC0428b0).getValue()).f15891a, j)));
                zg.w wVarD = xVar.d();
                if (wVarD != null) {
                    long jH2 = xVar.h(xVar.e());
                    xVar.i(jH2);
                    long jB = wVarD.b();
                    long jH3 = Y0.b.h(p277t5.a.h((int) (jB >> 32), (int) (jB & 4294967295L)), jH2);
                    long jN = p277t5.a.N(wVarD.c());
                    long jH4 = p277t5.a.h(Y0.e.d(jN) + Y0.b.e(jH3), Y0.e.b(jN) + Y0.b.f(jH3));
                    p284te.a aVarA = bVar.a();
                    C2704a c2704a = xVar.f49277e;
                    Oe.k.e(c2704a, "padding");
                    EnumC1624b0 enumC1624b0A = aVarA.a();
                    ((p161l0.l) aVarA.f46605a).getClass();
                    Oe.k.e(enumC1624b0A, "orientation");
                    int iOrdinal = enumC1624b0A.ordinal();
                    if (iOrdinal == 0) {
                        c2705b = new C2705b(c2704a.f49185c, c2704a.f49186d);
                    } else {
                        if (iOrdinal != 1) {
                            throw new K4.a();
                        }
                        c2705b = new C2705b(c2704a.f49183a, c2704a.f49184b);
                    }
                    zg.y yVarB = aVarA.b(c2705b);
                    float f14 = yVarB.f49292a;
                    float f15 = yVarB.f49293b;
                    ((p161l0.l) bVar.a().f46605a).getClass();
                    boolean z = xVar.f49280h == N1.m.f9463b && xVar.f() == EnumC1624b0.f32778b;
                    if (z) {
                        jH = Y0.b.g(jH4, xVar.f49287q);
                    } else {
                        if (z) {
                            throw new K4.a();
                        }
                        jH = Y0.b.h(jH3, xVar.f49287q);
                    }
                    EnumC1624b0 enumC1624b0F = xVar.f();
                    int i10 = -((p161l0.l) bVar.a().f46605a).f40888n;
                    Oe.k.e(enumC1624b0F, "orientation");
                    int iOrdinal2 = enumC1624b0F.ordinal();
                    if (iOrdinal2 == 0) {
                        jC = mg.c.c(0, i10);
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new K4.a();
                        }
                        jC = mg.c.c(i10, 0);
                    }
                    long jH5 = Y0.b.h(jH, p277t5.a.h((int) (jC >> 32), (int) (jC & 4294967295L)));
                    float fQ = Qe.b.q(jH5, xVar.f()) - f14;
                    if (fQ < 0.0f) {
                        fQ = 0.0f;
                    }
                    float fQ2 = f15 - Qe.b.q(jH5, xVar.f());
                    if (fQ2 < 0.0f) {
                        fQ2 = 0.0f;
                    }
                    float f16 = xVar.f49276d;
                    if (fQ < f16) {
                        zB = f13.b(zg.A.f49155a, (1 - p277t5.a.u((fQ + f16) / (f16 * 2), 0.0f, 1.0f)) * 10, new zg.o(xVar, 2), new zg.s(xVar, null, 0));
                        r14 = 0;
                    } else if (fQ2 < f16) {
                        r14 = 0;
                        zB = f13.b(zg.A.f49156b, (1 - p277t5.a.u((fQ2 + f16) / (f16 * 2), 0.0f, 1.0f)) * 10, new zg.o(xVar, 3), new zg.s(xVar, 0 == true ? 1 : 0, 1));
                    } else {
                        r14 = 0;
                        D.F(f13.f49179b, null, null, new zg.D(f13, 0 == true ? 1 : 0, 1), 3);
                        zB = false;
                    }
                    if (r4.e()) {
                        z0 z0Var = f13.f49181d;
                        if ((z0Var == null || !z0Var.c()) && !zB && (wVarC = zg.x.c(xVar, p322w7.c.f(jH3, jH4), bVar.a().c(), null, new p333x1.d(3, wVarD), 4)) != null) {
                            D.F(xVar.f49274b, r14, r14, new zg.q(xVar, wVarD, wVarC, r14, 1), 3);
                        }
                        r4.f(r14);
                    }
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(AbstractComposeView abstractComposeView, int i10, int i11) {
        super(2);
        this.f12450b = i11;
        this.f12451c = abstractComposeView;
    }
}
