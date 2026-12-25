package C0;

import B1.AbstractC0118s;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import F0.z0;
import android.app.RemoteAction;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.remote.app.fragment.ComposePageFragment;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p001a0.C1047l;
import p120i0.InterfaceC2009p;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3071b;

    public /* synthetic */ v0(int i7, Object obj) {
        this.f3070a = i7;
        this.f3071b = obj;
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
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        int i7 = this.f3070a;
        S0.m mVar = S0.m.f12646b;
        int i10 = 4;
        p316w0.o oVar = p316w0.o.f47968a;
        int i11 = 2;
        F0.W w4 = C0487m.f6177a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj4 = this.f3071b;
        boolean z = false;
        switch (i7) {
            case 0:
                S0.p pVar = (S0.p) obj;
                C0495q c0495q = (C0495q) obj2;
                ((Number) obj3).intValue();
                m0 m0Var = (m0) obj4;
                c0495q.Y(1980580247);
                N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                Object objM = c0495q.M();
                Object obj5 = objM;
                if (objM == w4) {
                    InterfaceC0466b0 interfaceC0466b0J = androidx.compose.runtime.d.j(new N1.l(0L));
                    c0495q.i0(interfaceC0466b0J);
                    obj5 = interfaceC0466b0J;
                }
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj5;
                boolean zH = c0495q.h(m0Var);
                Object objM2 = c0495q.M();
                Object obj6 = objM2;
                if (zH || objM2 == w4) {
                    B9.k kVar = new B9.k(i11, m0Var, interfaceC0466b0);
                    c0495q.i0(kVar);
                    obj6 = kVar;
                }
                Pe.a aVar = (Pe.a) obj6;
                boolean zF = c0495q.f(cVar);
                Object objM3 = c0495q.M();
                Object obj7 = objM3;
                if (zF || objM3 == w4) {
                    t0 t0Var = new t0(cVar, interfaceC0466b0, 0);
                    c0495q.i0(t0Var);
                    obj7 = t0Var;
                }
                C1047l c1047l = V.f2884a;
                S0.p pVarA = S0.a.a(pVar, new T(z ? 1 : 0, aVar, (Pe.d) obj7));
                c0495q.p(false);
                return pVarA;
            case 1:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    D0.V.c((Pe.f) obj4, c0495q2, 0);
                } else {
                    c0495q2.S();
                }
                return c10;
            case 2:
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                ComposePageFragment composePageFragment = (ComposePageFragment) obj4;
                InterfaceC0466b0 interfaceC0466b1 = composePageFragment.f28213h;
                Qe.k.e((InterfaceC2009p) obj, "$this$DialogOverlayHost");
                if (c0495q3.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Zb.b0 b0VarN = composePageFragment.n();
                    String str = (String) ((L0) interfaceC0466b1).getValue();
                    z0 z0Var = c0495q3.f6208G;
                    int i12 = z0Var.f6343g;
                    Object objF = F0.r.f(i12 < z0Var.f6344h ? z0Var.p(z0Var.f6338b, i12) : null, b0VarN, str);
                    if (objF == null) {
                        objF = new F0.Q(b0VarN, str);
                    }
                    c0495q3.W(-475881456, objF);
                    composePageFragment.l(composePageFragment.n(), (String) ((L0) interfaceC0466b1).getValue(), c0495q3, 0);
                    c0495q3.p(false);
                } else {
                    c0495q3.S();
                }
                return c10;
            case 3:
                C0495q c0495q4 = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q4.Y(-1415685722);
                p120i0.Z z2 = (p120i0.Z) obj4;
                boolean zF2 = c0495q4.f(z2);
                Object objM4 = c0495q4.M();
                Object obj8 = objM4;
                if (zF2 || objM4 == w4) {
                    p120i0.C c11 = new p120i0.C(z2);
                    c0495q4.i0(c11);
                    obj8 = c11;
                }
                p120i0.C c12 = (p120i0.C) obj8;
                c0495q4.p(false);
                return c12;
            case 4:
                C0495q c0495q5 = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q5.Y(-102778667);
                Object objM5 = c0495q5.M();
                if (objM5 == w4) {
                    objM5 = C0465b.m(c0495q5);
                    c0495q5.i0(objM5);
                }
                p104gf.B b4 = (p104gf.B) objM5;
                Object objM6 = c0495q5.M();
                if (objM6 == w4) {
                    objM6 = androidx.compose.runtime.d.j(null);
                    c0495q5.i0(objM6);
                }
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) objM6;
                InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k((Pe.d) obj4, c0495q5);
                boolean zF3 = c0495q5.f(null);
                Object objM7 = c0495q5.M();
                if (zF3 || objM7 == w4) {
                    objM7 = new p185mb.m0(interfaceC0466b2, i10);
                    c0495q5.i0(objM7);
                }
                C0465b.c(null, (Pe.d) objM7, c0495q5);
                boolean zH2 = c0495q5.h(b4) | c0495q5.f(null) | c0495q5.f(interfaceC0466b0K);
                Object objM8 = c0495q5.M();
                if (zH2 || objM8 == w4) {
                    objM8 = new M9.a0(b4, interfaceC0466b2, interfaceC0466b0K, i11);
                    c0495q5.i0(objM8);
                }
                S0.p pVarB = k1.C.b(mVar, null, (PointerInputEventHandler) objM8);
                c0495q5.p(false);
                return pVarB;
            case 5:
                C0495q c0495q6 = (C0495q) obj2;
                ((Number) obj3).intValue();
                c0495q6.Y(1582736677);
                N1.c cVar2 = (N1.c) c0495q6.j(AbstractC2359g0.f44667h);
                F1.i iVar = (F1.i) c0495q6.j(AbstractC2359g0.k);
                N1.m mVar2 = (N1.m) c0495q6.j(AbstractC2359g0.f44671n);
                B1.Z z10 = (B1.Z) obj4;
                boolean zF4 = c0495q6.f(z10) | c0495q6.d(mVar2.ordinal());
                Object objM9 = c0495q6.M();
                Object obj9 = objM9;
                if (zF4 || objM9 == w4) {
                    B1.Z zJ = AbstractC0118s.j(z10, mVar2);
                    c0495q6.i0(zJ);
                    obj9 = zJ;
                }
                B1.Z z11 = (B1.Z) obj9;
                boolean zF5 = c0495q6.f(iVar) | c0495q6.f(z11);
                Object objM10 = c0495q6.M();
                Object obj10 = objM10;
                if (zF5 || objM10 == w4) {
                    B1.O o5 = z11.f2161a;
                    F1.j jVar = o5.f2118f;
                    F1.t tVar = o5.f2115c;
                    if (tVar == null) {
                        tVar = F1.t.f6403h;
                    }
                    F1.p pVar2 = o5.f2116d;
                    int i13 = pVar2 != null ? pVar2.f6394a : 0;
                    F1.q qVar = o5.f2117e;
                    F1.G gB = ((F1.k) iVar).b(jVar, tVar, i13, qVar != null ? qVar.f6395a : 65535);
                    c0495q6.i0(gB);
                    obj10 = gB;
                }
                R0 r4 = (R0) obj10;
                Object objM11 = c0495q6.M();
                Object obj11 = objM11;
                if (objM11 == w4) {
                    Object value = r4.getValue();
                    p248r0.j0 j0Var = new p248r0.j0();
                    j0Var.f44403a = mVar2;
                    j0Var.f44404b = cVar2;
                    j0Var.f44405c = iVar;
                    j0Var.f44406d = z10;
                    j0Var.f44407e = value;
                    j0Var.f44408f = p248r0.a0.a(z10, cVar2, iVar, p248r0.a0.f44328a, 1);
                    c0495q6.i0(j0Var);
                    obj11 = j0Var;
                }
                p248r0.j0 j0Var2 = (p248r0.j0) obj11;
                Object value2 = r4.getValue();
                if (mVar2 != j0Var2.f44403a || !Qe.k.a(cVar2, j0Var2.f44404b) || !Qe.k.a(iVar, j0Var2.f44405c) || !Qe.k.a(z11, j0Var2.f44406d) || !Qe.k.a(value2, j0Var2.f44407e)) {
                    j0Var2.f44403a = mVar2;
                    j0Var2.f44404b = cVar2;
                    j0Var2.f44405c = iVar;
                    j0Var2.f44406d = z11;
                    j0Var2.f44407e = value2;
                    j0Var2.f44408f = p248r0.a0.a(z11, cVar2, iVar, p248r0.a0.f44328a, 1);
                }
                boolean zH3 = c0495q6.h(j0Var2);
                Object objM12 = c0495q6.M();
                Object obj12 = objM12;
                if (zH3 || objM12 == w4) {
                    A0.m mVar3 = new A0.m(15, j0Var2);
                    c0495q6.i0(mVar3);
                    obj12 = mVar3;
                }
                S0.p pVarB2 = androidx.compose.ui.layout.a.b(mVar, (Pe.g) obj12);
                c0495q6.p(false);
                return pVarB2;
            case 6:
                long j = ((Z0.r) obj).f16516a;
                C0495q c0495q7 = (C0495q) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0495q7.e(j) ? 4 : 2;
                }
                if (c0495q7.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    p316w0.k.b(((p288u0.d) obj4).f47002c, j, c0495q7, (iIntValue3 << 3) & 112);
                } else {
                    c0495q7.S();
                }
                return c10;
            case 7:
                long j10 = ((Z0.r) obj).f16516a;
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if (c0495q8.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    oVar.a((Drawable) obj4, c0495q8, 48);
                } else {
                    c0495q8.S();
                }
                return c10;
            default:
                long j11 = ((Z0.r) obj).f16516a;
                C0495q c0495q9 = (C0495q) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                if (c0495q9.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    oVar.b(((RemoteAction) obj4).getIcon(), c0495q9, 48);
                } else {
                    c0495q9.S();
                }
                return c10;
        }
    }
}
