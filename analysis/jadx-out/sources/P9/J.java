package P9;

import E9.R1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f10963a = p270sb.a.f45184W;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p233q0.d f10964b = p233q0.e.b(12);

    public static final void a(dg.b bVar, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1395205018);
        int i10 = i7 | (c0495q2.f("进入小窗模式") ? 4 : 2) | (c0495q2.f(bVar) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S0.m mVar = S0.m.f12646b;
            float f10 = 12;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(androidx.compose.foundation.layout.d.c(mVar, 1.0f), null, new C0891q0(f10963a), 0L, false, aVar, c0495q2, 29), f10);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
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
            F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(20);
            long j = p270sb.a.f45218o0;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b("进入小窗模式", androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 8, 0.0f, f10, 0.0f, 10), j, jT, null, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 6, 130032);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0.q0(bVar, aVar, i7, 27);
        }
    }

    public static final void b(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        boolean z2;
        C0495q c0495q2 = c0495q;
        Qe.k.e(pVar, "baseModifier");
        c0495q2.Z(-2005038829);
        int i10 = i7 | (c0495q2.h(h5) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16) | (c0495q2.g(z) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q2);
            boolean zF = c0495q2.f(interfaceC1250vU);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new p254r9.p(h5);
                c0495q2.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q2.h(aVar);
            Object objM2 = c0495q2.M();
            if (zH || objM2 == w4) {
                objM2 = new B9.h(aVar, 13);
                c0495q2.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q2);
            boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM3 = c0495q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 13);
                c0495q2.i0(objM3);
            }
            C0465b.g(c0495q2, (Pe.f) objM3, interfaceC1250vU);
            p254r9.p pVar2 = (p254r9.p) aVar;
            AbstractC1996c.a(pVar, null, false, N0.k.d(-901638423, new R1(3, pVar2, z), c0495q2), c0495q2, ((i10 >> 3) & 14) | 3072, 6);
            if (((Boolean) androidx.compose.runtime.d.b(pVar2.k, c0495q2).getValue()).booleanValue()) {
                c0495q2.Y(-1999312589);
                boolean zH3 = c0495q2.h(pVar2);
                Object objM4 = c0495q2.M();
                if (zH3 || objM4 == w4) {
                    C0685m c0685m = new C0685m(0, pVar2, p254r9.p.class, "onPermissionDialogPositive", "onPermissionDialogPositive()V", 0, 0, 18);
                    c0495q2.i0(c0685m);
                    objM4 = c0685m;
                }
                Pe.a aVar2 = (Pe.a) ((Qe.i) objM4);
                boolean zH4 = c0495q2.h(pVar2);
                Object objM5 = c0495q2.M();
                if (zH4 || objM5 == w4) {
                    C0685m c0685m2 = new C0685m(0, pVar2, p254r9.p.class, "onPermissionDialogDismiss", "onPermissionDialogDismiss()V", 0, 0, 19);
                    c0495q2.i0(c0685m2);
                    objM5 = c0685m2;
                }
                z2 = false;
                c0495q2 = c0495q;
                AbstractC0907z.b("相关权限未开启", "使用该功能，需前往设置开启悬浮窗或「显示在其他应用上层」权限。", "去开启", "知道了", null, null, false, null, aVar2, null, null, (Pe.a) ((Qe.i) objM5), c0495q2, 0, 0, 1776);
            } else {
                c0495q2 = c0495q2;
                z2 = false;
                c0495q2.Y(-2004345873);
            }
            c0495q2.p(z2);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 4);
        }
    }

    public static final void c(int i7, C0495q c0495q) {
        c0495q.Z(34219232);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            AbstractC1996c.b(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 12, 0.0f, 2), 1), p270sb.a.f45210k0, Z0.I.f16438a));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 18);
        }
    }
}
