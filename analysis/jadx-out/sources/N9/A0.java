package N9;

import Aa.C0079u;
import D0.AbstractC0336t;
import D9.C0364h;
import D9.C0379m;
import D9.C0417z;
import D9.T1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Q9.AbstractC0699a;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.lifecycle.InterfaceC1218v;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f9631a = Z0.I.d(3844351017L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f9632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f9633c = 0;

    static {
        int i10 = p243qb.a.f43715Y0;
        f9632b = p243qb.a.f43710W;
    }

    public static final void a(String str, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        long j;
        boolean z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1296069287);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q2);
            }
            p090g0.i iVar = (p090g0.i) objM;
            InterfaceC0428b0 interfaceC0428b0J = p056db.a.j(iVar, c0457q2, 6);
            if (z && ((Boolean) interfaceC0428b0J.getValue()).booleanValue()) {
                j = p255r9.a.f44638v;
            } else if (z) {
                j = p255r9.a.f44637u;
            } else {
                j = ((Boolean) interfaceC0428b0J.getValue()).booleanValue() ? f9632b : Z0.r.f16504f;
            }
            F0.S0 s0A = Z.Y.a(j, null, "selectorItemBg", c0457q2, 384, 10);
            F0.S0 s0A2 = Z.Y.a(z ? Z0.r.f16501c : p243qb.a.f43764y0, null, "selectorItemText", c0457q, 384, 10);
            S0.m mVar = S0.m.f12599b;
            float f10 = 16;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 40), f10, 0.0f, 2), ((Z0.r) s0A.getValue()).f16507a, p235q0.e.b(8));
            boolean z10 = (i11 & 896) == 256;
            Object objM2 = c0457q.M();
            if (z10 || objM2 == w4) {
                objM2 = new K9.Y(6, aVar);
                c0457q.i0(objM2);
            }
            S0.p pVarE = AbstractC0874z.E(pVarB, false, iVar, (Ne.a) objM2, c0457q, 384, 1);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, qA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            long j10 = ((Z0.r) s0A2.getValue()).f16507a;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, z ? 0 : f10, 0.0f, 10), j10, 0L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i11 & 14, 0, 131064);
            c0457q2 = c0457q;
            if (z) {
                c0457q2.Y(928707005);
                AbstractC0336t.a(p197na.d.a(new bg.b("drawable:ic_toolbar_item_selected_20", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_item_selected_20.png", E.e.L(bg.a.f21888a)))), c0457q2), null, null, Z0.r.f16501c, c0457q, 3120, 4);
                c0457q2 = c0457q;
                AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, f10));
                z2 = false;
            } else {
                z2 = false;
                c0457q2.Y(921010263);
            }
            c0457q2.p(z2);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new T1(str, z, aVar, i10, 1);
        }
    }

    public static final void b(p098g9.J j, p098g9.y0 y0Var, S0.p pVar, C0457q c0457q, int i10) {
        Oe.k.e(y0Var, "page");
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(-865059912);
        int i11 = i10 | (c0457q.h(j) ? 4 : 2) | (c0457q.h(y0Var) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p242q9.F(j, y0Var);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 21);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 21);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            Object obj2 = (p242q9.F) aVar;
            String str = y0Var.f36650a;
            String str2 = y0Var.f36651b;
            List list = y0Var.f36653d;
            int i12 = y0Var.f36652c;
            boolean zH3 = c0457q.h(obj2);
            Object objM4 = c0457q.M();
            if (zH3 || objM4 == obj) {
                Object f10 = new F(1, obj2, p242q9.F.class, "onSelect", "onSelect(I)V", 0, 0, 9);
                c0457q.i0(f10);
                objM4 = f10;
            }
            Ne.d dVar = (Ne.d) ((Oe.i) objM4);
            boolean zH4 = c0457q.h(obj2);
            Object objM5 = c0457q.M();
            if (zH4 || objM5 == obj) {
                Object c0628m = new C0628m(0, obj2, p242q9.F.class, "onBackClick", "onBackClick()V", 0, 0, 22);
                c0457q.i0(c0628m);
                objM5 = c0628m;
            }
            c(pVar, str, str2, list, i12, dVar, (Ne.a) ((Oe.i) objM5), c0457q, (i11 >> 6) & 14);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 8, j, y0Var, pVar);
        }
    }

    public static final void c(S0.p pVar, String str, String str2, List list, int i10, Ne.d dVar, Ne.a aVar, C0457q c0457q, int i11) {
        int i12;
        String str3;
        int i13;
        Ne.a aVar2;
        F0.W w4;
        Object c0079u;
        F0.H0 h5;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-813632807);
        if ((i11 & 6) == 0) {
            i12 = (c0457q2.f(pVar) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            str3 = str;
            i12 |= c0457q2.f(str3) ? 32 : 16;
        } else {
            str3 = str;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q2.f(str2) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q2.h(list) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i13 = i10;
            i12 |= c0457q2.d(i13) ? 16384 : 8192;
        } else {
            i13 = i10;
        }
        if ((196608 & i11) == 0) {
            i12 |= c0457q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i11) == 0) {
            aVar2 = aVar;
            i12 |= c0457q2.h(aVar2) ? 1048576 : 524288;
        } else {
            aVar2 = aVar;
        }
        if (c0457q2.P(i12 & 1, (599187 & i12) != 599186)) {
            boolean z = (57344 & i12) == 16384;
            Object objM = c0457q2.M();
            F0.W w10 = C0449m.f5495a;
            if (z || objM == w10) {
                objM = androidx.compose.runtime.d.g(i13);
                c0457q2.i0(objM);
            }
            F0.H0 h7 = (F0.H0) objM;
            p146k0.u uVarA = p146k0.x.a(0, c0457q2, 3);
            int i14 = i12 & 896;
            boolean zF = (i14 == 256) | c0457q2.f(h7) | c0457q2.f(uVarA);
            Object objM2 = c0457q2.M();
            if (zF || objM2 == w10) {
                w4 = w10;
                h5 = h7;
                c0079u = new C0079u(str2, uVarA, h5, (Ce.d) null, 4);
                c0457q2.i0(c0079u);
            } else {
                c0079u = objM2;
                w4 = w10;
                h5 = h7;
            }
            C0427b.g(c0457q2, (Ne.f) c0079u, uVarA);
            S0.p pVarB = androidx.compose.foundation.a.b(pVar, f9631a, Z0.I.f16429a);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarB);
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
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            F0.W w11 = w4;
            F0.H0 h10 = h5;
            AbstractC0699a.d(str3, null, null, 0L, null, aVar2, c0457q2, (i12 >> 3) & 458766);
            androidx.compose.animation.b.e(uVarA.b(), null, null, null, null, AbstractC0608c.f9851a, c0457q, 1572870, 30);
            S0.p pVarL = AbstractC0874z.L(C2008s.a(C2008s.f37357a, androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 1.0f), uVarA, p243qb.a.f43714Y, 2);
            boolean zH = c0457q.h(list) | (i14 == 256) | c0457q.f(h10) | ((i12 & 458752) == 131072);
            Object objM3 = c0457q.M();
            if (zH || objM3 == w11) {
                B9.D0 d9 = new B9.D0(str2, list, h10, dVar, 5);
                c0457q.i0(d9);
                objM3 = d9;
            }
            p118i1.c.d(0, 508, c0457q, (Ne.d) objM3, null, pVarL, null, null, null, null, uVarA, false);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0417z(pVar, str, str2, list, i10, dVar, aVar, i11);
        }
    }

    public static final void d(String str, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1786495451);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            float f10 = 16;
            float f11 = 2;
            float f12 = 4;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.o(mVar, f10, f11, f10, f12), 3);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            AbstractC0336t.a(p197na.d.a(new bg.b("drawable:ic_warn_grey_12", E.e.L(new bg.c("composeRes/app/drawable/ic_warn_grey_12.png", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f11, 1), Z0.r.f16501c, c0457q2, 3504, 0);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, f12));
            D0.k0.b(str, new VerticalAlignElement(), p243qb.a.f43758v0, p322w7.c.E(10), F1.s.f5712c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 0, 131024);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0379m(str, i10, 5);
        }
    }
}
