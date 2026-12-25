package Wd;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import K9.C0589d;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p001a0.C1037b;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: Wd.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0899v implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1037b f15099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ N0.e f15100c;

    public /* synthetic */ C0899v(C1037b c1037b, N0.e eVar, int i7) {
        this.f15098a = i7;
        this.f15099b = c1037b;
        this.f15100c = eVar;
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
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f15098a;
        C0871g0 c0871g0 = (C0871g0) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (i7) {
            case 0:
                Qe.k.e(c0871g0, "$this$RegisterOverlay");
                boolean zP = c0495q.P(iIntValue & 1, (iIntValue & 17) != 16);
                Ae.C c10 = Ae.C.f1672a;
                if (zP) {
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    C1037b c1037b = this.f15099b;
                    boolean zH = c0495q.h(c1037b);
                    Object objM = c0495q.M();
                    F0.W w4 = C0487m.f6177a;
                    if (zH || objM == w4) {
                        objM = new C0589d(c1037b, 3);
                        c0495q.i0(objM);
                    }
                    S0.p pVarA = androidx.compose.ui.graphics.a.a(mVar, (Pe.d) objM);
                    Object objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = C0866e.f14838d;
                        c0495q.i0(objM2);
                    }
                    S0.p pVarB2 = k1.C.b(pVarA, c10, (PointerInputEventHandler) objM2);
                    p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC2 = S0.a.c(c0495q, pVarB2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, pD2);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC2);
                    this.f15100c.c(androidx.compose.foundation.layout.b.f18842a, c0495q, 6);
                    c0495q.p(true);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                return c10;
            default:
                Qe.k.e(c0871g0, "$this$RegisterOverlay");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(c0871g0) ? 4 : 2;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
                    C1037b c1037b2 = this.f15099b;
                    boolean zH2 = c0495q.h(c1037b2);
                    Object objM3 = c0495q.M();
                    F0.W w10 = C0487m.f6177a;
                    if (zH2 || objM3 == w10) {
                        objM3 = new C0589d(c1037b2, 4);
                        c0495q.i0(objM3);
                    }
                    S0.p pVarH = androidx.compose.foundation.layout.a.h(pVarB3, (Pe.d) objM3);
                    p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC3 = S0.a.c(c0495q, pVarH);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, pD3);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L3);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h5);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC3);
                    boolean z = (iIntValue & 14) == 4;
                    Object objM4 = c0495q.M();
                    if (z || objM4 == w10) {
                        objM4 = new C0893s(c0871g0, 1);
                        c0495q.i0(objM4);
                    }
                    this.f15100c.h(androidx.compose.foundation.layout.b.f18842a, (Pe.a) objM4, c0495q, 6);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
        }
    }
}
