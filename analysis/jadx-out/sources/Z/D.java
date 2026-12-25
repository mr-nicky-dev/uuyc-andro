package Z;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import p001a0.AbstractC1021c;
import p001a0.g0;
import p001a0.i0;
import p001a0.l0;
import p001a0.m0;
import p001a0.n0;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i0 f16250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m0 f16251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f16253e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(i0 i0Var, m0 m0Var, Object obj, N0.e eVar) {
        super(2);
        this.f16250b = i0Var;
        this.f16251c = m0Var;
        this.f16252d = obj;
        this.f16253e = eVar;
    }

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
        Object objC;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            n0 n0Var = AbstractC1021c.j;
            i0 i0Var = this.f16250b;
            boolean zG = i0Var.g();
            F0.W w4 = C0449m.f5495a;
            if (zG) {
                c0457q.Y(1666853325);
                c0457q.p(false);
                objC = i0Var.c();
            } else {
                c0457q.Y(1666599280);
                boolean zF = c0457q.f(i0Var);
                objC = c0457q.M();
                if (zF || objC == w4) {
                    Q0.g gVarT = Q4.a.t();
                    Ne.d dVarE = gVarT != null ? gVarT.e() : null;
                    Q0.g gVarV = Q4.a.v(gVarT);
                    try {
                        Object objC2 = i0Var.c();
                        Q4.a.D(gVarT, gVarV, dVarE);
                        c0457q.i0(objC2);
                        objC = objC2;
                    } catch (Throwable th) {
                        Q4.a.D(gVarT, gVarV, dVarE);
                        throw th;
                    }
                }
                c0457q.p(false);
            }
            c0457q.Y(1378811975);
            Object obj3 = this.f16252d;
            float f10 = Oe.k.a(objC, obj3) ? 1.0f : 0.0f;
            c0457q.p(false);
            Float fValueOf = Float.valueOf(f10);
            boolean zF2 = c0457q.f(i0Var);
            Object objM = c0457q.M();
            if (zF2 || objM == w4) {
                objM = androidx.compose.runtime.d.e(new C(i0Var, 0));
                c0457q.i0(objM);
            }
            Object value = ((S0) objM).getValue();
            c0457q.Y(1378811975);
            float f11 = Oe.k.a(value, obj3) ? 1.0f : 0.0f;
            c0457q.p(false);
            Float fValueOf2 = Float.valueOf(f11);
            boolean zF3 = c0457q.f(i0Var);
            Object objM2 = c0457q.M();
            if (zF3 || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new C(i0Var, 1));
                c0457q.i0(objM2);
            }
            c0457q.Y(955869654);
            c0457q.p(false);
            g0 g0VarC = l0.c(i0Var, fValueOf, fValueOf2, this.f16251c, n0Var, c0457q);
            boolean zF4 = c0457q.f(g0VarC);
            Object objM3 = c0457q.M();
            if (zF4 || objM3 == w4) {
                objM3 = new Q.d(11, g0VarC);
                c0457q.i0(objM3);
            }
            S0.p pVarA = androidx.compose.ui.graphics.a.a(S0.m.f12599b, (Ne.d) objM3);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            this.f16253e.a(obj3, c0457q, 0);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
