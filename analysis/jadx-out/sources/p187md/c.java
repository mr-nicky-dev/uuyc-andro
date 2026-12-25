package p187md;

import Ae.C;
import C0.S;
import C9.C0241y;
import E9.C0394h;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import N1.f;
import Pe.a;
import Pe.d;
import Pe.g;
import Qe.k;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import java.util.List;
import p001a0.AbstractC1039d;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.InterfaceC2009p;
import p160l0.i;
import p179m5.b;
import p191n0.C2260b;
import p191n0.z;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f42052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f42053c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f42054d;

    public /* synthetic */ c(List list, a aVar, d dVar, int i7) {
        this.f42051a = i7;
        this.f42052b = list;
        this.f42053c = aVar;
        this.f42054d = dVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        float f10;
        R0 r4;
        switch (this.f42051a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((InterfaceC2009p) obj, "$this$CenterDialog");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1996c.a(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), S0.c.f12626e, false, N0.k.d(1008305208, new c(this.f42052b, this.f42053c, this.f42054d, 1), c0495q), c0495q, 3126, 4);
                } else {
                    c0495q.S();
                }
                break;
            default:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.f(cVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    R0 r0J = AbstractC0907z.J(c0495q2);
                    R0 r0I = AbstractC0907z.I(c0495q2);
                    boolean zG = c0495q2.g(((Boolean) r0J.getValue()).booleanValue()) | c0495q2.g(((Boolean) r0I.getValue()).booleanValue()) | c0495q2.c(cVar.c());
                    Object objM = c0495q2.M();
                    W w4 = C0487m.f6177a;
                    if (zG || objM == w4) {
                        objM = androidx.compose.runtime.d.e(new C0241y(cVar, r0J, r0I, 1));
                        c0495q2.i0(objM);
                    }
                    float f11 = ((f) ((R0) objM).getValue()).f9952a;
                    m mVar = m.f12646b;
                    float f12 = 10;
                    p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), e.b(f12)), r.f16510c, I.f16438a);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    p pVarC = S0.a.c(c0495q2, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC);
                    List list = this.f42052b;
                    boolean zH = c0495q2.h(list);
                    Object objM2 = c0495q2.M();
                    if (zH || objM2 == w4) {
                        objM2 = new U9.c(3, list);
                        c0495q2.i0(objM2);
                    }
                    C2260b c2260bB = z.b(0, (a) objM2, c0495q2, 54, 0);
                    Object objM3 = c0495q2.M();
                    if (objM3 == w4) {
                        objM3 = androidx.compose.runtime.d.e(new i(4, list, c2260bB));
                        c0495q2.i0(objM3);
                    }
                    R0 r5 = (R0) objM3;
                    a aVar = this.f42053c;
                    AbstractC0907z.x(N0.k.d(-1017693234, new C0394h(list, c2260bB, aVar, 18), c0495q2), c0495q2, 6);
                    if (c2260bB.m() > 1) {
                        c0495q2.Y(1521342836);
                        f10 = 1.0f;
                        E.e.h(c2260bB.k(), c2260bB.m(), androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 0.0f, f12, 1), 1.0f), 0L, 0L, null, c0495q2, 384);
                        c0495q2 = c0495q2;
                    } else {
                        f10 = 1.0f;
                        c0495q2.Y(1514176256);
                    }
                    c0495q2.p(false);
                    boolean zF = c0495q2.f((p116hd.c) r5.getValue());
                    Object objM4 = c0495q2.M();
                    if (zF || objM4 == w4) {
                        r4 = r5;
                        objM4 = androidx.compose.runtime.d.e(new S(r4, 7));
                        c0495q2.i0(objM4);
                    } else {
                        r4 = r5;
                    }
                    R0 r10 = (R0) objM4;
                    R0 r0B = AbstractC1039d.b(((Boolean) r10.getValue()).booleanValue() ? f10 : 0.0f, null, null, c0495q2, 0, 30);
                    boolean zF2 = c0495q2.f((p116hd.c) r4.getValue());
                    Object objM5 = c0495q2.M();
                    if (zF2 || objM5 == w4) {
                        objM5 = androidx.compose.runtime.d.e(new S(r4, 8));
                        c0495q2.i0(objM5);
                    }
                    R0 r11 = (R0) objM5;
                    R0 r0B2 = AbstractC1039d.b(((Boolean) r11.getValue()).booleanValue() ? f10 : 0.0f, null, null, c0495q2, 0, 30);
                    boolean z = ((Boolean) r10.getValue()).booleanValue() || ((Boolean) r11.getValue()).booleanValue();
                    N0.e eVarD = N0.k.d(618291114, new a(this.f42054d, aVar, r4, r0B, r0B2, 0), c0495q2);
                    C0495q c0495q3 = c0495q2;
                    androidx.compose.animation.b.e(z, null, null, null, null, eVarD, c0495q3, 1572870, 30);
                    c0495q3.p(true);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
