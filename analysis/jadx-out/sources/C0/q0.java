package C0;

import B1.AbstractC0118s;
import B1.C0107g;
import C9.C0227q0;
import C9.T0;
import C9.U0;
import E9.AbstractC0447z;
import E9.C0397i;
import E9.C0410m0;
import E9.C0416o0;
import E9.C0425r1;
import E9.C0429t;
import E9.C0435v;
import F0.C0465b;
import F0.C0487m;
import F0.C0491o;
import F0.C0494p0;
import F0.C0495q;
import F0.D0;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0479i;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.R0;
import F0.S0;
import G8.AbstractC0531a;
import J9.AbstractC0568i;
import P9.AbstractC0663b;
import P9.M0;
import Z.AbstractC0945a;
import Z9.C0992g;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.app.ui.fragment.screen.toolbar.FloatWindowSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.KeyboardManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.MouseManagerFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreensaverPreviewFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import com.remote.app.ui.fragment.screen.toolbar.VKOtherSettingFragment;
import java.util.ArrayList;
import java.util.List;
import p057dc.U4;
import p099g9.C1905b;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.B0;
import p297u9.C2582v;
import p324wa.C2669s;
import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3035c;

    public /* synthetic */ q0(int i7, Object obj, Object obj2) {
        this.f3033a = i7;
        this.f3034b = obj;
        this.f3035c = obj2;
    }

    private final Object a(Object obj, Object obj2) {
        N0.l lVar = (N0.l) this.f3034b;
        D0 d9 = (D0) this.f3035c;
        int iIntValue = ((Integer) obj).intValue();
        if (obj2 instanceof InterfaceC0479i) {
            lVar.f9938f.b((InterfaceC0479i) obj2);
        } else if (obj2 instanceof F0.w0) {
            F0.w0 w0Var = (F0.w0) obj2;
            if (!(w0Var.f6325a instanceof C0491o)) {
                F0.r.g(d9, iIntValue, obj2);
                lVar.e(w0Var);
            }
        } else if (obj2 instanceof C0494p0) {
            F0.r.g(d9, iIntValue, obj2);
            ((C0494p0) obj2).d();
        }
        return Ae.C.f1672a;
    }

    private final Object b(Object obj, Object obj2) {
        E8.p pVar = (E8.p) this.f3034b;
        R0 r4 = (R0) this.f3035c;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            D8.n nVar = (D8.n) r4.getValue();
            boolean zH = c0495q.h(pVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new E8.l(pVar, 2);
                c0495q.i0(objM);
            }
            G8.u.g(nVar, (Pe.a) objM, c0495q, 0);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object e(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        AbstractC0531a.o((S0.p) this.f3034b, (Pe.d) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object g(Object obj, Object obj2) {
        S8.r rVar = (S8.r) this.f3034b;
        J9.Y y6 = (J9.Y) this.f3035c;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            String str = rVar.f12793a;
            String str2 = rVar.f12794b;
            dg.b bVar = rVar.f12795c;
            C2582v c2582v = y6.f8395g;
            if (c2582v == null) {
                Qe.k.k("exitRemoteControl");
                throw null;
            }
            AbstractC0568i.c(str, str2, bVar, c2582v, c0495q, 0);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object k(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        Y4.b.j((p113h9.D) this.f3034b, (Pe.f) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object l(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        L9.a.h((p152k9.i) this.f3034b, (Pe.a) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object m(Object obj, Object obj2) {
        Pe.a aVar = (Pe.a) this.f3034b;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f3035c;
        Qe.k.e((k1.t) obj, "<unused var>");
        if (Float.intBitsToFloat((int) (((Y0.b) obj2).f15885a & 4294967295L)) < -50.0f) {
            interfaceC0466b0.setValue(Boolean.TRUE);
            aVar.invoke();
        }
        return Ae.C.f1672a;
    }

    private final Object n(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        O9.c.a((C1905b) this.f3034b, (S0.p) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        O9.i.a((Pe.d) this.f3034b, (Pe.d) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object p(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        O9.c.k((p099g9.f0) this.f3034b, (S0.p) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object q(Object obj, Object obj2) {
        Object objS;
        p073ee.b bVar = (p073ee.b) this.f3034b;
        ((InterfaceC0466b0) this.f3035c).setValue(new C0416o0(7, (Pe.d) obj2));
        ArrayList arrayList = new ArrayList();
        for (String str : (String[]) obj) {
            if (!Ze.n.M0(str)) {
                arrayList.add(str);
            }
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        if (strArr.length == 0) {
            strArr = new String[]{"*/*"};
        }
        try {
            p047d.i iVar = bVar.f33928b;
            if (iVar == null) {
                Qe.k.k("result");
                throw null;
            }
            iVar.a(strArr);
            objS = Ae.C.f1672a;
            return Boolean.valueOf(!(objS instanceof Ae.n));
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
    }

    private final Object r(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        AbstractC0663b.a((p113h9.H) this.f3034b, (S0.p) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object s(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        P9.F.a((p254r9.m) this.f3034b, (Pe.d) this.f3035c, (C0495q) obj, C0465b.t(49));
        return Ae.C.f1672a;
    }

    private final Object t(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        P9.J.a((dg.b) this.f3034b, (Pe.a) this.f3035c, (C0495q) obj, C0465b.t(1));
        return Ae.C.f1672a;
    }

    private final Object u(Object obj, Object obj2) {
        p161l1.d dVar = (p161l1.d) this.f3034b;
        F0 f10 = (F0) this.f3035c;
        k1.t tVar = (k1.t) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        Qe.k.e(tVar, "change");
        tVar.a();
        dVar.a(tVar.f40134b, tVar.f40135c);
        float f11 = M0.f11015a;
        f10.i(f10.g() + fFloatValue);
        return Ae.C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r1v28, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v46, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v84, types: [Ae.i, java.lang.Object] */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B1.Y y6;
        TextClassification textClassification;
        int i7;
        boolean z;
        KeyboardManagerFragment keyboardManagerFragment;
        MouseManagerFragment mouseManagerFragment;
        int i10 = this.f3033a;
        int i11 = 6;
        int i12 = 8;
        F0.W w4 = C0487m.f6177a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj3 = this.f3035c;
        Object obj4 = this.f3034b;
        switch (i10) {
            case 0:
                m0 m0Var = (m0) obj4;
                p104gf.B b4 = (p104gf.B) obj3;
                p275t0.a aVar = (p275t0.a) obj;
                Context context = (Context) obj2;
                boolean zBooleanValue = ((Boolean) ((L0) m0Var.f3001l).getValue()).booleanValue();
                C0107g c0107gN = m0Var.n();
                String str = c0107gN != null ? c0107gN.f2186b : null;
                B1.Y y10 = m0Var.f3011v;
                if (y10 != null) {
                    long j = y10.f2159a;
                    p004a3.D d9 = m0Var.f2993b;
                    int i13 = (int) (j >> 32);
                    d9.a(i13);
                    int i14 = (int) (j & 4294967295L);
                    d9.a(i14);
                    y6 = new B1.Y(AbstractC0118s.b(i13, i14));
                } else {
                    y6 = null;
                }
                C0184u c0184u = m0Var.f3000i;
                F f10 = new F(m0Var, b4, context, 1);
                S0 s1 = AbstractC0186w.f3072a;
                if (Build.VERSION.SDK_INT < 28 || str == null || y6 == null || c0184u == null || !(c0184u instanceof C0184u)) {
                    String str2 = str;
                    f10.f(aVar);
                    if (str2 != null && y6 != null) {
                        p262s0.b.a(aVar, context, zBooleanValue, str2, y6.f2159a);
                    }
                } else {
                    long j10 = y6.f2159a;
                    Object obj5 = c0184u.f3066h;
                    p246qf.c cVar = c0184u.f3063e;
                    if (cVar.e()) {
                        a0 a0Var = (a0) ((L0) c0184u.f3065g).getValue();
                        TextClassification textClassification2 = (a0Var != null && B1.Y.b(j10, a0Var.f2901b) && Qe.k.a(str, a0Var.f2900a)) ? a0Var.f2902c : null;
                        cVar.f(null);
                        textClassification = textClassification2;
                    } else {
                        textClassification = null;
                    }
                    if (textClassification == null) {
                        f10.f(aVar);
                    } else {
                        if (textClassification.getActions().isEmpty()) {
                            i7 = 0;
                            if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                                aVar.f45386a.a(new p288u0.h(obj5, textClassification, -1));
                            }
                        } else {
                            i7 = 0;
                            aVar.f45386a.a(new p288u0.h(obj5, textClassification, 0));
                        }
                        f10.f(aVar);
                        List actions = textClassification.getActions();
                        int size = actions.size();
                        while (i7 < size) {
                            if (i7 > 0) {
                                aVar.f45386a.a(new p288u0.h(obj5, textClassification, i7));
                            }
                            i7++;
                        }
                    }
                    p262s0.b.a(aVar, context, zBooleanValue, str, y6.f2159a);
                }
                return c10;
            case 1:
                ((Integer) obj2).getClass();
                D0.k0.a((B1.Z) obj4, (Pe.f) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 2:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) obj4;
                F8.f fVar = (F8.f) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                    return c10;
                }
                S0.m mVar = S0.m.f12646b;
                float f11 = 8;
                S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f11, 0.0f, 0.0f, 13);
                S0.g gVar = S0.c.k;
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, gVar, c0495q, 54);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarP);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C2295h c2295h = C2296i.f43867e;
                C0465b.r(c0495q, c2295h, sA);
                C2295h c2295h2 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                C2295h c2295h3 = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h4, pVarC);
                p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, gVar, c0495q, 48);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, mVar);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, sA2);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC2);
                C2669s c2669s = (C2669s) androidx.compose.runtime.d.b(controlCenterFragment.v().f16804j2, c0495q).getValue();
                Object objM = c0495q.M();
                if (objM == w4) {
                    objM = androidx.compose.runtime.d.g(p321w7.c.G(c2669s != null ? c2669s.a() : null));
                    c0495q.i0(objM);
                }
                H0 h5 = (H0) objM;
                boolean zH = c0495q.h(c2669s);
                Object objM2 = c0495q.M();
                if (zH || objM2 == w4) {
                    objM2 = new T0(c2669s, h5, null, 28);
                    c0495q.i0(objM2);
                }
                C0465b.g(c0495q, (Pe.f) objM2, c2669s);
                boolean zD = c0495q.d(h5.g());
                Object objM3 = c0495q.M();
                if (zD || objM3 == w4) {
                    objM3 = androidx.compose.runtime.d.e(new C0429t(1, h5));
                    c0495q.i0(objM3);
                }
                AbstractC0447z.o(R.drawable.cd, (String) ((R0) objM3).getValue(), null, null, c0495q, 0);
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(mVar, 6, 0.0f, 2), 1), f11), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q), Z0.I.f16438a), c0495q, 0);
                InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(fVar.f6592b, c0495q);
                boolean zH2 = c0495q.h(fVar);
                Object objM4 = c0495q.M();
                if (zH2 || objM4 == w4) {
                    objM4 = new C0435v(fVar, null, 1);
                    c0495q.i0(objM4);
                }
                C0465b.g(c0495q, (Pe.f) objM4, c10);
                Context context2 = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
                Object objM5 = c0495q.M();
                if (objM5 == w4) {
                    objM5 = androidx.compose.runtime.d.e(new B9.k(12, interfaceC0466b0B, context2));
                    c0495q.i0(objM5);
                }
                String str3 = (String) ((R0) objM5).getValue();
                if (str3 == null) {
                    c0495q.Y(-744112075);
                    z = false;
                } else {
                    z = false;
                    c0495q.Y(-744112074);
                    AbstractC0447z.o(R.drawable.p8, str3, null, null, c0495q, 0);
                }
                c0495q.p(z);
                c0495q.p(true);
                InterfaceC0466b0 interfaceC0466b0R = p179m5.a.r(controlCenterFragment.v().f16839t0, c0495q);
                boolean zF = c0495q.f((Long) interfaceC0466b0R.getValue());
                Object objM6 = c0495q.M();
                if (zF || objM6 == w4) {
                    objM6 = androidx.compose.runtime.d.e(new B9.k(13, interfaceC0466b0R, controlCenterFragment));
                    c0495q.i0(objM6);
                }
                R0 r4 = (R0) objM6;
                androidx.compose.animation.b.d(((String) r4.getValue()) != null, null, null, null, null, N0.k.d(2140760560, new E9.E(r4, 0), c0495q), c0495q, 1572870, 30);
                c0495q.p(true);
                return c10;
            case 3:
                DebugMenuFragment debugMenuFragment = (DebugMenuFragment) obj4;
                p004a3.B b10 = (p004a3.B) obj3;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i15 = DebugMenuFragment.k;
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zH3 = c0495q2.h(b10);
                    Object objM7 = c0495q2.M();
                    if (zH3 || objM7 == w4) {
                        C0397i c0397i = new C0397i(0, b10, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 2);
                        c0495q2.i0(c0397i);
                        objM7 = c0397i;
                    }
                    Pe.a aVar2 = (Pe.a) objM7;
                    Object objM8 = c0495q2.M();
                    if (objM8 == w4) {
                        objM8 = new E8.q(i11);
                        c0495q2.i0(objM8);
                    }
                    Pe.a aVar3 = (Pe.a) objM8;
                    boolean zH4 = c0495q2.h(debugMenuFragment);
                    Object objM9 = c0495q2.M();
                    if (zH4 || objM9 == w4) {
                        objM9 = new A0.v(21, debugMenuFragment);
                        c0495q2.i0(objM9);
                    }
                    debugMenuFragment.x(aVar2, aVar3, (Pe.a) objM9, c0495q2, 48);
                } else {
                    c0495q2.S();
                }
                return c10;
            case 4:
                FloatWindowSettingsFragment floatWindowSettingsFragment = (FloatWindowSettingsFragment) obj4;
                ?? r5 = floatWindowSettingsFragment.j;
                p004a3.B b11 = (p004a3.B) obj3;
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i16 = FloatWindowSettingsFragment.k;
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b((p158kf.X) ((Z9.Z) r5.getValue()).f16751U1.getValue(), c0495q3);
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(((Z9.Z) r5.getValue()).f16757W1, c0495q3);
                    boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
                    boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
                    androidx.fragment.app.G gRequireActivity = floatWindowSettingsFragment.requireActivity();
                    Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                    ScreenActivity screenActivity = (ScreenActivity) gRequireActivity;
                    boolean zH5 = c0495q3.h(screenActivity);
                    Object objM10 = c0495q3.M();
                    if (zH5 || objM10 == w4) {
                        Bb.d dVar = new Bb.d(0, screenActivity, ScreenActivity.class, "tryEnterFloatWindow", "tryEnterFloatWindow()V", 0, 0, 5);
                        c0495q3.i0(dVar);
                        objM10 = dVar;
                    }
                    Pe.a aVar4 = (Pe.a) ((Qe.i) objM10);
                    androidx.fragment.app.G gRequireActivity2 = floatWindowSettingsFragment.requireActivity();
                    Qe.k.c(gRequireActivity2, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                    ScreenActivity screenActivity2 = (ScreenActivity) gRequireActivity2;
                    boolean zH6 = c0495q3.h(screenActivity2);
                    Object objM11 = c0495q3.M();
                    if (zH6 || objM11 == w4) {
                        U0 u10 = new U0(1, screenActivity2, ScreenActivity.class, "setAutoEnterFloatWindow", "setAutoEnterFloatWindow(Z)V", 0, 0, 6);
                        c0495q3.i0(u10);
                        objM11 = u10;
                    }
                    Pe.d dVar2 = (Pe.d) ((Qe.i) objM11);
                    Z9.Z z2 = (Z9.Z) r5.getValue();
                    boolean zH7 = c0495q3.h(z2);
                    Object objM12 = c0495q3.M();
                    if (zH7 || objM12 == w4) {
                        U0 u11 = new U0(1, z2, Z9.Z.class, "changeFloatWindowShowOnToolbar", "changeFloatWindowShowOnToolbar(Z)V", 0, 0, 7);
                        c0495q3.i0(u11);
                        objM12 = u11;
                    }
                    Pe.d dVar3 = (Pe.d) ((Qe.i) objM12);
                    boolean zH8 = c0495q3.h(b11);
                    Object objM13 = c0495q3.M();
                    if (zH8 || objM13 == w4) {
                        C0397i c0397i2 = new C0397i(0, b11, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 4);
                        c0495q3.i0(c0397i2);
                        objM13 = c0397i2;
                    }
                    AbstractC0447z.m(zBooleanValue2, zBooleanValue3, aVar4, dVar2, dVar3, (Pe.a) objM13, c0495q3, 0);
                } else {
                    c0495q3.S();
                }
                return c10;
            case 5:
                KeyboardManagerFragment keyboardManagerFragment2 = (KeyboardManagerFragment) obj4;
                Ae.q qVar = keyboardManagerFragment2.f28556l;
                ?? r10 = keyboardManagerFragment2.j;
                p004a3.B b12 = (p004a3.B) obj3;
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i17 = KeyboardManagerFragment.f28555m;
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0R2 = p179m5.a.r(((Z9.Z) r10.getValue()).f16716I, c0495q4);
                    boolean zF2 = c0495q4.f((List) interfaceC0466b0R2.getValue());
                    Object objM14 = c0495q4.M();
                    if (zF2 || objM14 == w4) {
                        objM14 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0R2, 2));
                        c0495q4.i0(objM14);
                    }
                    R0 r11 = (R0) objM14;
                    C0410m0 c0410m0 = new C0410m0(((F8.q) ((p369z8.a) qVar.getValue())).j(), ((F8.q) ((p369z8.a) qVar.getValue())).c(), ((F8.q) ((p369z8.a) qVar.getValue())).i());
                    boolean zH9 = c0495q4.h(b12);
                    Object objM15 = c0495q4.M();
                    if (zH9 || objM15 == w4) {
                        C0397i c0397i3 = new C0397i(0, b12, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 5);
                        c0495q4.i0(c0397i3);
                        objM15 = c0397i3;
                    }
                    Pe.a aVar5 = (Pe.a) objM15;
                    p060df.b bVar = (p060df.b) r11.getValue();
                    boolean zH10 = c0495q4.h(keyboardManagerFragment2);
                    Object objM16 = c0495q4.M();
                    if (zH10 || objM16 == w4) {
                        keyboardManagerFragment = keyboardManagerFragment2;
                        U0 u12 = new U0(1, keyboardManagerFragment, KeyboardManagerFragment.class, "jumpToUrl", "jumpToUrl(Ljava/lang/String;)V", 0, 0, 8);
                        c0495q4.i0(u12);
                        objM16 = u12;
                    } else {
                        keyboardManagerFragment = keyboardManagerFragment2;
                    }
                    Ae.e eVar = (Qe.i) objM16;
                    boolean zBooleanValue4 = ((Boolean) ((L0) keyboardManagerFragment.k).getValue()).booleanValue();
                    Z9.Z z10 = (Z9.Z) r10.getValue();
                    boolean zH11 = c0495q4.h(z10);
                    Object objM17 = c0495q4.M();
                    if (zH11 || objM17 == w4) {
                        U0 u13 = new U0(1, z10, Z9.Z.class, "checkRightCtrlToWin", "checkRightCtrlToWin(Z)V", 0, 0, 9);
                        c0495q4.i0(u13);
                        objM17 = u13;
                    }
                    Ae.e eVar2 = (Qe.i) objM17;
                    Z9.Z z11 = (Z9.Z) r10.getValue();
                    boolean zH12 = c0495q4.h(z11);
                    Object objM18 = c0495q4.M();
                    if (zH12 || objM18 == w4) {
                        U0 u14 = new U0(1, z11, Z9.Z.class, "checkRightAltToEsc", "checkRightAltToEsc(Z)V", 0, 0, 10);
                        c0495q4.i0(u14);
                        objM18 = u14;
                    }
                    Ae.e eVar3 = (Qe.i) objM18;
                    Z9.Z z12 = (Z9.Z) r10.getValue();
                    boolean zH13 = c0495q4.h(z12);
                    Object objM19 = c0495q4.M();
                    if (zH13 || objM19 == w4) {
                        objM19 = new U0(1, z12, Z9.Z.class, "checkCapsToTab", "checkCapsToTab(Z)V", 0, 0, 11);
                        c0495q4.i0(objM19);
                    }
                    AbstractC0447z.p(c0410m0, aVar5, bVar, (Pe.d) eVar, (Pe.d) eVar2, (Pe.d) eVar3, (Pe.d) ((Qe.i) objM19), zBooleanValue4, ((Z9.Z) r10.getValue()).Y(), c0495q4, 134217728);
                } else {
                    c0495q4.S();
                }
                return c10;
            case 6:
                MouseManagerFragment mouseManagerFragment2 = (MouseManagerFragment) obj4;
                p004a3.B b13 = (p004a3.B) obj3;
                C0495q c0495q5 = (C0495q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int i18 = MouseManagerFragment.k;
                if (c0495q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0S = p179m5.a.s(mouseManagerFragment2.v().f16825p0, Float.valueOf(1.0f), c0495q5, 48);
                    InterfaceC0466b0 interfaceC0466b0R3 = p179m5.a.r(mouseManagerFragment2.v().f16713H, c0495q5);
                    InterfaceC0466b0 interfaceC0466b0R4 = p179m5.a.r(mouseManagerFragment2.v().f16829q0, c0495q5);
                    boolean zF3 = c0495q5.f((List) interfaceC0466b0R3.getValue());
                    Object objM20 = c0495q5.M();
                    if (zF3 || objM20 == w4) {
                        objM20 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0R3, 3));
                        c0495q5.i0(objM20);
                    }
                    R0 r12 = (R0) objM20;
                    boolean zH14 = c0495q5.h(b13);
                    Object objM21 = c0495q5.M();
                    if (zH14 || objM21 == w4) {
                        C0397i c0397i4 = new C0397i(0, b13, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 6);
                        c0495q5.i0(c0397i4);
                        objM21 = c0397i4;
                    }
                    Pe.a aVar6 = (Pe.a) objM21;
                    p060df.b bVar2 = (p060df.b) r12.getValue();
                    Z9.Z zV = mouseManagerFragment2.v();
                    float fFloatValue = ((Number) interfaceC0466b0S.getValue()).floatValue();
                    zV.getClass();
                    int i19 = fFloatValue > 1.0f ? ((int) (((fFloatValue - 1.0f) / 3.0f) * 50.0f)) + 50 : (int) (fFloatValue * 50.0f);
                    Boolean bool = (Boolean) interfaceC0466b0R4.getValue();
                    Qe.k.b(bool);
                    boolean zBooleanValue5 = bool.booleanValue();
                    Z9.Z zV2 = mouseManagerFragment2.v();
                    boolean zH15 = c0495q5.h(zV2);
                    Object objM22 = c0495q5.M();
                    if (zH15 || objM22 == w4) {
                        U0 u15 = new U0(1, zV2, Z9.Z.class, "adjustMouseMoveSensitivity", "adjustMouseMoveSensitivity(I)V", 0, 0, 12);
                        c0495q5.i0(u15);
                        objM22 = u15;
                    }
                    Pe.d dVar4 = (Pe.d) ((Qe.i) objM22);
                    boolean zH16 = c0495q5.h(mouseManagerFragment2);
                    Object objM23 = c0495q5.M();
                    if (zH16 || objM23 == w4) {
                        mouseManagerFragment = mouseManagerFragment2;
                        U0 u16 = new U0(1, mouseManagerFragment, MouseManagerFragment.class, "jumpToUrl", "jumpToUrl(Ljava/lang/String;)V", 0, 0, 13);
                        c0495q5.i0(u16);
                        objM23 = u16;
                    } else {
                        mouseManagerFragment = mouseManagerFragment2;
                    }
                    Pe.d dVar5 = (Pe.d) ((Qe.i) objM23);
                    Z9.Z zV3 = mouseManagerFragment.v();
                    boolean zH17 = c0495q5.h(zV3);
                    Object objM24 = c0495q5.M();
                    if (zH17 || objM24 == w4) {
                        objM24 = new U0(1, zV3, Z9.Z.class, "checkImmersiveMouse", "checkImmersiveMouse(Z)V", 0, 0, 14);
                        c0495q5.i0(objM24);
                    }
                    AbstractC0447z.w(aVar6, bVar2, i19, zBooleanValue5, dVar4, dVar5, (Pe.d) ((Qe.i) objM24), c0495q5, 0);
                } else {
                    c0495q5.S();
                }
                return c10;
            case 7:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) obj4;
                p004a3.B b14 = (p004a3.B) obj3;
                C0495q c0495q6 = (C0495q) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                int i20 = PrivacyScreenFragment.k;
                if (c0495q6.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(privacyScreenFragment.x().f16785e2, c0495q6);
                    p049d1.a aVarX1 = B0.X1(D5.a.w((AbstractC2697v) androidx.compose.runtime.d.b((p158kf.X) privacyScreenFragment.x().f16764Z.getValue(), c0495q6).getValue(), ((Boolean) androidx.compose.runtime.d.b(privacyScreenFragment.x().g0(), c0495q6).getValue()).booleanValue()), android.support.v4.media.session.f.l0(), android.support.v4.media.session.f.W(), c0495q6);
                    p155kc.f fVarY = privacyScreenFragment.x().Y();
                    boolean zH18 = c0495q6.h(b14);
                    Object objM25 = c0495q6.M();
                    if (zH18 || objM25 == w4) {
                        C0397i c0397i5 = new C0397i(0, b14, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 7);
                        c0495q6.i0(c0397i5);
                        objM25 = c0397i5;
                    }
                    Pe.a aVar7 = (Pe.a) objM25;
                    U4 u17 = (U4) interfaceC0466b0B4.getValue();
                    boolean zH19 = c0495q6.h(privacyScreenFragment);
                    Object objM26 = c0495q6.M();
                    if (zH19 || objM26 == w4) {
                        objM26 = new A0.v(23, privacyScreenFragment);
                        c0495q6.i0(objM26);
                    }
                    Pe.a aVar8 = (Pe.a) objM26;
                    boolean zH20 = c0495q6.h(privacyScreenFragment) | c0495q6.h(b14);
                    Object objM27 = c0495q6.M();
                    if (zH20 || objM27 == w4) {
                        objM27 = new A0.s(i12, privacyScreenFragment, b14);
                        c0495q6.i0(objM27);
                    }
                    AbstractC0447z.F(fVarY, aVar7, u17, aVarX1, aVar8, (Pe.d) objM27, c0495q6, 8);
                } else {
                    c0495q6.S();
                }
                return c10;
            case 8:
                PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment = (PrivacyScreensaverPreviewFragment) obj4;
                Z9.d0 d0Var = (Z9.d0) obj3;
                C0495q c0495q7 = (C0495q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0495q7.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(privacyScreensaverPreviewFragment.h().f16973p, c0495q7);
                    InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(privacyScreensaverPreviewFragment.h().j, c0495q7);
                    InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(privacyScreensaverPreviewFragment.h().f16977t, c0495q7);
                    boolean z13 = ((U4) androidx.compose.runtime.d.b(((Z9.Z) privacyScreensaverPreviewFragment.f28575d.getValue()).f16785e2, c0495q7).getValue()) == U4.PS_NORMAL_PRIVACY;
                    Z9.d0 d0Var2 = z13 ? (Z9.d0) interfaceC0466b0B7.getValue() : null;
                    boolean zF4 = c0495q7.f((List) interfaceC0466b0B5.getValue()) | c0495q7.f(d0Var) | c0495q7.f((C0992g) interfaceC0466b0B6.getValue());
                    Object objM28 = c0495q7.M();
                    if (zF4 || objM28 == w4) {
                        objM28 = androidx.compose.runtime.d.e(new B9.d(privacyScreensaverPreviewFragment, d0Var, interfaceC0466b0B5, interfaceC0466b0B6, 5));
                        c0495q7.i0(objM28);
                    }
                    R0 r13 = (R0) objM28;
                    boolean zF5 = c0495q7.f(d0Var) | c0495q7.f(d0Var2);
                    Object objM29 = c0495q7.M();
                    if (zF5 || objM29 == w4) {
                        objM29 = androidx.compose.runtime.d.e(new B9.k(14, d0Var, d0Var2));
                        c0495q7.i0(objM29);
                    }
                    String str4 = (String) r13.getValue();
                    boolean zBooleanValue6 = ((Boolean) ((R0) objM29).getValue()).booleanValue();
                    p004a3.B bM = Qf.d.m(privacyScreensaverPreviewFragment);
                    boolean zH21 = c0495q7.h(bM);
                    Object objM30 = c0495q7.M();
                    if (zH21 || objM30 == w4) {
                        objM30 = new C0397i(0, bM, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 8);
                        c0495q7.i0(objM30);
                    }
                    Pe.a aVar9 = (Pe.a) objM30;
                    boolean zH22 = c0495q7.h(privacyScreensaverPreviewFragment) | c0495q7.h(d0Var) | c0495q7.g(z13);
                    Object objM31 = c0495q7.M();
                    if (zH22 || objM31 == w4) {
                        objM31 = new C0425r1(privacyScreensaverPreviewFragment, d0Var, z13);
                        c0495q7.i0(objM31);
                    }
                    AbstractC0447z.D(str4, zBooleanValue6, aVar9, (Pe.a) objM31, c0495q7, 0);
                } else {
                    c0495q7.S();
                }
                return c10;
            case 9:
                ((Integer) obj2).getClass();
                int i21 = ToolbarSelectorFragment.j;
                ((ToolbarSelectorFragment) obj4).y((String) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 10:
                VKOtherSettingFragment vKOtherSettingFragment = (VKOtherSettingFragment) obj4;
                p004a3.B b15 = (p004a3.B) obj3;
                C0495q c0495q8 = (C0495q) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                int i22 = VKOtherSettingFragment.k;
                if (c0495q8.P(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(vKOtherSettingFragment.v().f16805k0, c0495q8);
                    InterfaceC0466b0 interfaceC0466b0B9 = androidx.compose.runtime.d.b(vKOtherSettingFragment.v().f16813m0, c0495q8);
                    InterfaceC0466b0 interfaceC0466b0B10 = androidx.compose.runtime.d.b(vKOtherSettingFragment.v().f16821o0, c0495q8);
                    InterfaceC0466b0 interfaceC0466b0B11 = androidx.compose.runtime.d.b(vKOtherSettingFragment.v().f16793g2, c0495q8);
                    F8.q qVar2 = (F8.q) vKOtherSettingFragment.v().q0();
                    A8.b bVar3 = qVar2.f6630E;
                    Xe.e[] eVarArr2 = F8.q.f6625P0;
                    boolean zBooleanValue7 = ((Boolean) bVar3.b(qVar2, eVarArr2[29])).booleanValue();
                    F8.q qVar3 = (F8.q) vKOtherSettingFragment.v().q0();
                    boolean zBooleanValue8 = ((Boolean) qVar3.f6631F.b(qVar3, eVarArr2[30])).booleanValue();
                    InterfaceC0466b0 interfaceC0466b0B12 = androidx.compose.runtime.d.b(vKOtherSettingFragment.v().k0(), c0495q8);
                    boolean zF6 = c0495q8.f((Dd.E) interfaceC0466b0B12.getValue());
                    Object objM32 = c0495q8.M();
                    if (zF6 || objM32 == w4) {
                        objM32 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0B12, 5));
                        c0495q8.i0(objM32);
                    }
                    R0 r14 = (R0) objM32;
                    boolean zH23 = c0495q8.h(b15);
                    Object objM33 = c0495q8.M();
                    if (zH23 || objM33 == w4) {
                        C0397i c0397i6 = new C0397i(0, b15, p004a3.B.class, "navigateUp", "navigateUp()Z", 8, 9);
                        c0495q8.i0(c0397i6);
                        objM33 = c0397i6;
                    }
                    Pe.a aVar10 = (Pe.a) objM33;
                    int iIntValue9 = ((Number) interfaceC0466b0B8.getValue()).intValue();
                    Z9.Z zV4 = vKOtherSettingFragment.v();
                    boolean zH24 = c0495q8.h(zV4);
                    Object objM34 = c0495q8.M();
                    if (zH24 || objM34 == w4) {
                        objM34 = new U0(1, zV4, Z9.Z.class, "adjustKeyTransparency", "adjustKeyTransparency(I)V", 0, 0, 16);
                        c0495q8.i0(objM34);
                    }
                    Pe.d dVar6 = (Pe.d) ((Qe.i) objM34);
                    float fFloatValue2 = ((Number) interfaceC0466b0B9.getValue()).floatValue();
                    Z9.Z zV5 = vKOtherSettingFragment.v();
                    boolean zH25 = c0495q8.h(zV5);
                    Object objM35 = c0495q8.M();
                    if (zH25 || objM35 == w4) {
                        objM35 = new U0(1, zV5, Z9.Z.class, "adjustKeyViewZoom", "adjustKeyViewZoom(F)V", 0, 0, 17);
                        c0495q8.i0(objM35);
                    }
                    Pe.d dVar7 = (Pe.d) ((Qe.i) objM35);
                    int iIntValue10 = ((Number) interfaceC0466b0B10.getValue()).intValue();
                    Z9.Z zV6 = vKOtherSettingFragment.v();
                    boolean zH26 = c0495q8.h(zV6);
                    Object objM36 = c0495q8.M();
                    if (zH26 || objM36 == w4) {
                        objM36 = new U0(1, zV6, Z9.Z.class, "adjustKeySensitivity", "adjustKeySensitivity(I)V", 0, 0, 18);
                        c0495q8.i0(objM36);
                    }
                    Pe.d dVar8 = (Pe.d) ((Qe.i) objM36);
                    boolean zBooleanValue9 = ((Boolean) interfaceC0466b0B11.getValue()).booleanValue();
                    Z9.Z zV7 = vKOtherSettingFragment.v();
                    boolean zH27 = c0495q8.h(zV7);
                    Object objM37 = c0495q8.M();
                    if (zH27 || objM37 == w4) {
                        objM37 = new U0(1, zV7, Z9.Z.class, "setPinchToZoom", "setPinchToZoom(Z)V", 0, 0, 19);
                        c0495q8.i0(objM37);
                    }
                    Pe.d dVar9 = (Pe.d) ((Qe.i) objM37);
                    Z9.Z zV8 = vKOtherSettingFragment.v();
                    boolean zH28 = c0495q8.h(zV8);
                    Object objM38 = c0495q8.M();
                    if (zH28 || objM38 == w4) {
                        objM38 = new U0(1, zV8, Z9.Z.class, "setClickVibrate", "setClickVibrate(Z)V", 0, 0, 20);
                        c0495q8.i0(objM38);
                    }
                    Pe.d dVar10 = (Pe.d) ((Qe.i) objM38);
                    boolean zBooleanValue10 = ((Boolean) r14.getValue()).booleanValue();
                    Z9.Z zV9 = vKOtherSettingFragment.v();
                    boolean zH29 = c0495q8.h(zV9);
                    Object objM39 = c0495q8.M();
                    if (zH29 || objM39 == w4) {
                        objM39 = new U0(1, zV9, Z9.Z.class, "setSimulateVibrate", "setSimulateVibrate(Z)V", 0, 0, 21);
                        c0495q8.i0(objM39);
                    }
                    AbstractC0447z.A(aVar10, iIntValue9, dVar6, fFloatValue2, dVar7, iIntValue10, dVar8, zBooleanValue9, dVar9, zBooleanValue7, dVar10, zBooleanValue10, zBooleanValue8, (Pe.d) ((Qe.i) objM39), c0495q8, 0);
                } else {
                    c0495q8.S();
                }
                return c10;
            case 11:
                Qe.t tVar = (Qe.t) obj3;
                Ee.h hVar = (Ee.h) obj2;
                Qe.k.e((Ae.C) obj, "<unused var>");
                Qe.k.e(hVar, "element");
                int i23 = tVar.f12324a;
                tVar.f12324a = i23 + 1;
                ((Ee.j[]) obj4)[i23] = hVar;
                return c10;
            case 12:
                return a(obj, obj2);
            case 13:
                return b(obj, obj2);
            case 14:
                ((Integer) obj2).getClass();
                G8.u.g((D8.n) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 15:
                ((Integer) obj2).getClass();
                G8.u.c((p354y8.c) obj4, (E8.p) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 16:
                return e(obj, obj2);
            case 17:
                return g(obj, obj2);
            case 18:
                return k(obj, obj2);
            case 19:
                return l(obj, obj2);
            case 20:
                return m(obj, obj2);
            case 21:
                return n(obj, obj2);
            case 22:
                return o(obj, obj2);
            case 23:
                return p(obj, obj2);
            case 24:
                return q(obj, obj2);
            case 25:
                return r(obj, obj2);
            case 26:
                return s(obj, obj2);
            case 27:
                return t(obj, obj2);
            case 28:
                return u(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                F.h.j((List) obj4, (Pe.f) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
        }
    }

    public /* synthetic */ q0(Object obj, Object obj2, int i7, int i10) {
        this.f3033a = i10;
        this.f3034b = obj;
        this.f3035c = obj2;
    }
}
