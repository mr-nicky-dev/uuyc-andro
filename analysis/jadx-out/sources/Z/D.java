package Z;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import p001a0.AbstractC1038c;
import p001a0.f0;
import p001a0.h0;
import p001a0.k0;
import p001a0.l0;
import p001a0.m0;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h0 f16259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l0 f16260c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f16261d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f16262e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(h0 h0Var, l0 l0Var, Object obj, N0.e eVar) {
        super(2);
        this.f16259b = h0Var;
        this.f16260c = l0Var;
        this.f16261d = obj;
        this.f16262e = eVar;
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
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Object objC;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            m0 m0Var = AbstractC1038c.j;
            h0 h0Var = this.f16259b;
            boolean zG = h0Var.g();
            F0.W w4 = C0487m.f6177a;
            if (zG) {
                c0495q.Y(1666853325);
                c0495q.p(false);
                objC = h0Var.c();
            } else {
                c0495q.Y(1666599280);
                boolean zF = c0495q.f(h0Var);
                objC = c0495q.M();
                if (zF || objC == w4) {
                    Q0.g gVarC = N6.f.c();
                    Pe.d dVarE = gVarC != null ? gVarC.e() : null;
                    Q0.g gVarD = N6.f.d(gVarC);
                    try {
                        Object objC2 = h0Var.c();
                        N6.f.f(gVarC, gVarD, dVarE);
                        c0495q.i0(objC2);
                        objC = objC2;
                    } catch (Throwable th) {
                        N6.f.f(gVarC, gVarD, dVarE);
                        throw th;
                    }
                }
                c0495q.p(false);
            }
            c0495q.Y(1378811975);
            Object obj3 = this.f16261d;
            float f10 = Qe.k.a(objC, obj3) ? 1.0f : 0.0f;
            c0495q.p(false);
            Float fValueOf = Float.valueOf(f10);
            boolean zF2 = c0495q.f(h0Var);
            Object objM = c0495q.M();
            if (zF2 || objM == w4) {
                objM = androidx.compose.runtime.d.e(new C(h0Var, 0));
                c0495q.i0(objM);
            }
            Object value = ((R0) objM).getValue();
            c0495q.Y(1378811975);
            float f11 = Qe.k.a(value, obj3) ? 1.0f : 0.0f;
            c0495q.p(false);
            Float fValueOf2 = Float.valueOf(f11);
            boolean zF3 = c0495q.f(h0Var);
            Object objM2 = c0495q.M();
            if (zF3 || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new C(h0Var, 1));
                c0495q.i0(objM2);
            }
            c0495q.Y(955869654);
            c0495q.p(false);
            f0 f0VarC = k0.c(h0Var, fValueOf, fValueOf2, this.f16260c, m0Var, c0495q);
            boolean zF4 = c0495q.f(f0VarC);
            Object objM3 = c0495q.M();
            if (zF4 || objM3 == w4) {
                objM3 = new Bg.D(12, f0VarC);
                c0495q.i0(objM3);
            }
            S0.p pVarA = androidx.compose.ui.graphics.a.a(S0.m.f12646b, (Pe.d) objM3);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            this.f16262e.c(obj3, c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
