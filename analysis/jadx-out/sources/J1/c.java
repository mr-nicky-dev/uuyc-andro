package J1;

import A0.AbstractC0055b;
import Ae.C;
import D0.AbstractC0333t;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import F1.F;
import F1.G;
import F1.q;
import F1.t;
import M3.u;
import P9.Z;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import Z.C0957m;
import Z0.H;
import Z0.I;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import android.graphics.Typeface;
import androidx.leanback.widget.AbstractC1210f0;
import coil3.compose.AsyncImagePainter$State$Error;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import p085f9.C1743d;
import p085f9.C1870v1;
import p085f9.D4;
import p085f9.EnumC1856t1;
import p085f9.L2;
import p085f9.O5;
import p085f9.P5;
import p085f9.Q5;
import p085f9.R5;
import p085f9.V4;
import p099g9.J;
import p113h9.AbstractC1980l;
import p113h9.C1975g;
import p113h9.C1976h;
import p113h9.C1977i;
import p113h9.C1978j;
import p113h9.C1979k;
import p113h9.C1981m;
import p113h9.EnumC1982n;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.InterfaceC2009p;
import p120i0.r;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;
import p282t9.B0;
import p282t9.C0;
import p282t9.C2;
import p282t9.C2455d;
import p282t9.C2459e;
import p282t9.C2482j2;
import p299ud.C2593d;
import p299ud.M0;
import p299ud.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8123b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f8122a = i7;
        this.f8123b = obj;
    }

    private final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        D4 d9 = (D4) this.f8123b;
        N1.f fVar = (N1.f) obj2;
        C0495q c0495q = (C0495q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0495q.c(fVar.f9952a) ? 32 : 16;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar2 = S0.c.f12632m;
            r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0495q.h(d9);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new C2482j2(d9, 1);
                c0495q.i0(objM);
            }
            N0.j("手机号码", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q, 0, 0, 2044);
            p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), p233q0.e.b(8)), Z0.r.f16510c, I.f16438a), 1.0f);
            r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC3 = S0.a.c(c0495q, pVarC2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            boolean zH2 = c0495q.h(d9);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new C2482j2(d9, 2);
                c0495q.i0(objM2);
            }
            AbstractC0907z.w("注销账号", null, false, false, null, null, null, 0.0f, false, (Pe.a) objM2, c0495q, 384, 506);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }

    private final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        K8.a aVar = (K8.a) this.f8123b;
        N1.f fVar = (N1.f) obj2;
        C0495q c0495q = (C0495q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0495q.c(fVar.f9952a) ? 32 : 16;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar2 = S0.c.f12632m;
            r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0495q.h(aVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new J(27, aVar);
                c0495q.i0(objM);
            }
            N0.j("Compose 组件测试", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM, c0495q, 6, 0, 2044);
            p pVarM = androidx.compose.foundation.layout.a.m(u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), u.E(c0495q), true), f10, 16);
            r rVarA2 = AbstractC2010q.a(AbstractC2001h.g(24), fVar2, c0495q, 6);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarM);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            C2.p("CheckBox", c0495q, 6);
            C2.g(0, c0495q);
            C2.p("RadioButton", c0495q, 6);
            C2.m(0, c0495q);
            C2.p("Badge", c0495q, 6);
            C2.a(0, c0495q);
            C2.p("Button", c0495q, 6);
            C2.c(0, c0495q);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [Ae.i, java.lang.Object] */
    private final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        VKAddFragment vKAddFragment = (VKAddFragment) this.f8123b;
        int iIntValue = ((Integer) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        ((Integer) obj4).getClass();
        Xe.e[] eVarArr = VKAddFragment.k;
        Qe.k.e((p191n0.p) obj, "$this$TabLayoutScreen");
        m mVar = m.f12646b;
        p pVarL = androidx.compose.foundation.layout.a.l(mVar, 10);
        int i7 = 0;
        P pD = AbstractC2006m.d(S0.c.f12622a, false);
        int iHashCode = Long.hashCode(c0495q.f6220T);
        InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
        p pVarC = S0.a.c(c0495q, pVarL);
        InterfaceC2297j.f43869K0.getClass();
        A a10 = C2296i.f43864b;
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
        W w4 = C0487m.f6177a;
        if (iIntValue == 0) {
            z = true;
            c0495q.Y(967589558);
            p155kc.f fVar = ((p372zd.e) vKAddFragment.f29062h.getValue()).f49307b;
            boolean zH = c0495q.h(vKAddFragment);
            Object objM = c0495q.M();
            if (zH || objM == w4) {
                objM = new C2593d(i7, vKAddFragment);
                c0495q.i0(objM);
            }
            p312vd.c.a(fVar, (Pe.d) objM, c0495q, 8);
            c0495q.p(false);
        } else if (iIntValue != 1) {
            int i10 = 2;
            if (iIntValue != 2) {
                c0495q.Y(-68893682);
                p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                p pVarC2 = S0.a.c(c0495q, pVarB);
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
                z = true;
                k0.b("Content for " + iIntValue, null, 0L, U3.f.t(24), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131062);
                c0495q = c0495q;
                c0495q.p(true);
                c0495q.p(false);
            } else {
                z = true;
                c0495q.Y(967605511);
                boolean zH2 = c0495q.h(vKAddFragment);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == w4) {
                    objM2 = new C2593d(i10, vKAddFragment);
                    c0495q.i0(objM2);
                }
                p312vd.e.a(null, (Pe.d) objM2, c0495q, 0, 1);
                c0495q.p(false);
            }
        } else {
            z = true;
            c0495q.Y(967598042);
            boolean zP = vKAddFragment.p();
            boolean zH3 = c0495q.h(vKAddFragment);
            Object objM3 = c0495q.M();
            if (zH3 || objM3 == w4) {
                objM3 = new C2593d(z ? 1 : 0, vKAddFragment);
                c0495q.i0(objM3);
            }
            androidx.leanback.transition.e.j(zP, (Pe.d) objM3, c0495q, 0);
            c0495q.p(false);
        }
        c0495q.p(z);
        return C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [Ae.i, java.lang.Object] */
    private final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) this.f8123b;
        int iIntValue = ((Integer) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        ((Integer) obj4).getClass();
        N n4 = VKMacroEditFragment.f29089s;
        Qe.k.e((p191n0.p) obj, "$this$TabLayoutScreen");
        m mVar = m.f12646b;
        p pVarL = androidx.compose.foundation.layout.a.l(mVar, 10);
        P pD = AbstractC2006m.d(S0.c.f12622a, false);
        int iHashCode = Long.hashCode(c0495q.f6220T);
        InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
        p pVarC = S0.a.c(c0495q, pVarL);
        InterfaceC2297j.f43869K0.getClass();
        A a10 = C2296i.f43864b;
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
        int i7 = 8;
        W w4 = C0487m.f6177a;
        if (iIntValue == 0) {
            z = true;
            c0495q.Y(2007306583);
            p155kc.f fVar = ((p372zd.e) vKMacroEditFragment.f29097i.getValue()).f49307b;
            boolean zH = c0495q.h(vKMacroEditFragment);
            Object objM = c0495q.M();
            if (zH || objM == w4) {
                objM = new p299ud.J(vKMacroEditFragment, 6);
                c0495q.i0(objM);
            }
            p312vd.c.a(fVar, (Pe.d) objM, c0495q, 8);
            c0495q.p(false);
        } else if (iIntValue == 1) {
            z = true;
            c0495q.Y(2007314982);
            boolean zH2 = c0495q.h(vKMacroEditFragment);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new p299ud.J(vKMacroEditFragment, 7);
                c0495q.i0(objM2);
            }
            AbstractC1210f0.f((Pe.d) objM2, c0495q, 0);
            c0495q.p(false);
        } else if (iIntValue != 2) {
            c0495q.Y(2097577901);
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB);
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
            z = true;
            k0.b("Content for " + iIntValue, null, 0L, U3.f.t(24), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131062);
            c0495q = c0495q;
            c0495q.p(true);
            c0495q.p(false);
        } else {
            z = true;
            c0495q.Y(2007319916);
            p312vd.a[] aVarArr = {p312vd.e.f47883a};
            boolean zH3 = c0495q.h(vKMacroEditFragment);
            Object objM3 = c0495q.M();
            if (zH3 || objM3 == w4) {
                objM3 = new p299ud.J(vKMacroEditFragment, i7);
                c0495q.i0(objM3);
            }
            p312vd.e.a(aVarArr, (Pe.d) objM3, c0495q, 0, 0);
            c0495q.p(false);
        }
        c0495q.p(z);
        return C.f1672a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v111, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v13 */
    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        ?? r4;
        Object obj5;
        String str;
        String str2;
        C0495q c0495q;
        boolean z;
        C0495q c0495q2;
        boolean z2;
        int i7 = this.f8122a;
        H h5 = I.f16438a;
        m mVar = m.f12646b;
        W w4 = C0487m.f6177a;
        C c10 = C.f1672a;
        int i10 = 2;
        Object obj6 = this.f8123b;
        switch (i7) {
            case 0:
                d dVar = (d) obj6;
                G gB = ((F1.k) dVar.f8128e).b((F1.j) obj, (t) obj2, ((F1.p) obj3).f6394a, ((q) obj4).f6395a);
                if (gB instanceof F) {
                    Object obj7 = ((F) gB).f6358a;
                    Qe.k.c(obj7, "null cannot be cast to non-null type android.graphics.Typeface");
                    return (Typeface) obj7;
                }
                U3.r rVar = new U3.r(gB, dVar.j);
                dVar.j = rVar;
                Object obj8 = rVar.f13806c;
                Qe.k.c(obj8, "null cannot be cast to non-null type android.graphics.Typeface");
                return (Typeface) obj8;
            case 1:
                C1975g c1975g = (C1975g) obj6;
                AbstractC1980l abstractC1980l = (AbstractC1980l) obj2;
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                int iHashCode = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                p pVarC = S0.a.c(c0495q3, pVarB);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, C2296i.f43867e, pD);
                C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                }
                C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                if (abstractC1980l instanceof C1976h) {
                    c0495q3.Y(1939553754);
                    L2 l10 = ((C1976h) abstractC1980l).f37336d;
                    String str3 = l10.f35118d;
                    boolean zH = c0495q3.h(c1975g);
                    Object objM = c0495q3.M();
                    Object obj9 = objM;
                    if (zH || objM == w4) {
                        K9.p pVar = new K9.p(c1975g, 1);
                        c0495q3.i0(pVar);
                        obj9 = pVar;
                    }
                    D5.h.b(l10, str3, (Pe.a) obj9, c0495q3, 0);
                    c0495q3.p(false);
                } else if (abstractC1980l instanceof C1978j) {
                    c0495q3.Y(1939563622);
                    V4 v5 = ((C1978j) abstractC1980l).f37340d;
                    boolean zH2 = ((((iIntValue & 112) ^ 48) > 32 && c0495q3.f(abstractC1980l)) || (iIntValue & 48) == 32) | c0495q3.h(c1975g);
                    Object objM2 = c0495q3.M();
                    Object obj10 = objM2;
                    if (zH2 || objM2 == w4) {
                        B9.k kVar = new B9.k(29, abstractC1980l, c1975g);
                        c0495q3.i0(kVar);
                        obj10 = kVar;
                    }
                    Pe.a aVar = (Pe.a) obj10;
                    boolean zH3 = c0495q3.h(c1975g);
                    Object objM3 = c0495q3.M();
                    Object obj11 = objM3;
                    if (zH3 || objM3 == w4) {
                        K9.p pVar2 = new K9.p(c1975g, 2);
                        c0495q3.i0(pVar2);
                        obj11 = pVar2;
                    }
                    Pe.a aVar2 = (Pe.a) obj11;
                    boolean zH4 = c0495q3.h(c1975g);
                    Object objM4 = c0495q3.M();
                    Object obj12 = objM4;
                    if (zH4 || objM4 == w4) {
                        K9.p pVar3 = new K9.p(c1975g, 3);
                        c0495q3.i0(pVar3);
                        obj12 = pVar3;
                    }
                    D5.h.f(v5, aVar, aVar2, (Pe.a) obj12, c0495q3, 0);
                    c0495q3.p(false);
                } else if (abstractC1980l instanceof C1979k) {
                    c0495q3.Y(1939579476);
                    p152k9.h hVar = ((C1979k) abstractC1980l).f37342d;
                    boolean zH5 = c0495q3.h(c1975g);
                    Object objM5 = c0495q3.M();
                    Object obj13 = objM5;
                    if (zH5 || objM5 == w4) {
                        K9.p pVar4 = new K9.p(c1975g, 4);
                        c0495q3.i0(pVar4);
                        obj13 = pVar4;
                    }
                    Pe.a aVar3 = (Pe.a) obj13;
                    boolean zH6 = c0495q3.h(c1975g);
                    Object objM6 = c0495q3.M();
                    Object obj14 = objM6;
                    if (zH6 || objM6 == w4) {
                        K9.p pVar5 = new K9.p(c1975g, 5);
                        c0495q3.i0(pVar5);
                        obj14 = pVar5;
                    }
                    L9.a.f(hVar, aVar3, (Pe.a) obj14, c0495q3, 0);
                    c0495q3.p(false);
                } else if (abstractC1980l instanceof C1977i) {
                    c0495q3.Y(1939591673);
                    p152k9.i iVar = ((C1977i) abstractC1980l).f37338d;
                    boolean zH7 = c0495q3.h(c1975g);
                    Object objM7 = c0495q3.M();
                    if (zH7 || objM7 == w4) {
                        r4 = 0;
                        K9.p pVar6 = new K9.p(c1975g, false ? 1 : 0);
                        c0495q3.i0(pVar6);
                        obj5 = pVar6;
                    } else {
                        r4 = 0;
                        obj5 = objM7;
                    }
                    L9.a.h(iVar, (Pe.a) obj5, c0495q3, r4);
                    c0495q3.p(r4);
                } else {
                    if (abstractC1980l != null) {
                        throw AbstractC0055b.f(1939552809, c0495q3, false);
                    }
                    c0495q3.Y(-1972646);
                    c0495q3.p(false);
                }
                c0495q3.p(true);
                return c10;
            case 2:
                C1981m c1981m = (C1981m) obj6;
                EnumC1982n enumC1982n = (EnumC1982n) obj2;
                C0495q c0495q4 = (C0495q) obj3;
                ((Integer) obj4).intValue();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                int i11 = enumC1982n == null ? -1 : K9.r.f8832a[enumC1982n.ordinal()];
                if (i11 == -1) {
                    c0495q4.Y(1791568632);
                    c0495q4.p(false);
                } else if (i11 == 1) {
                    c0495q4.Y(1720349990);
                    N9.e.c(c1981m, c0495q4, 0);
                    c0495q4.p(false);
                } else if (i11 == 2) {
                    c0495q4.Y(1720352226);
                    AbstractC1210f0.d(c1981m, c0495q4, 0);
                    c0495q4.p(false);
                } else if (i11 == 3) {
                    c0495q4.Y(1720354315);
                    androidx.leanback.transition.e.g(c1981m, c0495q4, 0);
                    c0495q4.p(false);
                } else if (i11 == 4) {
                    c0495q4.Y(1720356806);
                    p086fb.a.a(0, c0495q4);
                    c0495q4.p(false);
                } else {
                    if (i11 != 5) {
                        throw AbstractC0055b.f(1720348845, c0495q4, false);
                    }
                    c0495q4.Y(1720358887);
                    p086fb.b.f(c1981m, c0495q4, 0);
                    c0495q4.p(false);
                }
                return c10;
            case 3:
                R0 r5 = (R0) obj6;
                int iIntValue2 = ((Integer) obj2).intValue();
                C0495q c0495q5 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (iIntValue2 == 1) {
                    c0495q5.Y(-738136372);
                    N9.e.b(0, c0495q5, ((Boolean) r5.getValue()).booleanValue());
                    c0495q5.p(false);
                } else if (iIntValue2 != 2) {
                    c0495q5.Y(-738133044);
                    N9.e.e(0, c0495q5, ((Boolean) r5.getValue()).booleanValue());
                    c0495q5.p(false);
                } else {
                    c0495q5.Y(-738134771);
                    N9.e.d(0, c0495q5, ((Boolean) r5.getValue()).booleanValue());
                    c0495q5.p(false);
                }
                return c10;
            case 4:
                p225p9.a aVar4 = (p225p9.a) obj6;
                int iIntValue3 = ((Integer) obj2).intValue();
                C0495q c0495q6 = (C0495q) obj3;
                ((Integer) obj4).intValue();
                Qe.k.e((p191n0.p) obj, "$this$HorizontalPager");
                if (iIntValue3 == 0) {
                    c0495q6.Y(-955160664);
                    Z.a(aVar4, c0495q6, 0);
                    c0495q6.p(false);
                } else {
                    c0495q6.Y(-955159002);
                    Z.f(aVar4, c0495q6, 0);
                    c0495q6.p(false);
                }
                return c10;
            case 5:
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                Qe.k.b(sQLiteQuery);
                ((p194n3.f) obj6).g(new p206o3.j(sQLiteQuery));
                return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
            case 6:
                C1743d c1743d = (C1743d) obj6;
                N1.f fVar = (N1.f) obj2;
                C0495q c0495q7 = (C0495q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= c0495q7.c(fVar.f9952a) ? 32 : 16;
                }
                if (c0495q7.P(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
                    p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    C1997d c1997d = AbstractC2001h.f37614c;
                    S0.f fVar2 = S0.c.f12632m;
                    r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q7, 0);
                    int iHashCode2 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q7.l();
                    p pVarC2 = S0.a.c(c0495q7, pVarB2);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(a11);
                    } else {
                        c0495q7.l0();
                    }
                    C2295h c2295h2 = C2296i.f43867e;
                    C0465b.r(c0495q7, c2295h2, rVarA);
                    C2295h c2295h3 = C2296i.f43866d;
                    C0465b.r(c0495q7, c2295h3, interfaceC0484k0L2);
                    C2295h c2295h4 = C2296i.f43868f;
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q7, iHashCode2, c2295h4);
                    }
                    C2295h c2295h5 = C2296i.f43865c;
                    C0465b.r(c0495q7, c2295h5, pVarC2);
                    p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
                    boolean zH8 = c0495q7.h(c1743d);
                    Object objM8 = c0495q7.M();
                    if (zH8 || objM8 == w4) {
                        objM8 = new C2455d(c1743d, 1);
                        c0495q7.i0(objM8);
                    }
                    N0.j("我的账号", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM8, c0495q7, 0, 0, 2044);
                    p pVarC3 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), p233q0.e.b(8)), Z0.r.f16510c, h5), 1.0f);
                    r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q7, 0);
                    int iHashCode3 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q7.l();
                    p pVarC4 = S0.a.c(c0495q7, pVarC3);
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(a11);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, c2295h2, rVarA2);
                    C0465b.r(c0495q7, c2295h3, interfaceC0484k0L3);
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q7, iHashCode3, c2295h4);
                    }
                    C0465b.r(c0495q7, c2295h5, pVarC4);
                    N0.e eVarD = N0.k.d(1928184203, new C2459e(androidx.compose.runtime.d.b(c1743d.f35593e, c0495q7), 0), c0495q7);
                    boolean zH9 = c0495q7.h(c1743d);
                    Object objM9 = c0495q7.M();
                    if (zH9 || objM9 == w4) {
                        objM9 = new C2455d(c1743d, 2);
                        c0495q7.i0(objM9);
                    }
                    AbstractC0907z.w("手机号码", null, false, false, null, null, eVarD, 0.0f, false, (Pe.a) objM9, c0495q7, 1573248, 442);
                    c0495q7.p(true);
                    c0495q7.p(true);
                } else {
                    c0495q7.S();
                }
                return c10;
            case 7:
                R5 r10 = (R5) obj6;
                Pe.a aVar5 = (Pe.a) obj2;
                C0495q c0495q8 = (C0495q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                S0.f fVar3 = S0.c.f12633n;
                Qe.k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                Qe.k.e(aVar5, "dismiss");
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= c0495q8.h(aVar5) ? 32 : 16;
                }
                if (c0495q8.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    m mVar2 = m.f12646b;
                    float f11 = 10;
                    p pVarE = X0.e(c0495q8, androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p233q0.e.d(f11, f11, 0.0f, 0.0f, 12)), Z0.r.f16510c, h5));
                    Object objM10 = c0495q8.M();
                    if (objM10 == w4) {
                        objM10 = new Wc.d(28);
                        c0495q8.i0(objM10);
                    }
                    p pVarE2 = AbstractC0907z.E(pVarE, false, null, (Pe.a) objM10, c0495q8, 3072, 3);
                    C1997d c1997d2 = AbstractC2001h.f37614c;
                    r rVarA3 = AbstractC2010q.a(c1997d2, S0.c.f12632m, c0495q8, 0);
                    int iHashCode4 = Long.hashCode(c0495q8.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q8.l();
                    p pVarC5 = S0.a.c(c0495q8, pVarE2);
                    InterfaceC2297j.f43869K0.getClass();
                    A a12 = C2296i.f43864b;
                    c0495q8.b0();
                    if (c0495q8.f6219S) {
                        c0495q8.k(a12);
                    } else {
                        c0495q8.l0();
                    }
                    C2295h c2295h6 = C2296i.f43867e;
                    C0465b.r(c0495q8, c2295h6, rVarA3);
                    C2295h c2295h7 = C2296i.f43866d;
                    C0465b.r(c0495q8, c2295h7, interfaceC0484k0L4);
                    C2295h c2295h8 = C2296i.f43868f;
                    if (c0495q8.f6219S || !Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q8, iHashCode4, c2295h8);
                    }
                    C2295h c2295h9 = C2296i.f43865c;
                    C0465b.r(c0495q8, c2295h9, pVarC5);
                    p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 56);
                    P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode5 = Long.hashCode(c0495q8.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q8.l();
                    p pVarC6 = S0.a.c(c0495q8, pVarD);
                    c0495q8.b0();
                    if (c0495q8.f6219S) {
                        c0495q8.k(a12);
                    } else {
                        c0495q8.l0();
                    }
                    C0465b.r(c0495q8, c2295h6, pD2);
                    C0465b.r(c0495q8, c2295h7, interfaceC0484k0L5);
                    if (c0495q8.f6219S || !Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q8, iHashCode5, c2295h8);
                    }
                    C0465b.r(c0495q8, c2295h9, pVarC6);
                    P5 p10 = r10.f35319a;
                    boolean z10 = p10 instanceof Q5;
                    if (z10) {
                        str = "发起远程协助";
                    } else {
                        if (!(p10 instanceof O5)) {
                            throw new Ae.g();
                        }
                        str = "远控失败";
                    }
                    String str4 = str;
                    S0.h hVar2 = S0.c.f12626e;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                    p pVarA = bVar.a(mVar2, hVar2);
                    long jT = U3.f.t(16);
                    long j = p270sb.a.f45161K;
                    k0.b(str4, pVarA, j, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q8, 3072, 0, 131056);
                    if (z10) {
                        str2 = "取消";
                    } else {
                        if (!(p10 instanceof O5)) {
                            throw new Ae.g();
                        }
                        str2 = "关闭";
                    }
                    k0.b(str2, AbstractC0907z.N(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(bVar.a(mVar2, S0.c.f12627f), 0.0f, 0.0f, 5, 0.0f, 11), 15, 0.0f, 2), null, AbstractC0907z.D(0.5f), 0L, false, aVar5, c0495q8, 29), p270sb.a.f45191a, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q8, 3072, 0, 131056);
                    c0495q8.p(true);
                    AbstractC0907z.q(null, 0.0f, 0L, c0495q8, 0, 7);
                    float f12 = 16;
                    p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, f11, 0.0f, f12, 5);
                    P pD3 = AbstractC2006m.d(hVar2, false);
                    int iHashCode6 = Long.hashCode(c0495q8.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q8.l();
                    p pVarC7 = S0.a.c(c0495q8, pVarP);
                    c0495q8.b0();
                    if (c0495q8.f6219S) {
                        c0495q8.k(a12);
                    } else {
                        c0495q8.l0();
                    }
                    C0465b.r(c0495q8, c2295h6, pD3);
                    C0465b.r(c0495q8, c2295h7, interfaceC0484k0L6);
                    if (c0495q8.f6219S || !Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q8, iHashCode6, c2295h8);
                    }
                    C0465b.r(c0495q8, c2295h9, pVarC7);
                    if (z10) {
                        c0495q8.Y(-580522912);
                        p pVarC8 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        r rVarA4 = AbstractC2010q.a(c1997d2, fVar3, c0495q8, 48);
                        int iHashCode7 = Long.hashCode(c0495q8.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L7 = c0495q8.l();
                        p pVarC9 = S0.a.c(c0495q8, pVarC8);
                        c0495q8.b0();
                        if (c0495q8.f6219S) {
                            c0495q8.k(a12);
                        } else {
                            c0495q8.l0();
                        }
                        C0465b.r(c0495q8, c2295h6, rVarA4);
                        C0465b.r(c0495q8, c2295h7, interfaceC0484k0L7);
                        if (c0495q8.f6219S || !Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode7))) {
                            AbstractC0945a.r(iHashCode7, c0495q8, iHashCode7, c2295h8);
                        }
                        C0465b.r(c0495q8, c2295h9, pVarC9);
                        F.h.f(p226pa.d.a(AbstractC1210f0.C(), c0495q8), null, p179m5.c.B(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 0.0f, 13), 32), AbstractC0907z.t(c0495q8)), null, null, 0.0f, null, c0495q8, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        k0.b(p055da.g.d("已发送远控申请，等待对方允许（%ds）", Integer.valueOf(((Q5) p10).f35305a)), androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 20, 5), f12, 0.0f, 2), j, U3.f.t(14), null, 0L, null, new M1.k(3), U3.f.t(22), 0, false, 0, 0, null, null, c0495q8, 3120, 6, 129520);
                        c0495q = c0495q8;
                        c0495q.p(true);
                        c0495q.p(false);
                        z = true;
                    } else {
                        if (!(p10 instanceof O5)) {
                            throw AbstractC0055b.f(-434370585, c0495q8, false);
                        }
                        c0495q8.Y(-579061696);
                        p pVarC10 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        r rVarA5 = AbstractC2010q.a(c1997d2, fVar3, c0495q8, 48);
                        int iHashCode8 = Long.hashCode(c0495q8.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L8 = c0495q8.l();
                        p pVarC11 = S0.a.c(c0495q8, pVarC10);
                        c0495q8.b0();
                        if (c0495q8.f6219S) {
                            c0495q8.k(a12);
                        } else {
                            c0495q8.l0();
                        }
                        C0465b.r(c0495q8, c2295h6, rVarA5);
                        C0465b.r(c0495q8, c2295h7, interfaceC0484k0L8);
                        if (c0495q8.f6219S || !Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode8))) {
                            AbstractC0945a.r(iHashCode8, c0495q8, iHashCode8, c2295h8);
                        }
                        C0465b.r(c0495q8, c2295h9, pVarC11);
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.e0(), c0495q8), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 0.0f, 13), 32), null, null, 0.0f, null, c0495q8, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        k0.b("被控端已拒绝远控申请", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 20, 5), f12, 0.0f, 2), j, U3.f.t(14), null, 0L, null, new M1.k(3), U3.f.t(22), 0, false, 0, 0, null, null, c0495q8, 3120, 6, 129520);
                        c0495q = c0495q8;
                        z = true;
                        c0495q.p(true);
                        c0495q.p(false);
                    }
                    c0495q.p(z);
                    c0495q.p(z);
                } else {
                    c0495q8.S();
                }
                return c10;
            case 8:
                p085f9.N n4 = (p085f9.N) obj6;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0495q c0495q9 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Qe.k.e((C0957m) obj, "$this$AnimatedContent");
                if (zBooleanValue) {
                    c0495q9.Y(-16366365);
                    boolean zH10 = c0495q9.h(n4);
                    Object objM11 = c0495q9.M();
                    if (zH10 || objM11 == w4) {
                        p282t9.G g10 = new p282t9.G(0, n4, p085f9.N.class, "cancelEdit", "cancelEdit()V", 0, 0, 1);
                        c0495q9.i0(g10);
                        objM11 = g10;
                    }
                    AbstractC2511r0.s(0, 12, c0495q9, (Pe.a) ((Qe.i) objM11), null, "取消", false);
                    c0495q9.p(false);
                } else {
                    c0495q9.Y(-16107422);
                    float f13 = 6;
                    m mVar3 = m.f12646b;
                    p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar3, 0.0f, f13, 0.0f, f13, 5), -12, 0.0f, 2), 30);
                    C0872h c0872hD = AbstractC0907z.D(0.6f);
                    boolean zH11 = c0495q9.h(n4);
                    Object objM12 = c0495q9.M();
                    if (zH11 || objM12 == w4) {
                        objM12 = new p282t9.G(0, n4, p085f9.N.class, "onBackClick", "onBackClick()V", 0, 0, 2);
                        c0495q9.i0(objM12);
                    }
                    p pVarN2 = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) ((Qe.i) objM12), c0495q9, 29);
                    P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode9 = Long.hashCode(c0495q9.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q9.l();
                    p pVarC12 = S0.a.c(c0495q9, pVarN2);
                    InterfaceC2297j.f43869K0.getClass();
                    A a13 = C2296i.f43864b;
                    c0495q9.b0();
                    if (c0495q9.f6219S) {
                        c0495q9.k(a13);
                    } else {
                        c0495q9.l0();
                    }
                    C0465b.r(c0495q9, C2296i.f43867e, pD4);
                    C0465b.r(c0495q9, C2296i.f43866d, interfaceC0484k0L9);
                    C2295h c2295h10 = C2296i.f43868f;
                    if (c0495q9.f6219S || !Qe.k.a(c0495q9.M(), Integer.valueOf(iHashCode9))) {
                        AbstractC0945a.r(iHashCode9, c0495q9, iHashCode9, c2295h10);
                    }
                    C0465b.r(c0495q9, C2296i.f43865c, pVarC12);
                    AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.x(), c0495q9), null, androidx.compose.foundation.layout.d.b(mVar3, 1.0f), 0L, c0495q9, 432, 8);
                    c0495q9.p(true);
                    c0495q9.p(false);
                }
                return c10;
            case 9:
                N0.e eVar = (N0.e) obj6;
                C0495q c0495q10 = (C0495q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                Qe.k.e((p066e4.m) obj, "$this$SubcomposeAsyncImage");
                Qe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q10.P(iIntValue6 & 1, (iIntValue6 & 129) != 128)) {
                    eVar.invoke(c0495q10, 0);
                } else {
                    c0495q10.S();
                }
                return c10;
            case 10:
                C1870v1 c1870v1 = (C1870v1) obj6;
                N1.f fVar4 = (N1.f) obj2;
                C0495q c0495q11 = (C0495q) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue7 & 48) == 0) {
                    iIntValue7 |= c0495q11.c(fVar4.f9952a) ? 32 : 16;
                }
                if (c0495q11.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                    float f14 = fVar4.f9952a;
                    float f15 = Float.compare(f14, (float) 0) > 0 ? f14 : 16;
                    p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    r rVarA6 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q11, 0);
                    int iHashCode10 = Long.hashCode(c0495q11.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L10 = c0495q11.l();
                    p pVarC13 = S0.a.c(c0495q11, pVarB3);
                    InterfaceC2297j.f43869K0.getClass();
                    A a14 = C2296i.f43864b;
                    c0495q11.b0();
                    if (c0495q11.f6219S) {
                        c0495q11.k(a14);
                    } else {
                        c0495q11.l0();
                    }
                    C0465b.r(c0495q11, C2296i.f43867e, rVarA6);
                    C0465b.r(c0495q11, C2296i.f43866d, interfaceC0484k0L10);
                    C2295h c2295h11 = C2296i.f43868f;
                    if (c0495q11.f6219S || !Qe.k.a(c0495q11.M(), Integer.valueOf(iHashCode10))) {
                        AbstractC0945a.r(iHashCode10, c0495q11, iHashCode10, c2295h11);
                    }
                    C0465b.r(c0495q11, C2296i.f43865c, pVarC13);
                    p pVarN3 = androidx.compose.foundation.layout.a.n(mVar, f15, 0.0f, 2);
                    boolean zH12 = c0495q11.h(c1870v1);
                    Object objM13 = c0495q11.M();
                    if (zH12 || objM13 == w4) {
                        objM13 = new C0(c1870v1, i10);
                        c0495q11.i0(objM13);
                    }
                    N0.j("注销账号", pVarN3, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Pe.a) objM13, c0495q11, 0, 0, 2044);
                    int iOrdinal = ((EnumC1856t1) androidx.compose.runtime.d.b(c1870v1.j, c0495q11).getValue()).ordinal();
                    if (iOrdinal == 0) {
                        c0495q11.Y(1624964437);
                        B0.z(f14, c1870v1, c0495q11, (iIntValue7 >> 3) & 14);
                        c0495q11.p(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw AbstractC0055b.f(1624963056, c0495q11, false);
                        }
                        c0495q11.Y(1624967254);
                        B0.B(f14, c1870v1, c0495q11, (iIntValue7 >> 3) & 14);
                        c0495q11.p(false);
                    }
                    c0495q11.p(true);
                } else {
                    c0495q11.S();
                }
                return c10;
            case 11:
                return a(obj, obj2, obj3, obj4);
            case 12:
                return b(obj, obj2, obj3, obj4);
            case 13:
                return e(obj, obj2, obj3, obj4);
            case 14:
                return g(obj, obj2, obj3, obj4);
            default:
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) obj6;
                int iIntValue8 = ((Integer) obj2).intValue();
                C0495q c0495q12 = (C0495q) obj3;
                ((Integer) obj4).getClass();
                Xe.e[] eVarArr = VKWheelEditFragment.f29129n;
                Qe.k.e((p191n0.p) obj, "$this$TabLayoutScreen");
                p pVarL = androidx.compose.foundation.layout.a.l(mVar, 10);
                P pD5 = AbstractC2006m.d(S0.c.f12622a, false);
                int iHashCode11 = Long.hashCode(c0495q12.f6220T);
                InterfaceC0484k0 interfaceC0484k0L11 = c0495q12.l();
                p pVarC14 = S0.a.c(c0495q12, pVarL);
                InterfaceC2297j.f43869K0.getClass();
                A a15 = C2296i.f43864b;
                c0495q12.b0();
                if (c0495q12.f6219S) {
                    c0495q12.k(a15);
                } else {
                    c0495q12.l0();
                }
                C2295h c2295h12 = C2296i.f43867e;
                C0465b.r(c0495q12, c2295h12, pD5);
                C2295h c2295h13 = C2296i.f43866d;
                C0465b.r(c0495q12, c2295h13, interfaceC0484k0L11);
                C2295h c2295h14 = C2296i.f43868f;
                if (c0495q12.f6219S || !Qe.k.a(c0495q12.M(), Integer.valueOf(iHashCode11))) {
                    AbstractC0945a.r(iHashCode11, c0495q12, iHashCode11, c2295h14);
                }
                C2295h c2295h15 = C2296i.f43865c;
                C0465b.r(c0495q12, c2295h15, pVarC14);
                if (iIntValue8 == 0) {
                    c0495q12.Y(328486197);
                    p155kc.f fVar5 = ((p372zd.e) vKWheelEditFragment.f29132i.getValue()).f49307b;
                    boolean zH13 = c0495q12.h(vKWheelEditFragment);
                    Object objM14 = c0495q12.M();
                    if (zH13 || objM14 == w4) {
                        objM14 = new M0(vKWheelEditFragment, i10);
                        c0495q12.i0(objM14);
                    }
                    p312vd.c.a(fVar5, (Pe.d) objM14, c0495q12, 8);
                    c0495q12.p(false);
                    c0495q2 = c0495q12;
                    z2 = true;
                } else {
                    c0495q12.Y(1593576570);
                    p pVarB4 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD6 = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode12 = Long.hashCode(c0495q12.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L12 = c0495q12.l();
                    p pVarC15 = S0.a.c(c0495q12, pVarB4);
                    c0495q12.b0();
                    if (c0495q12.f6219S) {
                        c0495q12.k(a15);
                    } else {
                        c0495q12.l0();
                    }
                    C0465b.r(c0495q12, c2295h12, pD6);
                    C0465b.r(c0495q12, c2295h13, interfaceC0484k0L12);
                    if (c0495q12.f6219S || !Qe.k.a(c0495q12.M(), Integer.valueOf(iHashCode12))) {
                        AbstractC0945a.r(iHashCode12, c0495q12, iHashCode12, c2295h14);
                    }
                    C0465b.r(c0495q12, c2295h15, pVarC15);
                    k0.b("Content for " + iIntValue8, null, 0L, U3.f.t(24), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q12, 3072, 0, 131062);
                    c0495q2 = c0495q12;
                    z2 = true;
                    c0495q2.p(true);
                    c0495q2.p(false);
                }
                c0495q2.p(z2);
                return c10;
        }
    }
}
