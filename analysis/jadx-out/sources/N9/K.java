package N9;

import D9.C0398s1;
import D9.U1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f9704a = p243qb.a.f43710W;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p235q0.d f9705b = p235q0.e.b(12);

    public static final void a(bg.b bVar, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1395205018);
        int i11 = i10 | (c0457q2.f("进入小窗模式") ? 4 : 2) | (c0457q2.f(bVar) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            float f10 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.N(androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, new C0858q0(f9704a), 0L, false, aVar, c0457q2, 29), f10);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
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
            Y4.b.e(p197na.d.a(bVar, c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(20);
            long j = p243qb.a.f43744o0;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b("进入小窗模式", androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 8, 0.0f, f10, 0.0f, 10), j, jE, null, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 6, 130032);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(bVar, aVar, i10, 27);
        }
    }

    public static final void b(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        boolean z2;
        C0457q c0457q2 = c0457q;
        Oe.k.e(pVar, "baseModifier");
        c0457q2.Z(-2005038829);
        int i11 = i10 | (c0457q2.h(j) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16) | (c0457q2.g(z) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q2);
            boolean zF = c0457q2.f(interfaceC1218vU);
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = new p242q9.p(j);
                c0457q2.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q2.h(aVar);
            Object objM2 = c0457q2.M();
            if (zH || objM2 == w4) {
                objM2 = new A9.i(aVar, 13);
                c0457q2.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q2);
            boolean zH2 = c0457q2.h(interfaceC1218vU) | c0457q2.h(aVar);
            Object objM3 = c0457q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 13);
                c0457q2.i0(objM3);
            }
            C0427b.g(c0457q2, (Ne.f) objM3, interfaceC1218vU);
            p242q9.p pVar2 = (p242q9.p) aVar;
            AbstractC1993c.a(pVar, null, false, N0.k.d(-901638423, new U1(3, pVar2, z), c0457q2), c0457q2, ((i11 >> 3) & 14) | 3072, 6);
            if (((Boolean) androidx.compose.runtime.d.b(pVar2.k, c0457q2).getValue()).booleanValue()) {
                c0457q2.Y(-1999312589);
                boolean zH3 = c0457q2.h(pVar2);
                Object objM4 = c0457q2.M();
                if (zH3 || objM4 == w4) {
                    C0628m c0628m = new C0628m(0, pVar2, p242q9.p.class, "onPermissionDialogPositive", "onPermissionDialogPositive()V", 0, 0, 17);
                    c0457q2.i0(c0628m);
                    objM4 = c0628m;
                }
                Ne.a aVar2 = (Ne.a) ((Oe.i) objM4);
                boolean zH4 = c0457q2.h(pVar2);
                Object objM5 = c0457q2.M();
                if (zH4 || objM5 == w4) {
                    C0628m c0628m2 = new C0628m(0, pVar2, p242q9.p.class, "onPermissionDialogDismiss", "onPermissionDialogDismiss()V", 0, 0, 18);
                    c0457q2.i0(c0628m2);
                    objM5 = c0628m2;
                }
                z2 = false;
                c0457q2 = c0457q;
                AbstractC0874z.b("相关权限未开启", "使用该功能，需前往设置开启悬浮窗或「显示在其他应用上层」权限。", "去开启", "知道了", null, null, false, null, aVar2, null, null, (Ne.a) ((Oe.i) objM5), c0457q2, 0, 0, 1776);
            } else {
                c0457q2 = c0457q2;
                z2 = false;
                c0457q2.Y(-2004345873);
            }
            c0457q2.p(z2);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 4);
        }
    }

    public static final void c(int i10, C0457q c0457q) {
        c0457q.Z(34219232);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            AbstractC1993c.b(c0457q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(S0.m.f12599b, 1.0f), 12, 0.0f, 2), 1), p243qb.a.f43736k0, Z0.I.f16429a));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 16);
        }
    }
}
