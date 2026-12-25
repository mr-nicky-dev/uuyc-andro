package P9;

import C9.C0238w0;
import D0.AbstractC0333t;
import E9.C0394h;
import E9.C0409m;
import E9.C0444y;
import E9.Q1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import S9.AbstractC0748a;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.lifecycle.InterfaceC1250v;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f11225a = Z0.I.d(3844351017L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f11226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f11227c = 0;

    static {
        int i7 = p270sb.a.f45189Y0;
        f11226b = p270sb.a.f45184W;
    }

    public static final void a(String str, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        long j;
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1296069287);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            InterfaceC0466b0 interfaceC0466b0N = F.h.n(iVar, c0495q2, 6);
            if (z && ((Boolean) interfaceC0466b0N.getValue()).booleanValue()) {
                j = p269s9.a.f45141v;
            } else if (z) {
                j = p269s9.a.f45140u;
            } else {
                j = ((Boolean) interfaceC0466b0N.getValue()).booleanValue() ? f11226b : Z0.r.f16513f;
            }
            F0.R0 r0A = Z.Y.a(j, null, "selectorItemBg", c0495q2, 384, 10);
            F0.R0 r0A2 = Z.Y.a(z ? Z0.r.f16510c : p270sb.a.f45238y0, null, "selectorItemText", c0495q, 384, 10);
            S0.m mVar = S0.m.f12646b;
            float f10 = 16;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 40), f10, 0.0f, 2), ((Z0.r) r0A.getValue()).f16516a, p233q0.e.b(8));
            boolean z10 = (i10 & 896) == 256;
            Object objM2 = c0495q.M();
            if (z10 || objM2 == w4) {
                objM2 = new L9.i(8, aVar);
                c0495q.i0(objM2);
            }
            S0.p pVarE = AbstractC0907z.E(pVarB, false, iVar, (Pe.a) objM2, c0495q, 384, 1);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            long j10 = ((Z0.r) r0A2.getValue()).f16516a;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, z ? 0 : f10, 0.0f, 10), j10, 0L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i10 & 14, 0, 131064);
            c0495q2 = c0495q;
            if (z) {
                c0495q2.Y(928707005);
                AbstractC0333t.a(p226pa.d.a(new dg.b("drawable:ic_toolbar_item_selected_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_item_selected_20.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, null, Z0.r.f16510c, c0495q, 3120, 4);
                c0495q2 = c0495q;
                AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, f10));
                z2 = false;
            } else {
                z2 = false;
                c0495q2.Y(921010263);
            }
            c0495q2.p(z2);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q1(str, z, aVar, i7, 1);
        }
    }

    public static final void b(p113h9.H h5, p113h9.v0 v0Var, S0.p pVar, C0495q c0495q, int i7) {
        Qe.k.e(v0Var, "page");
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(-865059912);
        int i10 = i7 | (c0495q.h(h5) ? 4 : 2) | (c0495q.h(v0Var) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p254r9.F(h5, v0Var);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 21);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 21);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            Object obj2 = (p254r9.F) aVar;
            String str = v0Var.f37396a;
            String str2 = v0Var.f37397b;
            List list = v0Var.f37399d;
            int i11 = v0Var.f37398c;
            boolean zH3 = c0495q.h(obj2);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == obj) {
                Object e5 = new E(1, obj2, p254r9.F.class, "onSelect", "onSelect(I)V", 0, 0, 9);
                c0495q.i0(e5);
                objM4 = e5;
            }
            Pe.d dVar = (Pe.d) ((Qe.i) objM4);
            boolean zH4 = c0495q.h(obj2);
            Object objM5 = c0495q.M();
            if (zH4 || objM5 == obj) {
                Object c0685m = new C0685m(0, obj2, p254r9.F.class, "onBackClick", "onBackClick()V", 0, 0, 23);
                c0495q.i0(c0685m);
                objM5 = c0685m;
            }
            c(pVar, str, str2, list, i11, dVar, (Pe.a) ((Qe.i) objM5), c0495q, (i10 >> 6) & 14);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 8, h5, v0Var, pVar);
        }
    }

    public static final void c(S0.p pVar, String str, String str2, List list, int i7, Pe.d dVar, Pe.a aVar, C0495q c0495q, int i10) {
        int i11;
        String str3;
        int i12;
        Pe.a aVar2;
        F0.W w4;
        Object nVar;
        F0.H0 h5;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-813632807);
        if ((i10 & 6) == 0) {
            i11 = (c0495q2.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            str3 = str;
            i11 |= c0495q2.f(str3) ? 32 : 16;
        } else {
            str3 = str;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q2.f(str2) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q2.h(list) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 = i7;
            i11 |= c0495q2.d(i12) ? 16384 : 8192;
        } else {
            i12 = i7;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0495q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            aVar2 = aVar;
            i11 |= c0495q2.h(aVar2) ? 1048576 : 524288;
        } else {
            aVar2 = aVar;
        }
        if (c0495q2.P(i11 & 1, (599187 & i11) != 599186)) {
            boolean z = (57344 & i11) == 16384;
            Object objM = c0495q2.M();
            F0.W w10 = C0487m.f6177a;
            if (z || objM == w10) {
                objM = androidx.compose.runtime.d.g(i12);
                c0495q2.i0(objM);
            }
            F0.H0 h7 = (F0.H0) objM;
            p145k0.u uVarA = p145k0.x.a(0, c0495q2, 3);
            int i13 = i11 & 896;
            boolean zF = (i13 == 256) | c0495q2.f(h7) | c0495q2.f(uVarA);
            Object objM2 = c0495q2.M();
            if (zF || objM2 == w10) {
                w4 = w10;
                h5 = h7;
                nVar = new Ca.n(str2, uVarA, h5, (Ee.e) null, 4);
                c0495q2.i0(nVar);
            } else {
                nVar = objM2;
                w4 = w10;
                h5 = h7;
            }
            C0465b.g(c0495q2, (Pe.f) nVar, uVarA);
            S0.p pVarB = androidx.compose.foundation.a.b(pVar, f11225a, Z0.I.f16438a);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            F0.W w11 = w4;
            F0.H0 h10 = h5;
            AbstractC0748a.d(str3, null, null, 0L, null, aVar2, c0495q2, (i11 >> 3) & 458766);
            androidx.compose.animation.b.e(uVarA.c(), null, null, null, null, AbstractC0665c.f11100a, c0495q, 1572870, 30);
            S0.p pVarL = AbstractC0907z.L(C2011s.a(C2011s.f37641a, androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 1.0f), uVarA, p270sb.a.f45188Y, 2);
            boolean zH = c0495q.h(list) | (i13 == 256) | c0495q.f(h10) | ((i11 & 458752) == 131072);
            Object objM3 = c0495q.M();
            if (zH || objM3 == w11) {
                C0238w0 c0238w0 = new C0238w0(str2, list, h10, dVar, 5);
                c0495q.i0(c0238w0);
                objM3 = c0238w0;
            }
            F.h.g(0, 508, c0495q, (Pe.d) objM3, null, pVarL, null, null, null, null, uVarA, false);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0444y(pVar, str, str2, list, i7, dVar, aVar, i10);
        }
    }

    public static final void d(String str, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1786495451);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = 16;
            float f11 = 2;
            float f12 = 4;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.o(mVar, f10, f11, f10, f12), 3);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            AbstractC0333t.a(p226pa.d.a(new dg.b("drawable:ic_warn_grey_12", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_warn_grey_12.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f11, 1), Z0.r.f16510c, c0495q2, 3504, 0);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, f12));
            D0.k0.b(str, new VerticalAlignElement(), p270sb.a.f45232v0, U3.f.t(10), F1.t.f6398c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 0, 131024);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 5);
        }
    }
}
