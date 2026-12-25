package C0;

import A0.C0057d;
import B1.AbstractC0149s;
import B1.C0138g;
import B9.C0159a1;
import B9.C0213x0;
import D0.C0326i;
import D9.C0367i;
import D9.C0386o0;
import D9.C0392q0;
import D9.C0402u;
import D9.C0404u1;
import D9.C0408w;
import F0.C0427b;
import F0.C0449m;
import F0.C0453o;
import F0.C0456p0;
import F0.C0457q;
import F0.D0;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0441i;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.S0;
import F0.T0;
import F0.w0;
import G8.AbstractC0493a;
import H9.AbstractC0521i;
import N9.AbstractC0606b;
import N9.O0;
import X9.C0920g;
import Z.AbstractC0978a;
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
import p027bc.U4;
import p083f9.C1912b;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p280t9.C2574v;
import p297ua.C2621s;
import p298ub.AbstractC2649v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3274a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3275b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3276c;

    public /* synthetic */ k0(int i10, Object obj, Object obj2) {
        this.f3274a = i10;
        this.f3275b = obj;
        this.f3276c = obj2;
    }

    private final Object b(Object obj, Object obj2) {
        N0.l lVar = (N0.l) this.f3275b;
        D0 d9 = (D0) this.f3276c;
        int iIntValue = ((Integer) obj).intValue();
        if (obj2 instanceof InterfaceC0441i) {
            lVar.f9438f.b((InterfaceC0441i) obj2);
        } else if (obj2 instanceof w0) {
            w0 w0Var = (w0) obj2;
            if (!(w0Var.f5642a instanceof C0453o)) {
                F0.r.g(d9, iIntValue, obj2);
                lVar.e(w0Var);
            }
        } else if (obj2 instanceof C0456p0) {
            F0.r.g(d9, iIntValue, obj2);
            ((C0456p0) obj2).d();
        }
        return p357ye.A.f48718a;
    }

    private final Object c(Object obj, Object obj2) {
        E8.s sVar = (E8.s) this.f3275b;
        S0 s1 = (S0) this.f3276c;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            D8.n nVar = (D8.n) s1.getValue();
            boolean zH = c0457q.h(sVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new E8.o(sVar, 2);
                c0457q.i0(objM);
            }
            G8.s.g(nVar, (Ne.a) objM, c0457q, 0);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object f(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        AbstractC0493a.o((S0.p) this.f3275b, (Ne.d) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object g(Object obj, Object obj2) {
        S8.r rVar = (S8.r) this.f3275b;
        H9.V v5 = (H9.V) this.f3276c;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            String str = rVar.f12746a;
            String str2 = rVar.f12747b;
            bg.b bVar = rVar.f12748c;
            C2574v c2574v = v5.f7203g;
            if (c2574v == null) {
                Oe.k.k("exitRemoteControl");
                throw null;
            }
            AbstractC0521i.c(str, str2, bVar, c2574v, c0457q, 0);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object i(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        Yf.a.e((p098g9.E) this.f3275b, (Ne.f) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object l(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        J9.a.h((p140j9.h) this.f3275b, (Ne.a) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object m(Object obj, Object obj2) {
        Ne.a aVar = (Ne.a) this.f3275b;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f3276c;
        Oe.k.e((k1.t) obj, "<unused var>");
        if (Float.intBitsToFloat((int) (((Y0.b) obj2).f15891a & 4294967295L)) < -50.0f) {
            interfaceC0428b0.setValue(Boolean.TRUE);
            aVar.invoke();
        }
        return p357ye.A.f48718a;
    }

    private final Object n(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        M9.c.a((C1912b) this.f3275b, (S0.p) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        M9.i.a((Ne.d) this.f3275b, (Ne.d) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object p(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        M9.c.k((p083f9.c0) this.f3275b, (S0.p) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object q(Object obj, Object obj2) {
        Object objP;
        p045ce.b bVar = (p045ce.b) this.f3275b;
        ((InterfaceC0428b0) this.f3276c).setValue(new C0392q0(7, (Ne.d) obj2));
        ArrayList arrayList = new ArrayList();
        for (String str : (String[]) obj) {
            if (!Xe.o.v0(str)) {
                arrayList.add(str);
            }
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        if (strArr.length == 0) {
            strArr = new String[]{"*/*"};
        }
        try {
            p047d.i iVar = bVar.f22588b;
            if (iVar == null) {
                Oe.k.k("result");
                throw null;
            }
            iVar.a(strArr);
            objP = p357ye.A.f48718a;
            return Boolean.valueOf(!(objP instanceof p357ye.m));
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
    }

    private final Object r(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        AbstractC0606b.a((p098g9.J) this.f3275b, (S0.p) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object s(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        N9.G.a((p242q9.m) this.f3275b, (Ne.d) this.f3276c, (C0457q) obj, C0427b.t(49));
        return p357ye.A.f48718a;
    }

    private final Object t(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        N9.K.a((bg.b) this.f3275b, (Ne.a) this.f3276c, (C0457q) obj, C0427b.t(1));
        return p357ye.A.f48718a;
    }

    private final Object u(Object obj, Object obj2) {
        p162l1.d dVar = (p162l1.d) this.f3275b;
        F0 f10 = (F0) this.f3276c;
        k1.t tVar = (k1.t) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        Oe.k.e(tVar, "change");
        tVar.a();
        dVar.a(tVar.f40017b, tVar.f40018c);
        float f11 = O0.f9776a;
        f10.i(f10.g() + fFloatValue);
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v56, types: [java.lang.Object, ye.h] */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B1.Z z;
        TextClassification textClassification;
        int i10;
        boolean z2;
        KeyboardManagerFragment keyboardManagerFragment;
        MouseManagerFragment mouseManagerFragment;
        int i11 = this.f3274a;
        int i12 = 8;
        int i13 = 15;
        F0.W w4 = C0449m.f5495a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj3 = this.f3276c;
        Object obj4 = this.f3275b;
        switch (i11) {
            case 0:
                g0 g0Var = (g0) obj4;
                ef.B b4 = (ef.B) obj3;
                p273t0.a aVar = (p273t0.a) obj;
                Context context = (Context) obj2;
                boolean zBooleanValue = ((Boolean) ((L0) g0Var.f3241l).getValue()).booleanValue();
                C0138g c0138gN = g0Var.n();
                String str = c0138gN != null ? c0138gN.f2141b : null;
                B1.Z z10 = g0Var.f3251v;
                if (z10 != null) {
                    long j = z10.f2114a;
                    p004a3.E e5 = g0Var.f3233b;
                    int i14 = (int) (j >> 32);
                    e5.a(i14);
                    int i15 = (int) (j & 4294967295L);
                    e5.a(i15);
                    z = new B1.Z(AbstractC0149s.b(i14, i15));
                } else {
                    z = null;
                }
                C0266t c0266t = g0Var.f3240i;
                D d9 = new D(g0Var, b4, context, 1);
                T0 t1 = AbstractC0267u.f3330a;
                if (Build.VERSION.SDK_INT < 28 || str == null || z == null || c0266t == null || !(c0266t instanceof C0266t)) {
                    d9.e(aVar);
                    if (str != null && z != null) {
                        p260s0.b.a(aVar, context, zBooleanValue, str, z.f2114a);
                    }
                } else {
                    long j10 = z.f2114a;
                    Object obj5 = c0266t.f3329h;
                    p217of.c cVar = c0266t.f3326e;
                    if (cVar.e()) {
                        V v5 = (V) ((L0) c0266t.f3328g).getValue();
                        TextClassification textClassification2 = (v5 != null && B1.Z.b(j10, v5.f3160b) && Oe.k.a(str, v5.f3159a)) ? v5.f3161c : null;
                        cVar.f(null);
                        textClassification = textClassification2;
                    } else {
                        textClassification = null;
                    }
                    if (textClassification == null) {
                        d9.e(aVar);
                    } else {
                        if (textClassification.getActions().isEmpty()) {
                            i10 = 0;
                            if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                                aVar.f46151a.a(new p287u0.h(obj5, textClassification, -1));
                            }
                        } else {
                            i10 = 0;
                            aVar.f46151a.a(new p287u0.h(obj5, textClassification, 0));
                        }
                        d9.e(aVar);
                        List actions = textClassification.getActions();
                        int size = actions.size();
                        while (i10 < size) {
                            if (i10 > 0) {
                                aVar.f46151a.a(new p287u0.h(obj5, textClassification, i10));
                            }
                            i10++;
                        }
                    }
                    p260s0.b.a(aVar, context, zBooleanValue, str, z.f2114a);
                }
                return a10;
            case 1:
                Oe.t tVar = (Oe.t) obj3;
                Ce.g gVar = (Ce.g) obj2;
                Oe.k.e((p357ye.A) obj, "<unused var>");
                Oe.k.e(gVar, "element");
                int i16 = tVar.f11154a;
                tVar.f11154a = i16 + 1;
                ((Ce.i[]) obj4)[i16] = gVar;
                return a10;
            case 2:
                ((Integer) obj2).getClass();
                D0.k0.a((B1.a0) obj4, (Ne.f) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 3:
                ControlCenterFragment controlCenterFragment = (ControlCenterFragment) obj4;
                F8.f fVar = (F8.f) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.m mVar = S0.m.f12599b;
                    float f10 = 8;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13);
                    S0.g gVar2 = S0.c.k;
                    p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37332e, gVar2, c0457q, 54);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarP);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, qA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, gVar2, c0457q, 48);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, mVar);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, qA2);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC2);
                    C2621s c2621s = (C2621s) androidx.compose.runtime.d.b(controlCenterFragment.w().f15509j2, c0457q).getValue();
                    Object objM = c0457q.M();
                    if (objM == w4) {
                        objM = androidx.compose.runtime.d.g(Xe.p.F(c2621s != null ? c2621s.a() : null));
                        c0457q.i0(objM);
                    }
                    H0 h5 = (H0) objM;
                    boolean zH = c0457q.h(c2621s);
                    Object objM2 = c0457q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new C0057d(c2621s, h5, null, 27);
                        c0457q.i0(objM2);
                    }
                    C0427b.g(c0457q, (Ne.f) objM2, c2621s);
                    boolean zD = c0457q.d(h5.g());
                    Object objM3 = c0457q.M();
                    if (zD || objM3 == w4) {
                        objM3 = androidx.compose.runtime.d.e(new C0402u(1, h5));
                        c0457q.i0(objM3);
                    }
                    D9.B.o(R.drawable.f28652cd, (String) ((S0) objM3).getValue(), null, null, c0457q, 0);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.n(mVar, 6, 0.0f, 2), 1), f10), p059de.e.n(R.color.grey2_alpha_90, c0457q), Z0.I.f16429a), c0457q, 0);
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(fVar.f5910b, c0457q);
                    boolean zH2 = c0457q.h(fVar);
                    Object objM4 = c0457q.M();
                    if (zH2 || objM4 == w4) {
                        objM4 = new C0408w(fVar, null, 1);
                        c0457q.i0(objM4);
                    }
                    C0427b.g(c0457q, (Ne.f) objM4, a10);
                    Context context2 = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
                    Object objM5 = c0457q.M();
                    if (objM5 == w4) {
                        objM5 = androidx.compose.runtime.d.e(new A9.n(13, interfaceC0428b0B, context2));
                        c0457q.i0(objM5);
                    }
                    String str2 = (String) ((S0) objM5).getValue();
                    if (str2 == null) {
                        c0457q.Y(-744112075);
                        z2 = false;
                    } else {
                        z2 = false;
                        c0457q.Y(-744112074);
                        D9.B.o(R.drawable.f28681p8, str2, null, null, c0457q, 0);
                    }
                    c0457q.p(z2);
                    c0457q.p(true);
                    InterfaceC0428b0 interfaceC0428b0X = Of.d.x(controlCenterFragment.w().f15544t0, c0457q);
                    boolean zF = c0457q.f((Long) interfaceC0428b0X.getValue());
                    Object objM6 = c0457q.M();
                    if (zF || objM6 == w4) {
                        objM6 = androidx.compose.runtime.d.e(new A9.n(14, interfaceC0428b0X, controlCenterFragment));
                        c0457q.i0(objM6);
                    }
                    S0 s1 = (S0) objM6;
                    androidx.compose.animation.b.d(((String) s1.getValue()) != null, null, null, null, null, N0.k.d(2140760560, new D9.G(s1, 0), c0457q), c0457q, 1572870, 30);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                return a10;
            case 4:
                DebugMenuFragment debugMenuFragment = (DebugMenuFragment) obj4;
                p004a3.C c10 = (p004a3.C) obj3;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i17 = DebugMenuFragment.k;
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zH3 = c0457q2.h(c10);
                    Object objM7 = c0457q2.M();
                    if (zH3 || objM7 == w4) {
                        C0367i c0367i = new C0367i(0, c10, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 2);
                        c0457q2.i0(c0367i);
                        objM7 = c0367i;
                    }
                    Ne.a aVar2 = (Ne.a) objM7;
                    Object objM8 = c0457q2.M();
                    if (objM8 == w4) {
                        objM8 = new C0326i(12);
                        c0457q2.i0(objM8);
                    }
                    Ne.a aVar3 = (Ne.a) objM8;
                    boolean zH4 = c0457q2.h(debugMenuFragment);
                    Object objM9 = c0457q2.M();
                    if (zH4 || objM9 == w4) {
                        objM9 = new A0.v(i13, debugMenuFragment);
                        c0457q2.i0(objM9);
                    }
                    debugMenuFragment.x(aVar2, aVar3, (Ne.a) objM9, c0457q2, 48);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 5:
                FloatWindowSettingsFragment floatWindowSettingsFragment = (FloatWindowSettingsFragment) obj4;
                ?? r4 = floatWindowSettingsFragment.j;
                p004a3.C c11 = (p004a3.C) obj3;
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i18 = FloatWindowSettingsFragment.k;
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b((p115hf.X) ((X9.Z) r4.getValue()).f15456U1.getValue(), c0457q3);
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(((X9.Z) r4.getValue()).f15462W1, c0457q3);
                    boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
                    boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
                    androidx.fragment.app.G gRequireActivity = floatWindowSettingsFragment.requireActivity();
                    Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                    ScreenActivity screenActivity = (ScreenActivity) gRequireActivity;
                    boolean zH5 = c0457q3.h(screenActivity);
                    Object objM10 = c0457q3.M();
                    if (zH5 || objM10 == w4) {
                        B9.T t10 = new B9.T(0, screenActivity, ScreenActivity.class, "tryEnterFloatWindow", "tryEnterFloatWindow()V", 0, 0, 4);
                        c0457q3.i0(t10);
                        objM10 = t10;
                    }
                    Ne.a aVar4 = (Ne.a) ((Oe.i) objM10);
                    androidx.fragment.app.G gRequireActivity2 = floatWindowSettingsFragment.requireActivity();
                    Oe.k.c(gRequireActivity2, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                    ScreenActivity screenActivity2 = (ScreenActivity) gRequireActivity2;
                    boolean zH6 = c0457q3.h(screenActivity2);
                    Object objM11 = c0457q3.M();
                    if (zH6 || objM11 == w4) {
                        C0159a1 c0159a1 = new C0159a1(1, screenActivity2, ScreenActivity.class, "setAutoEnterFloatWindow", "setAutoEnterFloatWindow(Z)V", 0, 0, 6);
                        c0457q3.i0(c0159a1);
                        objM11 = c0159a1;
                    }
                    Ne.d dVar = (Ne.d) ((Oe.i) objM11);
                    X9.Z z11 = (X9.Z) r4.getValue();
                    boolean zH7 = c0457q3.h(z11);
                    Object objM12 = c0457q3.M();
                    if (zH7 || objM12 == w4) {
                        C0159a1 c0159a2 = new C0159a1(1, z11, X9.Z.class, "changeFloatWindowShowOnToolbar", "changeFloatWindowShowOnToolbar(Z)V", 0, 0, 7);
                        c0457q3.i0(c0159a2);
                        objM12 = c0159a2;
                    }
                    Ne.d dVar2 = (Ne.d) ((Oe.i) objM12);
                    boolean zH8 = c0457q3.h(c11);
                    Object objM13 = c0457q3.M();
                    if (zH8 || objM13 == w4) {
                        C0367i c0367i2 = new C0367i(0, c11, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 4);
                        c0457q3.i0(c0367i2);
                        objM13 = c0367i2;
                    }
                    D9.B.m(zBooleanValue2, zBooleanValue3, aVar4, dVar, dVar2, (Ne.a) objM13, c0457q3, 0);
                } else {
                    c0457q3.S();
                }
                return a10;
            case 6:
                KeyboardManagerFragment keyboardManagerFragment2 = (KeyboardManagerFragment) obj4;
                p357ye.p pVar = keyboardManagerFragment2.f29340l;
                ?? r5 = keyboardManagerFragment2.j;
                p004a3.C c12 = (p004a3.C) obj3;
                C0457q c0457q4 = (C0457q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i19 = KeyboardManagerFragment.f29339m;
                if (c0457q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0X2 = Of.d.x(((X9.Z) r5.getValue()).f15422I, c0457q4);
                    boolean zF2 = c0457q4.f((List) interfaceC0428b0X2.getValue());
                    Object objM14 = c0457q4.M();
                    if (zF2 || objM14 == w4) {
                        objM14 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0X2, 1));
                        c0457q4.i0(objM14);
                    }
                    S0 s10 = (S0) objM14;
                    C0386o0 c0386o0 = new C0386o0(((F8.q) ((p366z8.a) pVar.getValue())).k(), ((F8.q) ((p366z8.a) pVar.getValue())).c(), ((F8.q) ((p366z8.a) pVar.getValue())).j());
                    boolean zH9 = c0457q4.h(c12);
                    Object objM15 = c0457q4.M();
                    if (zH9 || objM15 == w4) {
                        C0367i c0367i3 = new C0367i(0, c12, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 5);
                        c0457q4.i0(c0367i3);
                        objM15 = c0367i3;
                    }
                    Ne.a aVar5 = (Ne.a) objM15;
                    p030bf.b bVar = (p030bf.b) s10.getValue();
                    boolean zH10 = c0457q4.h(keyboardManagerFragment2);
                    Object objM16 = c0457q4.M();
                    if (zH10 || objM16 == w4) {
                        keyboardManagerFragment = keyboardManagerFragment2;
                        C0159a1 c0159a3 = new C0159a1(1, keyboardManagerFragment, KeyboardManagerFragment.class, "jumpToUrl", "jumpToUrl(Ljava/lang/String;)V", 0, 0, 8);
                        c0457q4.i0(c0159a3);
                        objM16 = c0159a3;
                    } else {
                        keyboardManagerFragment = keyboardManagerFragment2;
                    }
                    Oe.h hVar = (Oe.i) objM16;
                    boolean zBooleanValue4 = ((Boolean) ((L0) keyboardManagerFragment.k).getValue()).booleanValue();
                    X9.Z z12 = (X9.Z) r5.getValue();
                    boolean zH11 = c0457q4.h(z12);
                    Object objM17 = c0457q4.M();
                    if (zH11 || objM17 == w4) {
                        C0159a1 c0159a4 = new C0159a1(1, z12, X9.Z.class, "checkRightCtrlToWin", "checkRightCtrlToWin(Z)V", 0, 0, 9);
                        c0457q4.i0(c0159a4);
                        objM17 = c0159a4;
                    }
                    Oe.h hVar2 = (Oe.i) objM17;
                    X9.Z z13 = (X9.Z) r5.getValue();
                    boolean zH12 = c0457q4.h(z13);
                    Object objM18 = c0457q4.M();
                    if (zH12 || objM18 == w4) {
                        objM18 = new C0159a1(1, z13, X9.Z.class, "checkRightAltToEsc", "checkRightAltToEsc(Z)V", 0, 0, 10);
                        c0457q4.i0(objM18);
                    }
                    Oe.h hVar3 = (Oe.i) objM18;
                    X9.Z z14 = (X9.Z) r5.getValue();
                    boolean zH13 = c0457q4.h(z14);
                    Object objM19 = c0457q4.M();
                    if (zH13 || objM19 == w4) {
                        objM19 = new C0159a1(1, z14, X9.Z.class, "checkCapsToTab", "checkCapsToTab(Z)V", 0, 0, 11);
                        c0457q4.i0(objM19);
                    }
                    D9.B.p(c0386o0, aVar5, bVar, (Ne.d) hVar, (Ne.d) hVar2, (Ne.d) hVar3, (Ne.d) ((Oe.i) objM19), zBooleanValue4, ((X9.Z) r5.getValue()).Y(), c0457q4, 134217728);
                } else {
                    c0457q4.S();
                }
                return a10;
            case 7:
                MouseManagerFragment mouseManagerFragment2 = (MouseManagerFragment) obj4;
                p004a3.C c13 = (p004a3.C) obj3;
                C0457q c0457q5 = (C0457q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int i20 = MouseManagerFragment.k;
                if (c0457q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0Y = Of.d.y(mouseManagerFragment2.w().f15530p0, Float.valueOf(1.0f), c0457q5, 48);
                    InterfaceC0428b0 interfaceC0428b0X3 = Of.d.x(mouseManagerFragment2.w().f15419H, c0457q5);
                    InterfaceC0428b0 interfaceC0428b0X4 = Of.d.x(mouseManagerFragment2.w().f15534q0, c0457q5);
                    boolean zF3 = c0457q5.f((List) interfaceC0428b0X3.getValue());
                    Object objM20 = c0457q5.M();
                    if (zF3 || objM20 == w4) {
                        objM20 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0X3, 2));
                        c0457q5.i0(objM20);
                    }
                    S0 s11 = (S0) objM20;
                    boolean zH14 = c0457q5.h(c13);
                    Object objM21 = c0457q5.M();
                    if (zH14 || objM21 == w4) {
                        C0367i c0367i4 = new C0367i(0, c13, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 6);
                        c0457q5.i0(c0367i4);
                        objM21 = c0367i4;
                    }
                    Ne.a aVar6 = (Ne.a) objM21;
                    p030bf.b bVar2 = (p030bf.b) s11.getValue();
                    X9.Z zW = mouseManagerFragment2.w();
                    float fFloatValue = ((Number) interfaceC0428b0Y.getValue()).floatValue();
                    zW.getClass();
                    int i21 = fFloatValue > 1.0f ? ((int) (((fFloatValue - 1.0f) / 3.0f) * 50.0f)) + 50 : (int) (fFloatValue * 50.0f);
                    Boolean bool = (Boolean) interfaceC0428b0X4.getValue();
                    Oe.k.b(bool);
                    boolean zBooleanValue5 = bool.booleanValue();
                    X9.Z zW2 = mouseManagerFragment2.w();
                    boolean zH15 = c0457q5.h(zW2);
                    Object objM22 = c0457q5.M();
                    if (zH15 || objM22 == w4) {
                        C0159a1 c0159a5 = new C0159a1(1, zW2, X9.Z.class, "adjustMouseMoveSensitivity", "adjustMouseMoveSensitivity(I)V", 0, 0, 12);
                        c0457q5.i0(c0159a5);
                        objM22 = c0159a5;
                    }
                    Ne.d dVar3 = (Ne.d) ((Oe.i) objM22);
                    boolean zH16 = c0457q5.h(mouseManagerFragment2);
                    Object objM23 = c0457q5.M();
                    if (zH16 || objM23 == w4) {
                        mouseManagerFragment = mouseManagerFragment2;
                        C0159a1 c0159a6 = new C0159a1(1, mouseManagerFragment, MouseManagerFragment.class, "jumpToUrl", "jumpToUrl(Ljava/lang/String;)V", 0, 0, 13);
                        c0457q5.i0(c0159a6);
                        objM23 = c0159a6;
                    } else {
                        mouseManagerFragment = mouseManagerFragment2;
                    }
                    Ne.d dVar4 = (Ne.d) ((Oe.i) objM23);
                    X9.Z zW3 = mouseManagerFragment.w();
                    boolean zH17 = c0457q5.h(zW3);
                    Object objM24 = c0457q5.M();
                    if (zH17 || objM24 == w4) {
                        objM24 = new C0159a1(1, zW3, X9.Z.class, "checkImmersiveMouse", "checkImmersiveMouse(Z)V", 0, 0, 14);
                        c0457q5.i0(objM24);
                    }
                    D9.B.w(aVar6, bVar2, i21, zBooleanValue5, dVar3, dVar4, (Ne.d) ((Oe.i) objM24), c0457q5, 0);
                } else {
                    c0457q5.S();
                }
                return a10;
            case 8:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) obj4;
                p004a3.C c14 = (p004a3.C) obj3;
                C0457q c0457q6 = (C0457q) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                int i22 = PrivacyScreenFragment.k;
                if (c0457q6.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(privacyScreenFragment.x().f15490e2, c0457q6);
                    p049d1.a aVarX1 = p267s9.F0.X1(Xe.p.l((AbstractC2649v) androidx.compose.runtime.d.b((p115hf.X) privacyScreenFragment.x().f15469Z.getValue(), c0457q6).getValue(), ((Boolean) androidx.compose.runtime.d.b(privacyScreenFragment.x().g0(), c0457q6).getValue()).booleanValue()), p179m5.c.c0(), p179m5.c.N(), c0457q6);
                    p129ic.f fVarY = privacyScreenFragment.x().Y();
                    boolean zH18 = c0457q6.h(c14);
                    Object objM25 = c0457q6.M();
                    if (zH18 || objM25 == w4) {
                        C0367i c0367i5 = new C0367i(0, c14, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 7);
                        c0457q6.i0(c0367i5);
                        objM25 = c0367i5;
                    }
                    Ne.a aVar7 = (Ne.a) objM25;
                    U4 u10 = (U4) interfaceC0428b0B4.getValue();
                    boolean zH19 = c0457q6.h(privacyScreenFragment);
                    Object objM26 = c0457q6.M();
                    if (zH19 || objM26 == w4) {
                        objM26 = new A0.v(17, privacyScreenFragment);
                        c0457q6.i0(objM26);
                    }
                    Ne.a aVar8 = (Ne.a) objM26;
                    boolean zH20 = c0457q6.h(privacyScreenFragment) | c0457q6.h(c14);
                    Object objM27 = c0457q6.M();
                    if (zH20 || objM27 == w4) {
                        objM27 = new A0.s(i12, privacyScreenFragment, c14);
                        c0457q6.i0(objM27);
                    }
                    D9.B.F(fVarY, aVar7, u10, aVarX1, aVar8, (Ne.d) objM27, c0457q6, 8);
                } else {
                    c0457q6.S();
                }
                return a10;
            case 9:
                PrivacyScreensaverPreviewFragment privacyScreensaverPreviewFragment = (PrivacyScreensaverPreviewFragment) obj4;
                X9.d0 d0Var = (X9.d0) obj3;
                C0457q c0457q7 = (C0457q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0457q7.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(privacyScreensaverPreviewFragment.i().f15686p, c0457q7);
                    InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(privacyScreensaverPreviewFragment.i().j, c0457q7);
                    InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(privacyScreensaverPreviewFragment.i().f15690t, c0457q7);
                    boolean z15 = ((U4) androidx.compose.runtime.d.b(((X9.Z) privacyScreensaverPreviewFragment.f29359d.getValue()).f15490e2, c0457q7).getValue()) == U4.PS_NORMAL_PRIVACY;
                    X9.d0 d0Var2 = z15 ? (X9.d0) interfaceC0428b0B7.getValue() : null;
                    boolean zF4 = c0457q7.f((List) interfaceC0428b0B5.getValue()) | c0457q7.f(d0Var) | c0457q7.f((C0920g) interfaceC0428b0B6.getValue());
                    Object objM28 = c0457q7.M();
                    if (zF4 || objM28 == w4) {
                        objM28 = androidx.compose.runtime.d.e(new A9.e(privacyScreensaverPreviewFragment, d0Var, interfaceC0428b0B5, interfaceC0428b0B6, 5));
                        c0457q7.i0(objM28);
                    }
                    S0 s12 = (S0) objM28;
                    boolean zF5 = c0457q7.f(d0Var) | c0457q7.f(d0Var2);
                    Object objM29 = c0457q7.M();
                    if (zF5 || objM29 == w4) {
                        objM29 = androidx.compose.runtime.d.e(new A9.n(i13, d0Var, d0Var2));
                        c0457q7.i0(objM29);
                    }
                    String str3 = (String) s12.getValue();
                    boolean zBooleanValue6 = ((Boolean) ((S0) objM29).getValue()).booleanValue();
                    p004a3.C cJ = Z4.b.j(privacyScreensaverPreviewFragment);
                    boolean zH21 = c0457q7.h(cJ);
                    Object objM30 = c0457q7.M();
                    if (zH21 || objM30 == w4) {
                        objM30 = new C0367i(0, cJ, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 8);
                        c0457q7.i0(objM30);
                    }
                    Ne.a aVar9 = (Ne.a) objM30;
                    boolean zH22 = c0457q7.h(privacyScreensaverPreviewFragment) | c0457q7.h(d0Var) | c0457q7.g(z15);
                    Object objM31 = c0457q7.M();
                    if (zH22 || objM31 == w4) {
                        objM31 = new C0404u1(privacyScreensaverPreviewFragment, d0Var, z15);
                        c0457q7.i0(objM31);
                    }
                    D9.B.D(str3, zBooleanValue6, aVar9, (Ne.a) objM31, c0457q7, 0);
                } else {
                    c0457q7.S();
                }
                return a10;
            case 10:
                ((Integer) obj2).getClass();
                int i23 = ToolbarSelectorFragment.j;
                ((ToolbarSelectorFragment) obj4).y((String) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 11:
                VKOtherSettingFragment vKOtherSettingFragment = (VKOtherSettingFragment) obj4;
                p004a3.C c15 = (p004a3.C) obj3;
                C0457q c0457q8 = (C0457q) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                int i24 = VKOtherSettingFragment.k;
                if (c0457q8.P(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(vKOtherSettingFragment.w().f15510k0, c0457q8);
                    InterfaceC0428b0 interfaceC0428b0B9 = androidx.compose.runtime.d.b(vKOtherSettingFragment.w().f15518m0, c0457q8);
                    InterfaceC0428b0 interfaceC0428b0B10 = androidx.compose.runtime.d.b(vKOtherSettingFragment.w().f15526o0, c0457q8);
                    InterfaceC0428b0 interfaceC0428b0B11 = androidx.compose.runtime.d.b(vKOtherSettingFragment.w().f15498g2, c0457q8);
                    F8.q qVar = (F8.q) vKOtherSettingFragment.w().q0();
                    A8.b bVar3 = qVar.f5948E;
                    Ve.e[] eVarArr2 = F8.q.f5943P0;
                    boolean zBooleanValue7 = ((Boolean) bVar3.b(qVar, eVarArr2[29])).booleanValue();
                    F8.q qVar2 = (F8.q) vKOtherSettingFragment.w().q0();
                    boolean zBooleanValue8 = ((Boolean) qVar2.f5949F.b(qVar2, eVarArr2[30])).booleanValue();
                    InterfaceC0428b0 interfaceC0428b0B12 = androidx.compose.runtime.d.b(vKOtherSettingFragment.w().k0(), c0457q8);
                    boolean zF6 = c0457q8.f((Bd.E) interfaceC0428b0B12.getValue());
                    Object objM32 = c0457q8.M();
                    if (zF6 || objM32 == w4) {
                        objM32 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0B12, 4));
                        c0457q8.i0(objM32);
                    }
                    S0 s13 = (S0) objM32;
                    boolean zH23 = c0457q8.h(c15);
                    Object objM33 = c0457q8.M();
                    if (zH23 || objM33 == w4) {
                        C0367i c0367i6 = new C0367i(0, c15, p004a3.C.class, "navigateUp", "navigateUp()Z", 8, 9);
                        c0457q8.i0(c0367i6);
                        objM33 = c0367i6;
                    }
                    Ne.a aVar10 = (Ne.a) objM33;
                    int iIntValue9 = ((Number) interfaceC0428b0B8.getValue()).intValue();
                    X9.Z zW4 = vKOtherSettingFragment.w();
                    boolean zH24 = c0457q8.h(zW4);
                    Object objM34 = c0457q8.M();
                    if (zH24 || objM34 == w4) {
                        objM34 = new C0159a1(1, zW4, X9.Z.class, "adjustKeyTransparency", "adjustKeyTransparency(I)V", 0, 0, 16);
                        c0457q8.i0(objM34);
                    }
                    Ne.d dVar5 = (Ne.d) ((Oe.i) objM34);
                    float fFloatValue2 = ((Number) interfaceC0428b0B9.getValue()).floatValue();
                    X9.Z zW5 = vKOtherSettingFragment.w();
                    boolean zH25 = c0457q8.h(zW5);
                    Object objM35 = c0457q8.M();
                    if (zH25 || objM35 == w4) {
                        objM35 = new C0159a1(1, zW5, X9.Z.class, "adjustKeyViewZoom", "adjustKeyViewZoom(F)V", 0, 0, 17);
                        c0457q8.i0(objM35);
                    }
                    Ne.d dVar6 = (Ne.d) ((Oe.i) objM35);
                    int iIntValue10 = ((Number) interfaceC0428b0B10.getValue()).intValue();
                    X9.Z zW6 = vKOtherSettingFragment.w();
                    boolean zH26 = c0457q8.h(zW6);
                    Object objM36 = c0457q8.M();
                    if (zH26 || objM36 == w4) {
                        objM36 = new C0159a1(1, zW6, X9.Z.class, "adjustKeySensitivity", "adjustKeySensitivity(I)V", 0, 0, 18);
                        c0457q8.i0(objM36);
                    }
                    Ne.d dVar7 = (Ne.d) ((Oe.i) objM36);
                    boolean zBooleanValue9 = ((Boolean) interfaceC0428b0B11.getValue()).booleanValue();
                    X9.Z zW7 = vKOtherSettingFragment.w();
                    boolean zH27 = c0457q8.h(zW7);
                    Object objM37 = c0457q8.M();
                    if (zH27 || objM37 == w4) {
                        objM37 = new C0159a1(1, zW7, X9.Z.class, "setPinchToZoom", "setPinchToZoom(Z)V", 0, 0, 19);
                        c0457q8.i0(objM37);
                    }
                    Ne.d dVar8 = (Ne.d) ((Oe.i) objM37);
                    X9.Z zW8 = vKOtherSettingFragment.w();
                    boolean zH28 = c0457q8.h(zW8);
                    Object objM38 = c0457q8.M();
                    if (zH28 || objM38 == w4) {
                        objM38 = new C0159a1(1, zW8, X9.Z.class, "setClickVibrate", "setClickVibrate(Z)V", 0, 0, 20);
                        c0457q8.i0(objM38);
                    }
                    Ne.d dVar9 = (Ne.d) ((Oe.i) objM38);
                    boolean zBooleanValue10 = ((Boolean) s13.getValue()).booleanValue();
                    X9.Z zW9 = vKOtherSettingFragment.w();
                    boolean zH29 = c0457q8.h(zW9);
                    Object objM39 = c0457q8.M();
                    if (zH29 || objM39 == w4) {
                        objM39 = new C0159a1(1, zW9, X9.Z.class, "setSimulateVibrate", "setSimulateVibrate(Z)V", 0, 0, 21);
                        c0457q8.i0(objM39);
                    }
                    D9.B.A(aVar10, iIntValue9, dVar5, fFloatValue2, dVar6, iIntValue10, dVar7, zBooleanValue9, dVar8, zBooleanValue7, dVar9, zBooleanValue10, zBooleanValue8, (Ne.d) ((Oe.i) objM39), c0457q8, 0);
                } else {
                    c0457q8.S();
                }
                return a10;
            case 12:
                return b(obj, obj2);
            case 13:
                return c(obj, obj2);
            case 14:
                ((Integer) obj2).getClass();
                G8.s.g((D8.n) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 15:
                ((Integer) obj2).getClass();
                G8.s.c((p353y8.c) obj4, (E8.s) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 16:
                return f(obj, obj2);
            case 17:
                return g(obj, obj2);
            case 18:
                return i(obj, obj2);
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
                Z4.a.k((List) obj4, (Ne.f) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
        }
    }

    public /* synthetic */ k0(Object obj, Object obj2, int i10, int i11) {
        this.f3274a = i11;
        this.f3275b = obj;
        this.f3276c = obj2;
    }
}
