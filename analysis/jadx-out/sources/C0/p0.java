package C0;

import B1.AbstractC0149s;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import F0.z0;
import android.app.RemoteAction;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.remote.app.fragment.ComposePageFragment;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p001a0.C1030l;
import p117i0.InterfaceC2006p;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3300b;

    public /* synthetic */ p0(int i10, Object obj) {
        this.f3299a = i10;
        this.f3300b = obj;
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
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        int i10 = this.f3299a;
        S0.m mVar = S0.m.f12599b;
        int i11 = 2;
        int i12 = 4;
        p317w0.o oVar = p317w0.o.f47854a;
        F0.W w4 = C0449m.f5495a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj4 = this.f3300b;
        boolean z = false;
        switch (i10) {
            case 0:
                S0.p pVar = (S0.p) obj;
                C0457q c0457q = (C0457q) obj2;
                ((Number) obj3).intValue();
                g0 g0Var = (g0) obj4;
                c0457q.Y(1980580247);
                N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                Object objM = c0457q.M();
                Object obj5 = objM;
                if (objM == w4) {
                    InterfaceC0428b0 interfaceC0428b0J = androidx.compose.runtime.d.j(new N1.l(0L));
                    c0457q.i0(interfaceC0428b0J);
                    obj5 = interfaceC0428b0J;
                }
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj5;
                boolean zH = c0457q.h(g0Var);
                Object objM2 = c0457q.M();
                Object obj6 = objM2;
                if (zH || objM2 == w4) {
                    A9.n nVar = new A9.n(11, g0Var, interfaceC0428b0);
                    c0457q.i0(nVar);
                    obj6 = nVar;
                }
                Ne.a aVar = (Ne.a) obj6;
                boolean zF = c0457q.f(cVar);
                Object objM3 = c0457q.M();
                Object obj7 = objM3;
                if (zF || objM3 == w4) {
                    n0 n0Var = new n0(cVar, interfaceC0428b0, 0);
                    c0457q.i0(n0Var);
                    obj7 = n0Var;
                }
                C1030l c1030l = Q.f3150a;
                S0.p pVarA = S0.a.a(pVar, new P(z ? 1 : 0, aVar, (Ne.d) obj7));
                c0457q.p(false);
                return pVarA;
            case 1:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    D0.V.c((Ne.f) obj4, c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 2:
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                ComposePageFragment composePageFragment = (ComposePageFragment) obj4;
                InterfaceC0428b0 interfaceC0428b1 = composePageFragment.f29001h;
                Oe.k.e((InterfaceC2006p) obj, "$this$DialogOverlayHost");
                if (c0457q3.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    Xb.b0 b0VarQ = composePageFragment.q();
                    String str = (String) ((L0) interfaceC0428b1).getValue();
                    z0 z0Var = c0457q3.f5526G;
                    int i13 = z0Var.f5660g;
                    Object objF = F0.r.f(i13 < z0Var.f5661h ? z0Var.p(z0Var.f5655b, i13) : null, b0VarQ, str);
                    if (objF == null) {
                        objF = new F0.Q(b0VarQ, str);
                    }
                    c0457q3.W(-475881456, objF);
                    composePageFragment.m(composePageFragment.q(), (String) ((L0) interfaceC0428b1).getValue(), c0457q3, 0);
                    c0457q3.p(false);
                } else {
                    c0457q3.S();
                }
                return a10;
            case 3:
                C0457q c0457q4 = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q4.Y(-1415685722);
                p117i0.Y y6 = (p117i0.Y) obj4;
                boolean zF2 = c0457q4.f(y6);
                Object objM4 = c0457q4.M();
                Object obj8 = objM4;
                if (zF2 || objM4 == w4) {
                    p117i0.C c10 = new p117i0.C(y6);
                    c0457q4.i0(c10);
                    obj8 = c10;
                }
                p117i0.C c11 = (p117i0.C) obj8;
                c0457q4.p(false);
                return c11;
            case 4:
                C0457q c0457q5 = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q5.Y(-102778667);
                Object objM5 = c0457q5.M();
                if (objM5 == w4) {
                    objM5 = C0427b.m(c0457q5);
                    c0457q5.i0(objM5);
                }
                ef.B b4 = (ef.B) objM5;
                Object objM6 = c0457q5.M();
                if (objM6 == w4) {
                    objM6 = androidx.compose.runtime.d.j(null);
                    c0457q5.i0(objM6);
                }
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) objM6;
                InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k((Ne.d) obj4, c0457q5);
                boolean zF3 = c0457q5.f(null);
                Object objM7 = c0457q5.M();
                if (zF3 || objM7 == w4) {
                    objM7 = new p155kb.o0(interfaceC0428b2, i12);
                    c0457q5.i0(objM7);
                }
                C0427b.c(null, (Ne.d) objM7, c0457q5);
                boolean zH2 = c0457q5.h(b4) | c0457q5.f(null) | c0457q5.f(interfaceC0428b0K);
                Object objM8 = c0457q5.M();
                if (zH2 || objM8 == w4) {
                    objM8 = new K9.b0(b4, interfaceC0428b2, interfaceC0428b0K, i11);
                    c0457q5.i0(objM8);
                }
                S0.p pVarB = k1.C.b(mVar, null, (PointerInputEventHandler) objM8);
                c0457q5.p(false);
                return pVarB;
            case 5:
                C0457q c0457q6 = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q6.Y(1582736677);
                N1.c cVar2 = (N1.c) c0457q6.j(AbstractC2384h0.f44416h);
                F1.h hVar = (F1.h) c0457q6.j(AbstractC2384h0.k);
                N1.m mVar2 = (N1.m) c0457q6.j(AbstractC2384h0.f44420n);
                B1.a0 a0Var = (B1.a0) obj4;
                boolean zF4 = c0457q6.f(a0Var) | c0457q6.d(mVar2.ordinal());
                Object objM9 = c0457q6.M();
                Object obj9 = objM9;
                if (zF4 || objM9 == w4) {
                    B1.a0 a0VarJ = AbstractC0149s.j(a0Var, mVar2);
                    c0457q6.i0(a0VarJ);
                    obj9 = a0VarJ;
                }
                B1.a0 a0Var2 = (B1.a0) obj9;
                boolean zF5 = c0457q6.f(hVar) | c0457q6.f(a0Var2);
                Object objM10 = c0457q6.M();
                Object obj10 = objM10;
                if (zF5 || objM10 == w4) {
                    B1.P p10 = a0Var2.f2122a;
                    F1.i iVar = p10.f2073f;
                    F1.s sVar = p10.f2070c;
                    if (sVar == null) {
                        sVar = F1.s.f5717h;
                    }
                    F1.o oVar2 = p10.f2071d;
                    int i14 = oVar2 != null ? oVar2.f5708a : 0;
                    F1.p pVar2 = p10.f2072e;
                    F1.F fB = ((F1.j) hVar).b(iVar, sVar, i14, pVar2 != null ? pVar2.f5709a : 65535);
                    c0457q6.i0(fB);
                    obj10 = fB;
                }
                S0 s1 = (S0) obj10;
                Object objM11 = c0457q6.M();
                Object obj11 = objM11;
                if (objM11 == w4) {
                    Object value = s1.getValue();
                    p249r0.i0 i0Var = new p249r0.i0();
                    i0Var.f44148a = mVar2;
                    i0Var.f44149b = cVar2;
                    i0Var.f44150c = hVar;
                    i0Var.f44151d = a0Var;
                    i0Var.f44152e = value;
                    i0Var.f44153f = p249r0.a0.a(a0Var, cVar2, hVar, p249r0.a0.f44077a, 1);
                    c0457q6.i0(i0Var);
                    obj11 = i0Var;
                }
                p249r0.i0 i0Var2 = (p249r0.i0) obj11;
                Object value2 = s1.getValue();
                if (mVar2 != i0Var2.f44148a || !Oe.k.a(cVar2, i0Var2.f44149b) || !Oe.k.a(hVar, i0Var2.f44150c) || !Oe.k.a(a0Var2, i0Var2.f44151d) || !Oe.k.a(value2, i0Var2.f44152e)) {
                    i0Var2.f44148a = mVar2;
                    i0Var2.f44149b = cVar2;
                    i0Var2.f44150c = hVar;
                    i0Var2.f44151d = a0Var2;
                    i0Var2.f44152e = value2;
                    i0Var2.f44153f = p249r0.a0.a(a0Var2, cVar2, hVar, p249r0.a0.f44077a, 1);
                }
                boolean zH3 = c0457q6.h(i0Var2);
                Object objM12 = c0457q6.M();
                Object obj12 = objM12;
                if (zH3 || objM12 == w4) {
                    A0.m mVar3 = new A0.m(15, i0Var2);
                    c0457q6.i0(mVar3);
                    obj12 = mVar3;
                }
                S0.p pVarB2 = androidx.compose.ui.layout.a.b(mVar, (Ne.g) obj12);
                c0457q6.p(false);
                return pVarB2;
            case 6:
                long j = ((Z0.r) obj).f16507a;
                C0457q c0457q7 = (C0457q) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0457q7.e(j) ? 4 : 2;
                }
                if (c0457q7.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    p317w0.k.b(((p287u0.d) obj4).f46844c, j, c0457q7, (iIntValue3 << 3) & 112);
                } else {
                    c0457q7.S();
                }
                return a10;
            case 7:
                long j10 = ((Z0.r) obj).f16507a;
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if (c0457q8.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    oVar.a((Drawable) obj4, c0457q8, 48);
                } else {
                    c0457q8.S();
                }
                return a10;
            default:
                long j11 = ((Z0.r) obj).f16507a;
                C0457q c0457q9 = (C0457q) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                if (c0457q9.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    oVar.b(((RemoteAction) obj4).getIcon(), c0457q9, 48);
                } else {
                    c0457q9.S();
                }
                return a10;
        }
    }
}
