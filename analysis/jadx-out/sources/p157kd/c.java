package p157kd;

import B9.A;
import B9.C0195o;
import D9.C0364h;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import M3.w;
import N1.f;
import Ne.a;
import Ne.d;
import Ne.g;
import Oe.k;
import Qe.b;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.I;
import Z0.r;
import java.util.List;
import p001a0.AbstractC1022d;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.InterfaceC2006p;
import p155kb.f0;
import p189n0.C2234b;
import p189n0.z;
import p235q0.e;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f40744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f40745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f40746d;

    public /* synthetic */ c(List list, a aVar, d dVar, int i10) {
        this.f40743a = i10;
        this.f40744b = list;
        this.f40745c = aVar;
        this.f40746d = dVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        float f10;
        S0 s1;
        switch (this.f40743a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((InterfaceC2006p) obj, "$this$CenterDialog");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1993c.a(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), S0.c.f12579e, false, N0.k.d(1008305208, new c(this.f40744b, this.f40745c, this.f40746d, 1), c0457q), c0457q, 3126, 4);
                } else {
                    c0457q.S();
                }
                break;
            default:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q2.f(cVar) ? 4 : 2;
                }
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    S0 s0J = AbstractC0874z.J(c0457q2);
                    S0 s0I = AbstractC0874z.I(c0457q2);
                    boolean zG = c0457q2.g(((Boolean) s0J.getValue()).booleanValue()) | c0457q2.g(((Boolean) s0I.getValue()).booleanValue()) | c0457q2.c(cVar.c());
                    Object objM = c0457q2.M();
                    W w4 = C0449m.f5495a;
                    if (zG || objM == w4) {
                        objM = androidx.compose.runtime.d.e(new A(cVar, s0J, s0I, 1));
                        c0457q2.i0(objM);
                    }
                    float f11 = ((f) ((S0) objM).getValue()).f9452a;
                    m mVar = m.f12599b;
                    float f12 = 10;
                    p pVarB = androidx.compose.foundation.a.b(b.m(androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), e.b(f12)), r.f16501c, I.f16429a);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    p pVarC = S0.a.c(c0457q2, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC);
                    List list = this.f40744b;
                    boolean zH = c0457q2.h(list);
                    Object objM2 = c0457q2.M();
                    if (zH || objM2 == w4) {
                        objM2 = new S9.c(3, list);
                        c0457q2.i0(objM2);
                    }
                    C2234b c2234bB = z.b(0, (a) objM2, c0457q2, 54, 0);
                    Object objM3 = c0457q2.M();
                    if (objM3 == w4) {
                        objM3 = androidx.compose.runtime.d.e(new f0(2, list, c2234bB));
                        c0457q2.i0(objM3);
                    }
                    S0 s10 = (S0) objM3;
                    a aVar = this.f40745c;
                    AbstractC0874z.x(N0.k.d(-1017693234, new C0364h(list, c2234bB, aVar, 18), c0457q2), c0457q2, 6);
                    if (c2234bB.m() > 1) {
                        c0457q2.Y(1521342836);
                        f10 = 1.0f;
                        w.K(c2234bB.k(), c2234bB.m(), androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 0.0f, f12, 1), 1.0f), 0L, 0L, null, c0457q2, 384);
                        c0457q2 = c0457q2;
                    } else {
                        f10 = 1.0f;
                        c0457q2.Y(1514176256);
                    }
                    c0457q2.p(false);
                    boolean zF = c0457q2.f((p086fd.c) s10.getValue());
                    Object objM4 = c0457q2.M();
                    if (zF || objM4 == w4) {
                        s1 = s10;
                        objM4 = androidx.compose.runtime.d.e(new C0195o(s1, 7));
                        c0457q2.i0(objM4);
                    } else {
                        s1 = s10;
                    }
                    S0 s11 = (S0) objM4;
                    S0 s0B = AbstractC1022d.b(((Boolean) s11.getValue()).booleanValue() ? f10 : 0.0f, null, null, c0457q2, 0, 30);
                    boolean zF2 = c0457q2.f((p086fd.c) s1.getValue());
                    Object objM5 = c0457q2.M();
                    if (zF2 || objM5 == w4) {
                        objM5 = androidx.compose.runtime.d.e(new C0195o(s1, 8));
                        c0457q2.i0(objM5);
                    }
                    S0 s12 = (S0) objM5;
                    S0 s0B2 = AbstractC1022d.b(((Boolean) s12.getValue()).booleanValue() ? f10 : 0.0f, null, null, c0457q2, 0, 30);
                    boolean z = ((Boolean) s11.getValue()).booleanValue() || ((Boolean) s12.getValue()).booleanValue();
                    N0.e eVarD = N0.k.d(618291114, new a(this.f40746d, aVar, s1, s0B, s0B2, 0), c0457q2);
                    C0457q c0457q3 = c0457q2;
                    androidx.compose.animation.b.e(z, null, null, null, null, eVarD, c0457q3, 1572870, 30);
                    c0457q3.p(true);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
