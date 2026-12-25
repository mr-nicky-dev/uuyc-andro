package Ud;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import I9.C0541d;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p001a0.C1020b;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: Ud.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0866v implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1020b f14218b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ N0.e f14219c;

    public /* synthetic */ C0866v(C1020b c1020b, N0.e eVar, int i10) {
        this.f14217a = i10;
        this.f14218b = c1020b;
        this.f14219c = eVar;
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
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f14217a;
        C0838g0 c0838g0 = (C0838g0) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i10) {
            case 0:
                Oe.k.e(c0838g0, "$this$RegisterOverlay");
                boolean zP = c0457q.P(iIntValue & 1, (iIntValue & 17) != 16);
                p357ye.A a10 = p357ye.A.f48718a;
                if (zP) {
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    C1020b c1020b = this.f14218b;
                    boolean zH = c0457q.h(c1020b);
                    Object objM = c0457q.M();
                    F0.W w4 = C0449m.f5495a;
                    if (zH || objM == w4) {
                        objM = new C0541d(c1020b, 3);
                        c0457q.i0(objM);
                    }
                    S0.p pVarA = androidx.compose.ui.graphics.a.a(mVar, (Ne.d) objM);
                    Object objM2 = c0457q.M();
                    if (objM2 == w4) {
                        objM2 = C0833e.f13957d;
                        c0457q.i0(objM2);
                    }
                    S0.p pVarB2 = k1.C.b(pVarA, a10, (PointerInputEventHandler) objM2);
                    p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, pVarB2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, pD2);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC2);
                    this.f14219c.a(androidx.compose.foundation.layout.b.f18303a, c0457q, 6);
                    c0457q.p(true);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                return a10;
            default:
                Oe.k.e(c0838g0, "$this$RegisterOverlay");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(c0838g0) ? 4 : 2;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
                    C1020b c1020b2 = this.f14218b;
                    boolean zH2 = c0457q.h(c1020b2);
                    Object objM3 = c0457q.M();
                    F0.W w10 = C0449m.f5495a;
                    if (zH2 || objM3 == w10) {
                        objM3 = new C0541d(c1020b2, 4);
                        c0457q.i0(objM3);
                    }
                    S0.p pVarH = androidx.compose.foundation.layout.a.h(pVarB3, (Ne.d) objM3);
                    p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    S0.p pVarC3 = S0.a.c(c0457q, pVarH);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a12);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, pD3);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L3);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h5);
                    }
                    C0427b.r(c0457q, C2287i.f43392c, pVarC3);
                    boolean z = (iIntValue & 14) == 4;
                    Object objM4 = c0457q.M();
                    if (z || objM4 == w10) {
                        objM4 = new C0860s(c0838g0, 1);
                        c0457q.i0(objM4);
                    }
                    this.f14219c.h(androidx.compose.foundation.layout.b.f18303a, (Ne.a) objM4, c0457q, 6);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
        }
    }
}
