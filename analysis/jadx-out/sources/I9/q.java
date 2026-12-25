package I9;

import A0.AbstractC0055b;
import D0.AbstractC0336t;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import N9.AbstractC0605a0;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z.C0990m;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteQuery;
import android.graphics.Typeface;
import androidx.leanback.widget.AbstractC1178f0;
import coil3.compose.AsyncImagePainter$State$Error;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import p068e9.B4;
import p068e9.C1688d;
import p068e9.C1822w1;
import p068e9.EnumC1801t1;
import p068e9.L2;
import p068e9.O5;
import p068e9.P5;
import p068e9.Q5;
import p068e9.R5;
import p068e9.T4;
import p098g9.AbstractC1950l;
import p098g9.C1945g;
import p098g9.C1946h;
import p098g9.C1947i;
import p098g9.C1948j;
import p098g9.C1949k;
import p098g9.C1952n;
import p098g9.EnumC1953o;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.InterfaceC2006p;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;
import p267s9.C2427d;
import p267s9.C2431e;
import p267s9.C2458k2;
import p267s9.D2;
import p267s9.F0;
import p267s9.G0;
import p269sd.C2514d;
import p269sd.O;
import p269sd.O0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7722b;

    public /* synthetic */ q(int i10, Object obj) {
        this.f7721a = i10;
        this.f7722b = obj;
    }

    private final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        B4 b4 = (B4) this.f7722b;
        N1.f fVar = (N1.f) obj2;
        C0457q c0457q = (C0457q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0457q.c(fVar.f9452a) ? 32 : 16;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar2 = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0457q.h(b4);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new C2458k2(b4, 1);
                c0457q.i0(objM);
            }
            N0.j("手机号码", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM, c0457q, 0, 0, 2044);
            S0.p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), p235q0.e.b(8)), Z0.r.f16501c, Z0.I.f16429a), 1.0f);
            p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar2, c0457q, 0);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarC2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            boolean zH2 = c0457q.h(b4);
            Object objM2 = c0457q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new C2458k2(b4, 2);
                c0457q.i0(objM2);
            }
            AbstractC0874z.w("注销账号", null, false, false, null, null, null, 0.0f, false, (Ne.a) objM2, c0457q, 384, 506);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        K8.b bVar = (K8.b) this.f7722b;
        N1.f fVar = (N1.f) obj2;
        C0457q c0457q = (C0457q) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
        if ((iIntValue & 48) == 0) {
            iIntValue |= c0457q.c(fVar.f9452a) ? 32 : 16;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
            float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar2 = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
            boolean zH = c0457q.h(bVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new gg.d(23, bVar);
                c0457q.i0(objM);
            }
            N0.j("Compose 组件测试", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM, c0457q, 6, 0, 2044);
            S0.p pVarM = androidx.compose.foundation.layout.a.m(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Yf.a.z(c0457q), true), f10, 16);
            p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.g(24), fVar2, c0457q, 6);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarM);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            D2.p("CheckBox", c0457q, 6);
            D2.g(0, c0457q);
            D2.p("RadioButton", c0457q, 6);
            D2.m(0, c0457q);
            D2.p("Badge", c0457q, 6);
            D2.a(0, c0457q);
            D2.p("Button", c0457q, 6);
            D2.c(0, c0457q);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, ye.h] */
    private final Object f(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        VKAddFragment vKAddFragment = (VKAddFragment) this.f7722b;
        int iIntValue = ((Integer) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        ((Integer) obj4).getClass();
        Ve.e[] eVarArr = VKAddFragment.k;
        Oe.k.e((p189n0.p) obj, "$this$TabLayoutScreen");
        S0.m mVar = S0.m.f12599b;
        S0.p pVarL = androidx.compose.foundation.layout.a.l(mVar, 10);
        int i10 = 0;
        P pD = AbstractC2003m.d(S0.c.f12575a, false);
        int iHashCode = Long.hashCode(c0457q.f5537T);
        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
        S0.p pVarC = S0.a.c(c0457q, pVarL);
        InterfaceC2288j.f43396K0.getClass();
        p236q1.A a10 = C2287i.f43391b;
        c0457q.b0();
        if (c0457q.S) {
            c0457q.k(a10);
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
        W w4 = C0449m.f5495a;
        if (iIntValue == 0) {
            z = true;
            c0457q.Y(967589558);
            p129ic.f fVar = ((p343xd.d) vKAddFragment.f29848h.getValue()).f48206b;
            boolean zH = c0457q.h(vKAddFragment);
            Object objM = c0457q.M();
            if (zH || objM == w4) {
                objM = new C2514d(i10, vKAddFragment);
                c0457q.i0(objM);
            }
            p283td.c.a(fVar, (Ne.d) objM, c0457q, 8);
            c0457q.p(false);
        } else if (iIntValue != 1) {
            int i11 = 2;
            if (iIntValue != 2) {
                c0457q.Y(-68893682);
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                P pD2 = AbstractC2003m.d(S0.c.f12579e, false);
                int iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                S0.p pVarC2 = S0.a.c(c0457q, pVarB);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, pD2);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC2);
                z = true;
                k0.b("Content for " + iIntValue, null, 0L, p322w7.c.E(24), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131062);
                c0457q = c0457q;
                c0457q.p(true);
                c0457q.p(false);
            } else {
                z = true;
                c0457q.Y(967605511);
                boolean zH2 = c0457q.h(vKAddFragment);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == w4) {
                    objM2 = new C2514d(i11, vKAddFragment);
                    c0457q.i0(objM2);
                }
                p283td.e.a(null, (Ne.d) objM2, c0457q, 0, 1);
                c0457q.p(false);
            }
        } else {
            z = true;
            c0457q.Y(967598042);
            boolean zR = vKAddFragment.r();
            boolean zH3 = c0457q.h(vKAddFragment);
            Object objM3 = c0457q.M();
            if (zH3 || objM3 == w4) {
                objM3 = new C2514d(z ? 1 : 0, vKAddFragment);
                c0457q.i0(objM3);
            }
            Z4.a.h(zR, (Ne.d) objM3, c0457q, 0);
            c0457q.p(false);
        }
        c0457q.p(z);
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, ye.h] */
    private final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) this.f7722b;
        int iIntValue = ((Integer) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        ((Integer) obj4).getClass();
        O o5 = VKMacroEditFragment.f29875s;
        Oe.k.e((p189n0.p) obj, "$this$TabLayoutScreen");
        S0.m mVar = S0.m.f12599b;
        S0.p pVarL = androidx.compose.foundation.layout.a.l(mVar, 10);
        P pD = AbstractC2003m.d(S0.c.f12575a, false);
        int iHashCode = Long.hashCode(c0457q.f5537T);
        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
        S0.p pVarC = S0.a.c(c0457q, pVarL);
        InterfaceC2288j.f43396K0.getClass();
        p236q1.A a10 = C2287i.f43391b;
        c0457q.b0();
        if (c0457q.S) {
            c0457q.k(a10);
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
        int i10 = 8;
        W w4 = C0449m.f5495a;
        if (iIntValue == 0) {
            z = true;
            c0457q.Y(2007306583);
            p129ic.f fVar = ((p343xd.d) vKMacroEditFragment.f29883i.getValue()).f48206b;
            boolean zH = c0457q.h(vKMacroEditFragment);
            Object objM = c0457q.M();
            if (zH || objM == w4) {
                objM = new p269sd.K(vKMacroEditFragment, 6);
                c0457q.i0(objM);
            }
            p283td.c.a(fVar, (Ne.d) objM, c0457q, 8);
            c0457q.p(false);
        } else if (iIntValue == 1) {
            z = true;
            c0457q.Y(2007314982);
            boolean zH2 = c0457q.h(vKMacroEditFragment);
            Object objM2 = c0457q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new p269sd.K(vKMacroEditFragment, 7);
                c0457q.i0(objM2);
            }
            Yf.a.c((Ne.d) objM2, c0457q, 0);
            c0457q.p(false);
        } else if (iIntValue != 2) {
            c0457q.Y(2097577901);
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD2 = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarB);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            z = true;
            k0.b("Content for " + iIntValue, null, 0L, p322w7.c.E(24), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131062);
            c0457q = c0457q;
            c0457q.p(true);
            c0457q.p(false);
        } else {
            z = true;
            c0457q.Y(2007319916);
            p283td.a[] aVarArr = {p283td.e.f46590a};
            boolean zH3 = c0457q.h(vKMacroEditFragment);
            Object objM3 = c0457q.M();
            if (zH3 || objM3 == w4) {
                objM3 = new p269sd.K(vKMacroEditFragment, i10);
                c0457q.i0(objM3);
            }
            p283td.e.a(aVarArr, (Ne.d) objM3, c0457q, 0, 0);
            c0457q.p(false);
        }
        c0457q.p(z);
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v112, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        ?? r4;
        Object obj5;
        String str;
        String str2;
        C0457q c0457q;
        boolean z;
        C0457q c0457q2;
        boolean z2;
        int i10 = this.f7721a;
        Z0.H h5 = Z0.I.f16429a;
        int i11 = 16;
        S0.m mVar = S0.m.f12599b;
        W w4 = C0449m.f5495a;
        p357ye.A a10 = p357ye.A.f48718a;
        int i12 = 2;
        Object obj6 = this.f7722b;
        switch (i10) {
            case 0:
                C1945g c1945g = (C1945g) obj6;
                AbstractC1950l abstractC1950l = (AbstractC1950l) obj2;
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                P pD = AbstractC2003m.d(S0.c.f12575a, false);
                int iHashCode = Long.hashCode(c0457q3.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                S0.p pVarC = S0.a.c(c0457q3, pVarB);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a11 = C2287i.f43391b;
                c0457q3.b0();
                if (c0457q3.S) {
                    c0457q3.k(a11);
                } else {
                    c0457q3.l0();
                }
                C0427b.r(c0457q3, C2287i.f43394e, pD);
                C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                }
                C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                if (abstractC1950l instanceof C1946h) {
                    c0457q3.Y(1939553754);
                    L2 l10 = ((C1946h) abstractC1950l).f36554d;
                    String str3 = l10.f33693d;
                    boolean zH = c0457q3.h(c1945g);
                    Object objM = c0457q3.M();
                    Object obj7 = objM;
                    if (zH || objM == w4) {
                        p pVar = new p(c1945g, 1);
                        c0457q3.i0(pVar);
                        obj7 = pVar;
                    }
                    E.e.g(l10, str3, (Ne.a) obj7, c0457q3, 0);
                    c0457q3.p(false);
                } else if (abstractC1950l instanceof C1948j) {
                    c0457q3.Y(1939563622);
                    T4 t10 = ((C1948j) abstractC1950l).f36562d;
                    boolean zH2 = ((((iIntValue & 112) ^ 48) > 32 && c0457q3.f(abstractC1950l)) || (iIntValue & 48) == 32) | c0457q3.h(c1945g);
                    Object objM2 = c0457q3.M();
                    Object obj8 = objM2;
                    if (zH2 || objM2 == w4) {
                        A9.n nVar = new A9.n(29, abstractC1950l, c1945g);
                        c0457q3.i0(nVar);
                        obj8 = nVar;
                    }
                    Ne.a aVar = (Ne.a) obj8;
                    boolean zH3 = c0457q3.h(c1945g);
                    Object objM3 = c0457q3.M();
                    Object obj9 = objM3;
                    if (zH3 || objM3 == w4) {
                        p pVar2 = new p(c1945g, 2);
                        c0457q3.i0(pVar2);
                        obj9 = pVar2;
                    }
                    Ne.a aVar2 = (Ne.a) obj9;
                    boolean zH4 = c0457q3.h(c1945g);
                    Object objM4 = c0457q3.M();
                    Object obj10 = objM4;
                    if (zH4 || objM4 == w4) {
                        p pVar3 = new p(c1945g, 3);
                        c0457q3.i0(pVar3);
                        obj10 = pVar3;
                    }
                    E.e.m(t10, aVar, aVar2, (Ne.a) obj10, c0457q3, 0);
                    c0457q3.p(false);
                } else if (abstractC1950l instanceof C1949k) {
                    c0457q3.Y(1939579476);
                    p140j9.g gVar = ((C1949k) abstractC1950l).f36578d;
                    boolean zH5 = c0457q3.h(c1945g);
                    Object objM5 = c0457q3.M();
                    Object obj11 = objM5;
                    if (zH5 || objM5 == w4) {
                        p pVar4 = new p(c1945g, 4);
                        c0457q3.i0(pVar4);
                        obj11 = pVar4;
                    }
                    Ne.a aVar3 = (Ne.a) obj11;
                    boolean zH6 = c0457q3.h(c1945g);
                    Object objM6 = c0457q3.M();
                    Object obj12 = objM6;
                    if (zH6 || objM6 == w4) {
                        p pVar5 = new p(c1945g, 5);
                        c0457q3.i0(pVar5);
                        obj12 = pVar5;
                    }
                    J9.a.f(gVar, aVar3, (Ne.a) obj12, c0457q3, 0);
                    c0457q3.p(false);
                } else if (abstractC1950l instanceof C1947i) {
                    c0457q3.Y(1939591673);
                    p140j9.h hVar = ((C1947i) abstractC1950l).f36558d;
                    boolean zH7 = c0457q3.h(c1945g);
                    Object objM7 = c0457q3.M();
                    if (zH7 || objM7 == w4) {
                        r4 = 0;
                        p pVar6 = new p(c1945g, false ? 1 : 0);
                        c0457q3.i0(pVar6);
                        obj5 = pVar6;
                    } else {
                        r4 = 0;
                        obj5 = objM7;
                    }
                    J9.a.h(hVar, (Ne.a) obj5, c0457q3, r4);
                    c0457q3.p(r4);
                } else {
                    if (abstractC1950l != null) {
                        throw AbstractC0055b.f(1939552809, c0457q3, false);
                    }
                    c0457q3.Y(-1972646);
                    c0457q3.p(false);
                }
                c0457q3.p(true);
                return a10;
            case 1:
                C1952n c1952n = (C1952n) obj6;
                EnumC1953o enumC1953o = (EnumC1953o) obj2;
                C0457q c0457q4 = (C0457q) obj3;
                ((Integer) obj4).intValue();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                int i13 = enumC1953o == null ? -1 : s.f7726a[enumC1953o.ordinal()];
                if (i13 == -1) {
                    c0457q4.Y(1791568632);
                    c0457q4.p(false);
                } else if (i13 == 1) {
                    c0457q4.Y(1720349990);
                    L9.e.c(c1952n, c0457q4, 0);
                    c0457q4.p(false);
                } else if (i13 == 2) {
                    c0457q4.Y(1720352226);
                    Z4.b.a(c1952n, c0457q4, 0);
                    c0457q4.p(false);
                } else if (i13 == 3) {
                    c0457q4.Y(1720354315);
                    p000a.a.b(c1952n, c0457q4, 0);
                    c0457q4.p(false);
                } else if (i13 == 4) {
                    c0457q4.Y(1720356806);
                    android.support.v4.media.session.f.b(0, c0457q4);
                    c0457q4.p(false);
                } else {
                    if (i13 != 5) {
                        throw AbstractC0055b.f(1720348845, c0457q4, false);
                    }
                    c0457q4.Y(1720358887);
                    AbstractC1178f0.c(c1952n, c0457q4, 0);
                    c0457q4.p(false);
                }
                return a10;
            case 2:
                J1.c cVar = (J1.c) obj6;
                F1.F fB = ((F1.j) cVar.f7830e).b((F1.i) obj, (F1.s) obj2, ((F1.o) obj3).f5708a, ((F1.p) obj4).f5709a);
                if (fB instanceof F1.E) {
                    Object obj13 = ((F1.E) fB).f5673a;
                    Oe.k.c(obj13, "null cannot be cast to non-null type android.graphics.Typeface");
                    return (Typeface) obj13;
                }
                p254r8.d dVar = new p254r8.d(fB, cVar.j);
                cVar.j = dVar;
                Object obj14 = dVar.f44613c;
                Oe.k.c(obj14, "null cannot be cast to non-null type android.graphics.Typeface");
                return (Typeface) obj14;
            case 3:
                S0 s1 = (S0) obj6;
                int iIntValue2 = ((Integer) obj2).intValue();
                C0457q c0457q5 = (C0457q) obj3;
                ((Integer) obj4).getClass();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (iIntValue2 == 1) {
                    c0457q5.Y(-738136372);
                    L9.e.b(0, c0457q5, ((Boolean) s1.getValue()).booleanValue());
                    c0457q5.p(false);
                } else if (iIntValue2 != 2) {
                    c0457q5.Y(-738133044);
                    L9.e.e(0, c0457q5, ((Boolean) s1.getValue()).booleanValue());
                    c0457q5.p(false);
                } else {
                    c0457q5.Y(-738134771);
                    L9.e.d(0, c0457q5, ((Boolean) s1.getValue()).booleanValue());
                    c0457q5.p(false);
                }
                return a10;
            case 4:
                p211o9.a aVar4 = (p211o9.a) obj6;
                int iIntValue3 = ((Integer) obj2).intValue();
                C0457q c0457q6 = (C0457q) obj3;
                ((Integer) obj4).intValue();
                Oe.k.e((p189n0.p) obj, "$this$HorizontalPager");
                if (iIntValue3 == 0) {
                    c0457q6.Y(-955160664);
                    AbstractC0605a0.a(aVar4, c0457q6, 0);
                    c0457q6.p(false);
                } else {
                    c0457q6.Y(-955159002);
                    AbstractC0605a0.f(aVar4, c0457q6, 0);
                    c0457q6.p(false);
                }
                return a10;
            case 5:
                SQLiteQuery sQLiteQuery = (SQLiteQuery) obj4;
                Oe.k.b(sQLiteQuery);
                ((p192n3.f) obj6).w(new p206o3.i(sQLiteQuery));
                return new SQLiteCursor((SQLiteCursorDriver) obj2, (String) obj3, sQLiteQuery);
            case 6:
                C1688d c1688d = (C1688d) obj6;
                N1.f fVar = (N1.f) obj2;
                C0457q c0457q7 = (C0457q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= c0457q7.c(fVar.f9452a) ? 32 : 16;
                }
                if (c0457q7.P(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
                    S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    C1994d c1994d = AbstractC1998h.f37330c;
                    S0.f fVar2 = S0.c.f12585m;
                    p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q7, 0);
                    int iHashCode2 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q7.l();
                    S0.p pVarC2 = S0.a.c(c0457q7, pVarB2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(a12);
                    } else {
                        c0457q7.l0();
                    }
                    C2286h c2286h2 = C2287i.f43394e;
                    C0427b.r(c0457q7, c2286h2, rVarA);
                    C2286h c2286h3 = C2287i.f43393d;
                    C0427b.r(c0457q7, c2286h3, interfaceC0446k0L2);
                    C2286h c2286h4 = C2287i.f43395f;
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q7, iHashCode2, c2286h4);
                    }
                    C2286h c2286h5 = C2287i.f43392c;
                    C0427b.r(c0457q7, c2286h5, pVarC2);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
                    boolean zH8 = c0457q7.h(c1688d);
                    Object objM8 = c0457q7.M();
                    if (zH8 || objM8 == w4) {
                        objM8 = new C2427d(c1688d, 1);
                        c0457q7.i0(objM8);
                    }
                    N0.j("我的账号", pVarN, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM8, c0457q7, 0, 0, 2044);
                    S0.p pVarC3 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 16, 0.0f, 0.0f, 13), p235q0.e.b(8)), Z0.r.f16501c, h5), 1.0f);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar2, c0457q7, 0);
                    int iHashCode3 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q7.l();
                    S0.p pVarC4 = S0.a.c(c0457q7, pVarC3);
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(a12);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, c2286h2, rVarA2);
                    C0427b.r(c0457q7, c2286h3, interfaceC0446k0L3);
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q7, iHashCode3, c2286h4);
                    }
                    C0427b.r(c0457q7, c2286h5, pVarC4);
                    N0.e eVarD = N0.k.d(1928184203, new C2431e(androidx.compose.runtime.d.b(c1688d.f34166e, c0457q7), 0), c0457q7);
                    boolean zH9 = c0457q7.h(c1688d);
                    Object objM9 = c0457q7.M();
                    if (zH9 || objM9 == w4) {
                        objM9 = new C2427d(c1688d, 2);
                        c0457q7.i0(objM9);
                    }
                    AbstractC0874z.w("手机号码", null, false, false, null, null, eVarD, 0.0f, false, (Ne.a) objM9, c0457q7, 1573248, 442);
                    c0457q7.p(true);
                    c0457q7.p(true);
                } else {
                    c0457q7.S();
                }
                return a10;
            case 7:
                R5 r5 = (R5) obj6;
                Ne.a aVar5 = (Ne.a) obj2;
                C0457q c0457q8 = (C0457q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                S0.f fVar3 = S0.c.f12586n;
                Oe.k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                Oe.k.e(aVar5, "dismiss");
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= c0457q8.h(aVar5) ? 32 : 16;
                }
                if (c0457q8.P(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    S0.m mVar2 = S0.m.f12599b;
                    float f11 = 10;
                    S0.p pVarE = X0.e(c0457q8, androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p235q0.e.d(f11, f11, 0.0f, 0.0f, 12)), Z0.r.f16501c, h5));
                    Object objM10 = c0457q8.M();
                    if (objM10 == w4) {
                        objM10 = new X8.a(i11);
                        c0457q8.i0(objM10);
                    }
                    S0.p pVarE2 = AbstractC0874z.E(pVarE, false, null, (Ne.a) objM10, c0457q8, 3072, 3);
                    C1994d c1994d2 = AbstractC1998h.f37330c;
                    p117i0.r rVarA3 = AbstractC2007q.a(c1994d2, S0.c.f12585m, c0457q8, 0);
                    int iHashCode4 = Long.hashCode(c0457q8.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q8.l();
                    S0.p pVarC5 = S0.a.c(c0457q8, pVarE2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a13 = C2287i.f43391b;
                    c0457q8.b0();
                    if (c0457q8.S) {
                        c0457q8.k(a13);
                    } else {
                        c0457q8.l0();
                    }
                    C2286h c2286h6 = C2287i.f43394e;
                    C0427b.r(c0457q8, c2286h6, rVarA3);
                    C2286h c2286h7 = C2287i.f43393d;
                    C0427b.r(c0457q8, c2286h7, interfaceC0446k0L4);
                    C2286h c2286h8 = C2287i.f43395f;
                    if (c0457q8.S || !Oe.k.a(c0457q8.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q8, iHashCode4, c2286h8);
                    }
                    C2286h c2286h9 = C2287i.f43392c;
                    C0427b.r(c0457q8, c2286h9, pVarC5);
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 56);
                    P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode5 = Long.hashCode(c0457q8.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q8.l();
                    S0.p pVarC6 = S0.a.c(c0457q8, pVarD);
                    c0457q8.b0();
                    if (c0457q8.S) {
                        c0457q8.k(a13);
                    } else {
                        c0457q8.l0();
                    }
                    C0427b.r(c0457q8, c2286h6, pD2);
                    C0427b.r(c0457q8, c2286h7, interfaceC0446k0L5);
                    if (c0457q8.S || !Oe.k.a(c0457q8.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q8, iHashCode5, c2286h8);
                    }
                    C0427b.r(c0457q8, c2286h9, pVarC6);
                    P5 p10 = r5.f33885a;
                    boolean z10 = p10 instanceof Q5;
                    if (z10) {
                        str = "发起远程协助";
                    } else {
                        if (!(p10 instanceof O5)) {
                            throw new K4.a();
                        }
                        str = "远控失败";
                    }
                    String str4 = str;
                    S0.h hVar2 = S0.c.f12579e;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                    S0.p pVarA = bVar.a(mVar2, hVar2);
                    long jE = p322w7.c.E(16);
                    long j = p243qb.a.f43688K;
                    k0.b(str4, pVarA, j, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q8, 3072, 0, 131056);
                    if (z10) {
                        str2 = "取消";
                    } else {
                        if (!(p10 instanceof O5)) {
                            throw new K4.a();
                        }
                        str2 = "关闭";
                    }
                    k0.b(str2, AbstractC0874z.N(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(bVar.a(mVar2, S0.c.f12580f), 0.0f, 0.0f, 5, 0.0f, 11), 15, 0.0f, 2), null, AbstractC0874z.D(0.5f), 0L, false, aVar5, c0457q8, 29), p243qb.a.f43717a, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q8, 3072, 0, 131056);
                    c0457q8.p(true);
                    AbstractC0874z.q(null, 0.0f, 0L, c0457q8, 0, 7);
                    float f12 = 16;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, f11, 0.0f, f12, 5);
                    P pD3 = AbstractC2003m.d(hVar2, false);
                    int iHashCode6 = Long.hashCode(c0457q8.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q8.l();
                    S0.p pVarC7 = S0.a.c(c0457q8, pVarP);
                    c0457q8.b0();
                    if (c0457q8.S) {
                        c0457q8.k(a13);
                    } else {
                        c0457q8.l0();
                    }
                    C0427b.r(c0457q8, c2286h6, pD3);
                    C0427b.r(c0457q8, c2286h7, interfaceC0446k0L6);
                    if (c0457q8.S || !Oe.k.a(c0457q8.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q8, iHashCode6, c2286h8);
                    }
                    C0427b.r(c0457q8, c2286h9, pVarC7);
                    if (z10) {
                        c0457q8.Y(-580522912);
                        S0.p pVarC8 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        p117i0.r rVarA4 = AbstractC2007q.a(c1994d2, fVar3, c0457q8, 48);
                        int iHashCode7 = Long.hashCode(c0457q8.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L7 = c0457q8.l();
                        S0.p pVarC9 = S0.a.c(c0457q8, pVarC8);
                        c0457q8.b0();
                        if (c0457q8.S) {
                            c0457q8.k(a13);
                        } else {
                            c0457q8.l0();
                        }
                        C0427b.r(c0457q8, c2286h6, rVarA4);
                        C0427b.r(c0457q8, c2286h7, interfaceC0446k0L7);
                        if (c0457q8.S || !Oe.k.a(c0457q8.M(), Integer.valueOf(iHashCode7))) {
                            AbstractC0978a.r(iHashCode7, c0457q8, iHashCode7, c2286h8);
                        }
                        C0427b.r(c0457q8, c2286h9, pVarC9);
                        Y4.b.e(p197na.d.a(p059de.e.M(), c0457q8), null, U3.f.c0(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 0.0f, 13), 32), AbstractC0874z.t(c0457q8)), null, null, 0.0f, null, c0457q8, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        k0.b(p025ba.g.d("已发送远控申请，等待对方允许（%ds）", Integer.valueOf(((Q5) p10).f33873a)), androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 20, 5), f12, 0.0f, 2), j, p322w7.c.E(14), null, 0L, null, new M1.k(3), p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q8, 3120, 6, 129520);
                        c0457q = c0457q8;
                        c0457q.p(true);
                        c0457q.p(false);
                        z = true;
                    } else {
                        if (!(p10 instanceof O5)) {
                            throw AbstractC0055b.f(-434370585, c0457q8, false);
                        }
                        c0457q8.Y(-579061696);
                        S0.p pVarC10 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        p117i0.r rVarA5 = AbstractC2007q.a(c1994d2, fVar3, c0457q8, 48);
                        int iHashCode8 = Long.hashCode(c0457q8.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L8 = c0457q8.l();
                        S0.p pVarC11 = S0.a.c(c0457q8, pVarC10);
                        c0457q8.b0();
                        if (c0457q8.S) {
                            c0457q8.k(a13);
                        } else {
                            c0457q8.l0();
                        }
                        C0427b.r(c0457q8, c2286h6, rVarA5);
                        C0427b.r(c0457q8, c2286h7, interfaceC0446k0L8);
                        if (c0457q8.S || !Oe.k.a(c0457q8.M(), Integer.valueOf(iHashCode8))) {
                            AbstractC0978a.r(iHashCode8, c0457q8, iHashCode8, c2286h8);
                        }
                        C0427b.r(c0457q8, c2286h9, pVarC11);
                        Y4.b.e(p197na.d.a(p179m5.c.V(), c0457q8), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 0.0f, 13), 32), null, null, 0.0f, null, c0457q8, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        k0.b("被控端已拒绝远控申请", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 20, 5), f12, 0.0f, 2), j, p322w7.c.E(14), null, 0L, null, new M1.k(3), p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q8, 3120, 6, 129520);
                        c0457q = c0457q8;
                        z = true;
                        c0457q.p(true);
                        c0457q.p(false);
                    }
                    c0457q.p(z);
                    c0457q.p(z);
                } else {
                    c0457q8.S();
                }
                return a10;
            case 8:
                p068e9.M m4 = (p068e9.M) obj6;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                C0457q c0457q9 = (C0457q) obj3;
                ((Integer) obj4).getClass();
                Oe.k.e((C0990m) obj, "$this$AnimatedContent");
                if (zBooleanValue) {
                    c0457q9.Y(-16366365);
                    boolean zH10 = c0457q9.h(m4);
                    Object objM11 = c0457q9.M();
                    if (zH10 || objM11 == w4) {
                        p267s9.H h7 = new p267s9.H(0, m4, p068e9.M.class, "cancelEdit", "cancelEdit()V", 0, 0, 2);
                        c0457q9.i0(h7);
                        objM11 = h7;
                    }
                    AbstractC2491u0.s(0, 12, c0457q9, (Ne.a) ((Oe.i) objM11), null, "取消", false);
                    c0457q9.p(false);
                } else {
                    c0457q9.Y(-16107422);
                    float f13 = 6;
                    S0.m mVar3 = S0.m.f12599b;
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.p(mVar3, 0.0f, f13, 0.0f, f13, 5), -12, 0.0f, 2), 30);
                    C0839h c0839hD = AbstractC0874z.D(0.6f);
                    boolean zH11 = c0457q9.h(m4);
                    Object objM12 = c0457q9.M();
                    if (zH11 || objM12 == w4) {
                        objM12 = new p267s9.H(0, m4, p068e9.M.class, "onBackClick", "onBackClick()V", 0, 0, 3);
                        c0457q9.i0(objM12);
                    }
                    S0.p pVarN2 = AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) ((Oe.i) objM12), c0457q9, 29);
                    P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode9 = Long.hashCode(c0457q9.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L9 = c0457q9.l();
                    S0.p pVarC12 = S0.a.c(c0457q9, pVarN2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a14 = C2287i.f43391b;
                    c0457q9.b0();
                    if (c0457q9.S) {
                        c0457q9.k(a14);
                    } else {
                        c0457q9.l0();
                    }
                    C0427b.r(c0457q9, C2287i.f43394e, pD4);
                    C0427b.r(c0457q9, C2287i.f43393d, interfaceC0446k0L9);
                    C2286h c2286h10 = C2287i.f43395f;
                    if (c0457q9.S || !Oe.k.a(c0457q9.M(), Integer.valueOf(iHashCode9))) {
                        AbstractC0978a.r(iHashCode9, c0457q9, iHashCode9, c2286h10);
                    }
                    C0427b.r(c0457q9, C2287i.f43392c, pVarC12);
                    AbstractC0336t.a(p197na.d.a(p059de.e.H(), c0457q9), null, androidx.compose.foundation.layout.d.b(mVar3, 1.0f), 0L, c0457q9, 432, 8);
                    c0457q9.p(true);
                    c0457q9.p(false);
                }
                return a10;
            case 9:
                N0.e eVar = (N0.e) obj6;
                C0457q c0457q10 = (C0457q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                Oe.k.e((p065e4.n) obj, "$this$SubcomposeAsyncImage");
                Oe.k.e((AsyncImagePainter$State$Error) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q10.P(iIntValue6 & 1, (iIntValue6 & 129) != 128)) {
                    eVar.invoke(c0457q10, 0);
                } else {
                    c0457q10.S();
                }
                return a10;
            case 10:
                C1822w1 c1822w1 = (C1822w1) obj6;
                N1.f fVar4 = (N1.f) obj2;
                C0457q c0457q11 = (C0457q) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue7 & 48) == 0) {
                    iIntValue7 |= c0457q11.c(fVar4.f9452a) ? 32 : 16;
                }
                if (c0457q11.P(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                    float f14 = fVar4.f9452a;
                    float f15 = Float.compare(f14, (float) 0) > 0 ? f14 : 16;
                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    p117i0.r rVarA6 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q11, 0);
                    int iHashCode10 = Long.hashCode(c0457q11.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L10 = c0457q11.l();
                    S0.p pVarC13 = S0.a.c(c0457q11, pVarB3);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a15 = C2287i.f43391b;
                    c0457q11.b0();
                    if (c0457q11.S) {
                        c0457q11.k(a15);
                    } else {
                        c0457q11.l0();
                    }
                    C0427b.r(c0457q11, C2287i.f43394e, rVarA6);
                    C0427b.r(c0457q11, C2287i.f43393d, interfaceC0446k0L10);
                    C2286h c2286h11 = C2287i.f43395f;
                    if (c0457q11.S || !Oe.k.a(c0457q11.M(), Integer.valueOf(iHashCode10))) {
                        AbstractC0978a.r(iHashCode10, c0457q11, iHashCode10, c2286h11);
                    }
                    C0427b.r(c0457q11, C2287i.f43392c, pVarC13);
                    S0.p pVarN3 = androidx.compose.foundation.layout.a.n(mVar, f15, 0.0f, 2);
                    boolean zH12 = c0457q11.h(c1822w1);
                    Object objM13 = c0457q11.M();
                    if (zH12 || objM13 == w4) {
                        objM13 = new G0(c1822w1, i12);
                        c0457q11.i0(objM13);
                    }
                    N0.j("注销账号", pVarN3, 0L, 0L, 0, null, 0.0f, null, 0L, false, null, (Ne.a) objM13, c0457q11, 0, 0, 2044);
                    int iOrdinal = ((EnumC1801t1) androidx.compose.runtime.d.b(c1822w1.j, c0457q11).getValue()).ordinal();
                    if (iOrdinal == 0) {
                        c0457q11.Y(1624964437);
                        F0.z(f14, c1822w1, c0457q11, (iIntValue7 >> 3) & 14);
                        c0457q11.p(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw AbstractC0055b.f(1624963056, c0457q11, false);
                        }
                        c0457q11.Y(1624967254);
                        F0.B(f14, c1822w1, c0457q11, (iIntValue7 >> 3) & 14);
                        c0457q11.p(false);
                    }
                    c0457q11.p(true);
                } else {
                    c0457q11.S();
                }
                return a10;
            case 11:
                return b(obj, obj2, obj3, obj4);
            case 12:
                return c(obj, obj2, obj3, obj4);
            case 13:
                return f(obj, obj2, obj3, obj4);
            case 14:
                return g(obj, obj2, obj3, obj4);
            default:
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) obj6;
                int iIntValue8 = ((Integer) obj2).intValue();
                C0457q c0457q12 = (C0457q) obj3;
                ((Integer) obj4).getClass();
                Ve.e[] eVarArr = VKWheelEditFragment.f29915n;
                Oe.k.e((p189n0.p) obj, "$this$TabLayoutScreen");
                S0.p pVarL = androidx.compose.foundation.layout.a.l(mVar, 10);
                P pD5 = AbstractC2003m.d(S0.c.f12575a, false);
                int iHashCode11 = Long.hashCode(c0457q12.f5537T);
                InterfaceC0446k0 interfaceC0446k0L11 = c0457q12.l();
                S0.p pVarC14 = S0.a.c(c0457q12, pVarL);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a16 = C2287i.f43391b;
                c0457q12.b0();
                if (c0457q12.S) {
                    c0457q12.k(a16);
                } else {
                    c0457q12.l0();
                }
                C2286h c2286h12 = C2287i.f43394e;
                C0427b.r(c0457q12, c2286h12, pD5);
                C2286h c2286h13 = C2287i.f43393d;
                C0427b.r(c0457q12, c2286h13, interfaceC0446k0L11);
                C2286h c2286h14 = C2287i.f43395f;
                if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode11))) {
                    AbstractC0978a.r(iHashCode11, c0457q12, iHashCode11, c2286h14);
                }
                C2286h c2286h15 = C2287i.f43392c;
                C0427b.r(c0457q12, c2286h15, pVarC14);
                if (iIntValue8 == 0) {
                    c0457q12.Y(328486197);
                    p129ic.f fVar5 = ((p343xd.d) vKWheelEditFragment.f29918i.getValue()).f48206b;
                    boolean zH13 = c0457q12.h(vKWheelEditFragment);
                    Object objM14 = c0457q12.M();
                    if (zH13 || objM14 == w4) {
                        objM14 = new O0(vKWheelEditFragment, i12);
                        c0457q12.i0(objM14);
                    }
                    p283td.c.a(fVar5, (Ne.d) objM14, c0457q12, 8);
                    c0457q12.p(false);
                    c0457q2 = c0457q12;
                    z2 = true;
                } else {
                    c0457q12.Y(1593576570);
                    S0.p pVarB4 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD6 = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode12 = Long.hashCode(c0457q12.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L12 = c0457q12.l();
                    S0.p pVarC15 = S0.a.c(c0457q12, pVarB4);
                    c0457q12.b0();
                    if (c0457q12.S) {
                        c0457q12.k(a16);
                    } else {
                        c0457q12.l0();
                    }
                    C0427b.r(c0457q12, c2286h12, pD6);
                    C0427b.r(c0457q12, c2286h13, interfaceC0446k0L12);
                    if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode12))) {
                        AbstractC0978a.r(iHashCode12, c0457q12, iHashCode12, c2286h14);
                    }
                    C0427b.r(c0457q12, c2286h15, pVarC15);
                    k0.b("Content for " + iIntValue8, null, 0L, p322w7.c.E(24), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q12, 3072, 0, 131062);
                    c0457q2 = c0457q12;
                    z2 = true;
                    c0457q2.p(true);
                    c0457q2.p(false);
                }
                c0457q2.p(z2);
                return a10;
        }
    }
}
