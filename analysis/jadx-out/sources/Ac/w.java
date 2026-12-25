package Ac;

import A0.AbstractC0055b;
import C9.s1;
import Ca.M;
import Cf.C0260c;
import F0.L0;
import J9.C0554b;
import J9.m0;
import Q9.L;
import Q9.N;
import Q9.O;
import Wa.C0849q;
import Z9.Z;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import androidx.lifecycle.S;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import com.google.android.material.tabs.TabLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.proto.AcquireSystemInfo;
import com.remote.proto.MuteSystem;
import com.remote.proto.SendSystemMetricsRequest;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import p085f9.C1735b5;
import p085f9.C1770g5;
import p085f9.C1826o5;
import p085f9.C1833p5;
import p085f9.C1836q1;
import p085f9.C1846r5;
import p085f9.H0;
import p085f9.U3;
import p085f9.Y1;
import p099g9.C1905b;
import p099g9.C1919n;
import p104gf.C1936c0;
import p113h9.C1981m;
import p113h9.EnumC1970b;
import p113h9.H;
import p113h9.Y;
import p113h9.b0;
import p158kf.X;
import p287u.AbstractC2552p;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f1443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1444c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1442a = i7;
        this.f1444c = obj;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1442a) {
            case 0:
                w wVar = new w((x) this.f1444c, eVar, 0);
                wVar.f1443b = ((Boolean) obj).booleanValue();
                return wVar;
            case 1:
                w wVar2 = new w((C9.F) this.f1444c, eVar, 1);
                wVar2.f1443b = ((Boolean) obj).booleanValue();
                return wVar2;
            case 2:
                w wVar3 = new w((ScreenKeyboardFragment) this.f1444c, eVar, 2);
                wVar3.f1443b = ((Boolean) obj).booleanValue();
                return wVar3;
            case 3:
                w wVar4 = new w((ScreenSurfaceFragment) this.f1444c, eVar, 3);
                wVar4.f1443b = ((Boolean) obj).booleanValue();
                return wVar4;
            case 4:
                w wVar5 = new w((ScreenToolbarFragment) this.f1444c, eVar, 4);
                wVar5.f1443b = ((Boolean) obj).booleanValue();
                return wVar5;
            case 5:
                w wVar6 = new w((ScreenVirtualKeyFragment) this.f1444c, eVar, 5);
                wVar6.f1443b = ((Boolean) obj).booleanValue();
                return wVar6;
            case 6:
                w wVar7 = new w((M) this.f1444c, eVar, 6);
                wVar7.f1443b = ((Boolean) obj).booleanValue();
                return wVar7;
            case 7:
                return new w((E8.f) this.f1444c, this.f1443b, eVar, 7);
            case 8:
                w wVar8 = new w((N) this.f1444c, eVar, 8);
                wVar8.f1443b = ((Boolean) obj).booleanValue();
                return wVar8;
            case 9:
                w wVar9 = new w((L) this.f1444c, eVar, 9);
                wVar9.f1443b = ((Boolean) obj).booleanValue();
                return wVar9;
            case 10:
                w wVar10 = new w((O) this.f1444c, eVar, 10);
                wVar10.f1443b = ((Boolean) obj).booleanValue();
                return wVar10;
            case 11:
                w wVar11 = new w((ToolbarBaseFragment) this.f1444c, eVar, 11);
                wVar11.f1443b = ((Boolean) obj).booleanValue();
                return wVar11;
            case 12:
                return new w((C0554b) this.f1444c, this.f1443b, eVar, 12);
            case 13:
                w wVar12 = new w((m0) this.f1444c, eVar, 13);
                wVar12.f1443b = ((Boolean) obj).booleanValue();
                return wVar12;
            case 14:
                return new w((H) this.f1444c, this.f1443b, eVar, 14);
            case 15:
                w wVar13 = new w((Context) this.f1444c, eVar, 15);
                wVar13.f1443b = ((Boolean) obj).booleanValue();
                return wVar13;
            case 16:
                w wVar14 = new w((I7.a) this.f1444c, eVar, 16);
                wVar14.f1443b = ((Boolean) obj).booleanValue();
                return wVar14;
            case 17:
                return new w(this.f1443b, (X0.q) this.f1444c, eVar, 17);
            case 18:
                return new w((T5.d) this.f1444c, this.f1443b, eVar, 18);
            case 19:
                return new w(this.f1443b, (H0) this.f1444c, eVar, 19);
            case 20:
                w wVar15 = new w((C1836q1) this.f1444c, eVar, 20);
                wVar15.f1443b = ((Boolean) obj).booleanValue();
                return wVar15;
            case 21:
                w wVar16 = new w((U3) this.f1444c, eVar, 21);
                wVar16.f1443b = ((Boolean) obj).booleanValue();
                return wVar16;
            case 22:
                w wVar17 = new w((C1735b5) this.f1444c, eVar, 22);
                wVar17.f1443b = ((Boolean) obj).booleanValue();
                return wVar17;
            case 23:
                return new w((C1770g5) this.f1444c, this.f1443b, eVar, 23);
            case 24:
                w wVar18 = new w((C1826o5) this.f1444c, eVar, 24);
                wVar18.f1443b = ((Boolean) obj).booleanValue();
                return wVar18;
            case 25:
                w wVar19 = new w((C1919n) this.f1444c, eVar, 25);
                wVar19.f1443b = ((Boolean) obj).booleanValue();
                return wVar19;
            case 26:
                return new w((p113h9.D) this.f1444c, this.f1443b, eVar, 26);
            case 27:
                w wVar20 = new w((Y) this.f1444c, eVar, 27);
                wVar20.f1443b = ((Boolean) obj).booleanValue();
                return wVar20;
            case 28:
                w wVar21 = new w((b0) this.f1444c, eVar, 28);
                wVar21.f1443b = ((Boolean) obj).booleanValue();
                return wVar21;
            default:
                w wVar22 = new w((p211o9.a) this.f1444c, eVar, 29);
                wVar22.f1443b = ((Boolean) obj).booleanValue();
                return wVar22;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1442a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                w wVar = (w) create(bool, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                wVar.invokeSuspend(c10);
                return c10;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                w wVar2 = (w) create(bool2, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                wVar2.invokeSuspend(c11);
                return c11;
            case 2:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                w wVar3 = (w) create(bool3, (Ee.e) obj2);
                Ae.C c12 = Ae.C.f1672a;
                wVar3.invokeSuspend(c12);
                return c12;
            case 3:
                Object obj3 = (Boolean) obj;
                obj3.getClass();
                w wVar4 = (w) create(obj3, (Ee.e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                wVar4.invokeSuspend(c13);
                return c13;
            case 4:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                w wVar5 = (w) create(bool4, (Ee.e) obj2);
                Ae.C c14 = Ae.C.f1672a;
                wVar5.invokeSuspend(c14);
                return c14;
            case 5:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                w wVar6 = (w) create(bool5, (Ee.e) obj2);
                Ae.C c15 = Ae.C.f1672a;
                wVar6.invokeSuspend(c15);
                return c15;
            case 6:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                w wVar7 = (w) create(bool6, (Ee.e) obj2);
                Ae.C c16 = Ae.C.f1672a;
                wVar7.invokeSuspend(c16);
                return c16;
            case 7:
                w wVar8 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c17 = Ae.C.f1672a;
                wVar8.invokeSuspend(c17);
                return c17;
            case 8:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                w wVar9 = (w) create(bool7, (Ee.e) obj2);
                Ae.C c18 = Ae.C.f1672a;
                wVar9.invokeSuspend(c18);
                return c18;
            case 9:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                w wVar10 = (w) create(bool8, (Ee.e) obj2);
                Ae.C c19 = Ae.C.f1672a;
                wVar10.invokeSuspend(c19);
                return c19;
            case 10:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                w wVar11 = (w) create(bool9, (Ee.e) obj2);
                Ae.C c20 = Ae.C.f1672a;
                wVar11.invokeSuspend(c20);
                return c20;
            case 11:
                Boolean bool10 = (Boolean) obj;
                bool10.booleanValue();
                w wVar12 = (w) create(bool10, (Ee.e) obj2);
                Ae.C c21 = Ae.C.f1672a;
                wVar12.invokeSuspend(c21);
                return c21;
            case 12:
                w wVar13 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c22 = Ae.C.f1672a;
                wVar13.invokeSuspend(c22);
                return c22;
            case 13:
                Boolean bool11 = (Boolean) obj;
                bool11.booleanValue();
                w wVar14 = (w) create(bool11, (Ee.e) obj2);
                Ae.C c23 = Ae.C.f1672a;
                wVar14.invokeSuspend(c23);
                return c23;
            case 14:
                w wVar15 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c24 = Ae.C.f1672a;
                wVar15.invokeSuspend(c24);
                return c24;
            case 15:
                Boolean bool12 = (Boolean) obj;
                bool12.booleanValue();
                w wVar16 = (w) create(bool12, (Ee.e) obj2);
                Ae.C c25 = Ae.C.f1672a;
                wVar16.invokeSuspend(c25);
                return c25;
            case 16:
                Boolean bool13 = (Boolean) obj;
                bool13.booleanValue();
                w wVar17 = (w) create(bool13, (Ee.e) obj2);
                Ae.C c26 = Ae.C.f1672a;
                wVar17.invokeSuspend(c26);
                return c26;
            case 17:
                w wVar18 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c27 = Ae.C.f1672a;
                wVar18.invokeSuspend(c27);
                return c27;
            case 18:
                w wVar19 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c28 = Ae.C.f1672a;
                wVar19.invokeSuspend(c28);
                return c28;
            case 19:
                w wVar20 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c29 = Ae.C.f1672a;
                wVar20.invokeSuspend(c29);
                return c29;
            case 20:
                Boolean bool14 = (Boolean) obj;
                bool14.booleanValue();
                w wVar21 = (w) create(bool14, (Ee.e) obj2);
                Ae.C c30 = Ae.C.f1672a;
                wVar21.invokeSuspend(c30);
                return c30;
            case 21:
                Boolean bool15 = (Boolean) obj;
                bool15.booleanValue();
                w wVar22 = (w) create(bool15, (Ee.e) obj2);
                Ae.C c31 = Ae.C.f1672a;
                wVar22.invokeSuspend(c31);
                return c31;
            case 22:
                Boolean bool16 = (Boolean) obj;
                bool16.booleanValue();
                w wVar23 = (w) create(bool16, (Ee.e) obj2);
                Ae.C c32 = Ae.C.f1672a;
                wVar23.invokeSuspend(c32);
                return c32;
            case 23:
                w wVar24 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c33 = Ae.C.f1672a;
                wVar24.invokeSuspend(c33);
                return c33;
            case 24:
                Boolean bool17 = (Boolean) obj;
                bool17.booleanValue();
                w wVar25 = (w) create(bool17, (Ee.e) obj2);
                Ae.C c34 = Ae.C.f1672a;
                wVar25.invokeSuspend(c34);
                return c34;
            case 25:
                Boolean bool18 = (Boolean) obj;
                bool18.booleanValue();
                w wVar26 = (w) create(bool18, (Ee.e) obj2);
                Ae.C c35 = Ae.C.f1672a;
                wVar26.invokeSuspend(c35);
                return c35;
            case 26:
                w wVar27 = (w) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c36 = Ae.C.f1672a;
                wVar27.invokeSuspend(c36);
                return c36;
            case 27:
                Boolean bool19 = (Boolean) obj;
                bool19.booleanValue();
                w wVar28 = (w) create(bool19, (Ee.e) obj2);
                Ae.C c37 = Ae.C.f1672a;
                wVar28.invokeSuspend(c37);
                return c37;
            case 28:
                Boolean bool20 = (Boolean) obj;
                bool20.booleanValue();
                w wVar29 = (w) create(bool20, (Ee.e) obj2);
                Ae.C c38 = Ae.C.f1672a;
                wVar29.invokeSuspend(c38);
                return c38;
            default:
                Boolean bool21 = (Boolean) obj;
                bool21.booleanValue();
                w wVar30 = (w) create(bool21, (Ee.e) obj2);
                Ae.C c39 = Ae.C.f1672a;
                wVar30.invokeSuspend(c39);
                return c39;
        }
    }

    /* JADX WARN: Code duplicated, block: B:260:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x0188  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        com.remote.app.ui.view.c cVar;
        String string;
        Object objB;
        List list;
        p326wc.n nVarB;
        int i7 = 3;
        int i10 = 0;
        Ee.e eVar = null;
        switch (this.f1442a) {
            case 0:
                boolean z10 = this.f1443b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z10 && ((p311vc.g) ((x) this.f1444c).k()).f47858h.f21873a <= 0) {
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    p179m5.d.X(C1936c0.f36839a, new v((x) this.f1444c, eVar, i10));
                }
                return Ae.C.f1672a;
            case 1:
                View view = ((C9.F) this.f1444c).f3242d;
                boolean z11 = this.f1443b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z11) {
                    com.remote.app.ui.view.c cVar2 = new com.remote.app.ui.view.c(view);
                    cVar2.c(false);
                    cVar2.d(D5.a.Y(R.string.toolbar_annotation_enabled_tip), "");
                    cVar2.f(2500L);
                } else {
                    com.remote.app.ui.view.c cVar3 = new com.remote.app.ui.view.c(view);
                    cVar3.c(false);
                    cVar3.d(D5.a.Y(R.string.toolbar_annotation_disabled_tip), "");
                    cVar3.f(2500L);
                }
                return Ae.C.f1672a;
            case 2:
                boolean z12 = this.f1443b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f1444c;
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                Ec.d dVar = screenKeyboardFragment.l().f5854f;
                Qe.k.d(dVar, "titleLayout");
                screenKeyboardFragment.getClass();
                TabLayout tabLayout = (TabLayout) dVar.f5860f;
                Qe.k.d(tabLayout, "keyTitleTl");
                tabLayout.setVisibility(!z12 ? 0 : 8);
                ImageView imageView = (ImageView) dVar.f5857c;
                Qe.k.d(imageView, "closeIv");
                imageView.setVisibility(!z12 ? 0 : 8);
                FrameLayout frameLayout = (FrameLayout) dVar.f5859e;
                Qe.k.d(frameLayout, "reverseSKLayout");
                frameLayout.setVisibility(z12 ? 0 : 8);
                FrameLayout frameLayout2 = (FrameLayout) dVar.f5858d;
                Qe.k.d(frameLayout2, "finishSKLayout");
                frameLayout2.setVisibility(z12 ? 0 : 8);
                return Ae.C.f1672a;
            case 3:
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) this.f1444c;
                boolean z13 = this.f1443b;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (!z13) {
                    Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                    if (((Boolean) ((X) screenSurfaceFragment.v().f16751U1.getValue()).getValue()).booleanValue()) {
                        Z zV = screenSurfaceFragment.v();
                        if (zV.N() && !zV.v0()) {
                            if (p013ae.b.b()) {
                                LinkedHashMap linkedHashMap = p370z9.m.f49282a;
                                z2 = !(p370z9.m.a(screenSurfaceFragment.v().a0(), ((ScreenActivity) screenSurfaceFragment.j.getValue()).U(p179m5.e.M()), new p370z9.l(screenSurfaceFragment.v().f16823o2, 4)) instanceof Ae.n);
                            } else {
                                z2 = false;
                            }
                            z = z2;
                        }
                    }
                    if (!z) {
                        screenSurfaceFragment.s().k();
                    }
                }
                return c10;
            case 4:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f1444c;
                s1 s1Var = screenToolbarFragment.f28521m;
                boolean z14 = this.f1443b;
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                Qe.k.e("isLandscape " + z14, "message");
                if (z14) {
                    Xe.e[] eVarArr3 = ScreenToolbarFragment.f28516n;
                    ConstraintLayout constraintLayout = screenToolbarFragment.s().f10656a;
                    WeakHashMap weakHashMap = p305v2.O.f47660a;
                    p305v2.F.m(constraintLayout, screenToolbarFragment);
                    p305v2.D.c(screenToolbarFragment.s().f10656a);
                    FragmentContainerView fragmentContainerView = screenToolbarFragment.s().f10661f;
                    ViewGroup.LayoutParams layoutParams = fragmentContainerView.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p078f2.c cVar4 = (p078f2.c) layoutParams;
                    ((ViewGroup.MarginLayoutParams) cVar4).height = -1;
                    ((ViewGroup.MarginLayoutParams) cVar4).width = 0;
                    cVar4.f34123t = 0;
                    cVar4.f34125v = -1;
                    cVar4.f34124u = screenToolbarFragment.s().f10660e.getId();
                    cVar4.f34105i = 0;
                    cVar4.f34109l = 0;
                    cVar4.k = -1;
                    fragmentContainerView.setLayoutParams(cVar4);
                    ScrollGestureFrameLayout scrollGestureFrameLayout = screenToolbarFragment.s().f10660e;
                    ViewGroup.LayoutParams layoutParams2 = scrollGestureFrameLayout.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p078f2.c cVar5 = (p078f2.c) layoutParams2;
                    ((ViewGroup.MarginLayoutParams) cVar5).height = -1;
                    ((ViewGroup.MarginLayoutParams) cVar5).width = screenToolbarFragment.v();
                    cVar5.f34123t = -1;
                    cVar5.f34125v = 0;
                    cVar5.f34105i = 0;
                    cVar5.f34109l = 0;
                    scrollGestureFrameLayout.setLayoutParams(cVar5);
                    screenToolbarFragment.s().f10660e.addOnLayoutChangeListener(s1Var);
                } else {
                    Xe.e[] eVarArr4 = ScreenToolbarFragment.f28516n;
                    screenToolbarFragment.s().f10660e.addOnLayoutChangeListener(s1Var);
                    FragmentContainerView fragmentContainerView2 = screenToolbarFragment.s().f10661f;
                    ViewGroup.LayoutParams layoutParams3 = fragmentContainerView2.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p078f2.c cVar6 = (p078f2.c) layoutParams3;
                    ((ViewGroup.MarginLayoutParams) cVar6).height = 0;
                    ((ViewGroup.MarginLayoutParams) cVar6).width = -1;
                    cVar6.f34123t = 0;
                    cVar6.f34125v = 0;
                    cVar6.f34124u = -1;
                    cVar6.f34105i = 0;
                    cVar6.f34109l = -1;
                    cVar6.k = screenToolbarFragment.s().f10660e.getId();
                    fragmentContainerView2.setLayoutParams(cVar6);
                    ScrollGestureFrameLayout scrollGestureFrameLayout2 = screenToolbarFragment.s().f10660e;
                    ViewGroup.LayoutParams layoutParams4 = scrollGestureFrameLayout2.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p078f2.c cVar7 = (p078f2.c) layoutParams4;
                    ((ViewGroup.MarginLayoutParams) cVar7).height = screenToolbarFragment.j;
                    ((ViewGroup.MarginLayoutParams) cVar7).width = -1;
                    cVar7.f34123t = 0;
                    cVar7.f34125v = 0;
                    cVar7.f34105i = -1;
                    cVar7.f34109l = 0;
                    scrollGestureFrameLayout2.setLayoutParams(cVar7);
                    p055da.o.G(screenToolbarFragment.s().f10660e, null, null, 0, null, 11);
                    ConstraintLayout constraintLayout2 = screenToolbarFragment.s().f10656a;
                    WeakHashMap weakHashMap2 = p305v2.O.f47660a;
                    p305v2.F.m(constraintLayout2, null);
                }
                screenToolbarFragment.E();
                return Ae.C.f1672a;
            case 5:
                boolean z15 = this.f1443b;
                Fe.a aVar6 = Fe.a.f6699a;
                Y4.b.P(obj);
                p158kf.Z z16 = ((ScreenVirtualKeyFragment) this.f1444c).j().f49316m;
                Qe.k.c(z16, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                z16.m(null, Boolean.valueOf(z15));
                return Ae.C.f1672a;
            case 6:
                boolean z17 = this.f1443b;
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z17) {
                    ((M) this.f1444c).c();
                }
                return Ae.C.f1672a;
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((E8.f) this.f1444c).r(this.f1443b, true);
                return Ae.C.f1672a;
            case 8:
                boolean z18 = this.f1443b;
                Fe.a aVar9 = Fe.a.f6699a;
                Y4.b.P(obj);
                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) ((N) this.f1444c).f11789a.f10435c;
                Qe.k.d(roundCornerConstraintLayout, "getRoot(...)");
                p055da.o.i(roundCornerConstraintLayout, !z18);
                return Ae.C.f1672a;
            case 9:
                boolean z19 = this.f1443b;
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                Ec.d dVar2 = ((L) this.f1444c).f11780a;
                RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) ((O8.F) dVar2.f5857c).f10374b;
                Qe.k.d(roundCornerConstraintLayout2, "getRoot(...)");
                p055da.o.i(roundCornerConstraintLayout2, !z19);
                L.a(dVar2);
                return Ae.C.f1672a;
            case 10:
                boolean z20 = this.f1443b;
                Fe.a aVar11 = Fe.a.f6699a;
                Y4.b.P(obj);
                RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) ((O) this.f1444c).f11796a.f10374b;
                Qe.k.d(roundCornerConstraintLayout3, "getRoot(...)");
                p055da.o.i(roundCornerConstraintLayout3, !z20);
                return Ae.C.f1672a;
            case 11:
                boolean z21 = this.f1443b;
                Fe.a aVar12 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((ToolbarBaseFragment) this.f1444c).q(z21);
                return Ae.C.f1672a;
            case 12:
                Fe.a aVar13 = Fe.a.f6699a;
                Y4.b.P(obj);
                C0554b c0554b = (C0554b) this.f1444c;
                Z z22 = c0554b.f8412e;
                if (c0554b.f8413f == null) {
                    com.remote.app.ui.view.c cVar8 = new com.remote.app.ui.view.c(c0554b.f8411d);
                    c0554b.f8413f = cVar8;
                    cVar8.c(false);
                    com.remote.app.ui.view.c cVar9 = c0554b.f8413f;
                    if (cVar9 != null) {
                        cVar9.f28683c = new A0.v(29, c0554b);
                    }
                }
                if (this.f1443b) {
                    String strY = (z22.d0().equals("touch_mode") || z22.Q().equals("mode_vk")) ? D5.a.Y(R.string.gesture_large_toast_view_fullscreen_title_on_touch_mode) : D5.a.Y(R.string.gesture_large_toast_view_fullscreen_title_on_pointer_mode);
                    com.remote.app.ui.view.c cVar10 = c0554b.f8413f;
                    if (cVar10 != null) {
                        cVar10.d(strY, D5.a.Y(R.string.gesture_large_toast_view_fullscreen_action));
                    }
                    com.remote.app.ui.view.c cVar11 = c0554b.f8413f;
                    if ((cVar11 == null || !cVar11.b()) && (cVar = c0554b.f8413f) != null) {
                        cVar.e();
                    }
                } else {
                    com.remote.app.ui.view.c cVar12 = c0554b.f8413f;
                    if (cVar12 != null) {
                        cVar12.a();
                    }
                }
                return Ae.C.f1672a;
            case 13:
                boolean z23 = this.f1443b;
                Fe.a aVar14 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z23) {
                    m0 m0Var = (m0) this.f1444c;
                    p179m5.d.X(S.j(m0Var), new Ca.n(m0Var, eVar, i7));
                }
                return Ae.C.f1672a;
            case 14:
                Fe.a aVar15 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1981m c1981mR = ((H) this.f1444c).r();
                boolean z24 = this.f1443b;
                if (c1981mR.f37354l != z24) {
                    c1981mR.f37354l = z24;
                    c1981mR.l();
                }
                return Ae.C.f1672a;
            case 15:
                Fe.a aVar16 = Fe.a.f6699a;
                Y4.b.P(obj);
                V3.f.a((Context) this.f1444c, RescheduleReceiver.class, this.f1443b);
                return Ae.C.f1672a;
            case 16:
                boolean z25 = this.f1443b;
                Fe.a aVar17 = Fe.a.f6699a;
                Y4.b.P(obj);
                I7.a aVar18 = (I7.a) this.f1444c;
                if (((GVSwitch) ((O8.F) aVar18.f7682a).f10375c).isChecked() != z25) {
                    ((GVSwitch) ((O8.F) aVar18.f7682a).f10375c).setChecked(z25);
                }
                return Ae.C.f1672a;
            case 17:
                Fe.a aVar19 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (this.f1443b) {
                    X0.q.b((X0.q) this.f1444c);
                }
                return Ae.C.f1672a;
            case 18:
                Fe.a aVar20 = Fe.a.f6699a;
                Y4.b.P(obj);
                T5.d dVar3 = (T5.d) this.f1444c;
                a6.g gVar = dVar3.f13529b;
                p038c6.s sVar = dVar3.f13528a;
                boolean z26 = this.f1443b;
                boolean z27 = !z26;
                ((L0) gVar.f17726g).setValue(Boolean.valueOf(z27));
                p082f6.k kVar = gVar.f17724e;
                kVar.getClass();
                Se.b.p();
                if (kVar.f34642q != z27) {
                    p096g6.f fVar = kVar.f34628a;
                    fVar.getClass();
                    p096g6.e eVar2 = p096g6.e.f36416b;
                    if (eVar2.compareTo(fVar.f36422c) >= 0) {
                        fVar.f36421b.a(eVar2, fVar.f36420a, "SubsamplingState. disabled=" + z27 + ". '" + kVar.c() + "'");
                    }
                    if (z26) {
                        kVar.f34642q = z27;
                        kVar.h(kVar.f34639n);
                        kVar.f34639n = null;
                    } else {
                        kVar.f34639n = kVar.f34641p;
                        kVar.h(null);
                        kVar.f34642q = z27;
                    }
                }
                a6.g gVar2 = dVar3.f13529b;
                Be.t tVar = Be.t.f2604a;
                gVar2.getClass();
                ((L0) gVar2.j).setValue(tVar);
                p082f6.k kVar2 = gVar2.f17724e;
                kVar2.getClass();
                Se.b.p();
                if (!Qe.k.a(kVar2.f34647v, tVar)) {
                    kVar2.f34647v = tVar;
                    p096g6.f fVar2 = kVar2.f34628a;
                    W9.r rVar = new W9.r(20, kVar2);
                    fVar2.getClass();
                    fVar2.a(p096g6.e.f36416b, rVar);
                    kVar2.f("regionDecodersChanged");
                }
                ((L0) sVar.k).setValue(Boolean.FALSE);
                sVar.f21745c.getClass();
                Se.b.p();
                p112h8.h hVar = new p112h8.h();
                ((L0) sVar.j).setValue(hVar);
                p126i6.s sVar2 = sVar.f21745c;
                sVar2.getClass();
                Se.b.p();
                if (!Qe.k.a(sVar2.j, hVar)) {
                    sVar2.j = hVar;
                    p096g6.f fVar3 = sVar2.f37847a;
                    fVar3.getClass();
                    p096g6.e eVar3 = p096g6.e.f36416b;
                    if (eVar3.compareTo(fVar3.f36422c) >= 0) {
                        fVar3.f36421b.a(eVar3, fVar3.f36420a, "ZoomableState. scalesCalculator=" + hVar);
                    }
                    p126i6.s.e(sVar2, "scalesCalculatorChanged");
                }
                p111h6.n nVar = new p111h6.n(new io.sentry.hints.i());
                ((L0) sVar.f21752l).setValue(nVar);
                p126i6.s sVar3 = sVar.f21745c;
                sVar3.getClass();
                Se.b.p();
                if (!Qe.k.a(sVar3.f37856l, nVar)) {
                    sVar3.f37856l = nVar;
                    p096g6.f fVar4 = sVar3.f37847a;
                    fVar4.getClass();
                    p096g6.e eVar4 = p096g6.e.f36416b;
                    if (eVar4.compareTo(fVar4.f36422c) >= 0) {
                        fVar4.f36421b.a(eVar4, fVar4.f36420a, "ZoomableState. oneFingerScaleSpec=" + nVar);
                    }
                }
                return Ae.C.f1672a;
            case 19:
                H0 h5 = (H0) this.f1444c;
                Fe.a aVar21 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (this.f1443b) {
                    F8.q qVar = (F8.q) ((p369z8.a) h5.f35019p.getValue());
                    qVar.f6652Y.e(qVar, F8.q.f6625P0[53], Boolean.TRUE);
                }
                h5.r().k(h5.f35005d);
                return Ae.C.f1672a;
            case 20:
                boolean z28 = this.f1443b;
                Fe.a aVar22 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1836q1 c1836q1 = (C1836q1) this.f1444c;
                String str = c1836q1.f35921f;
                String str2 = c1836q1.f35922g;
                String str3 = "foreground change to " + z28;
                Qe.k.e(str2, RemoteMessageConst.Notification.TAG);
                Qe.k.e(str3, "message");
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str3);
                if (z28) {
                    V9.e eVar5 = V9.e.f14123a;
                    V9.e.a(str);
                } else {
                    LinkedHashMap linkedHashMap2 = p370z9.m.f49282a;
                    if (p370z9.m.f49282a.isEmpty()) {
                        V9.e eVar6 = V9.e.f14123a;
                        V9.e.d(str);
                    }
                }
                return Ae.C.f1672a;
            case 21:
                U3 u10 = (U3) this.f1444c;
                boolean z29 = this.f1443b;
                Fe.a aVar23 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z29) {
                    LinkedHashSet linkedHashSet = u10.f35383o;
                    if (!linkedHashSet.isEmpty()) {
                        List listX0 = Be.m.X0(linkedHashSet);
                        linkedHashSet.clear();
                        Iterator it = listX0.iterator();
                        while (it.hasNext()) {
                            p129ic.a.f37939a.d(new C0849q(((Number) it.next()).intValue(), false));
                        }
                    }
                    p281t8.a aVar24 = u10.f35376f;
                    X.F f10 = (X.F) aVar24.f45642b;
                    if (!f10.f15391a.i()) {
                        List listX1 = Be.m.X0(f10.c());
                        f10.clear();
                        ScreenActivity screenActivity = (ScreenActivity) aVar24.f45643c;
                        Iterator it2 = listX1.iterator();
                        while (it2.hasNext()) {
                            int iIntValue = ((Number) it2.next()).intValue();
                            int i11 = ScreenActivity.f28275p1;
                            screenActivity.j0().O0(p242qb.b.d(iIntValue, false));
                        }
                    }
                }
                return Ae.C.f1672a;
            case 22:
                boolean z30 = this.f1443b;
                Fe.a aVar25 = Fe.a.f6699a;
                Y4.b.P(obj);
                AbstractC0055b.v(z30, ((C1735b5) this.f1444c).f35560s, null);
                return Ae.C.f1672a;
            case 23:
                Fe.a aVar26 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((C1770g5) this.f1444c).n(this.f1443b);
                return Ae.C.f1672a;
            case 24:
                C1826o5 c1826o5 = (C1826o5) this.f1444c;
                p158kf.Z z31 = c1826o5.k;
                boolean z32 = this.f1443b;
                Fe.a aVar27 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z32) {
                    if (Qe.k.a(z31.getValue(), C1846r5.f35969a)) {
                        C1833p5 c1833p5 = C1833p5.f35910a;
                        z31.getClass();
                        z31.m(null, c1833p5);
                    }
                    c1826o5.x();
                }
                return Ae.C.f1672a;
            case 25:
                boolean z33 = this.f1443b;
                Fe.a aVar28 = Fe.a.f6699a;
                Y4.b.P(obj);
                C1905b.b(((C1919n) this.f1444c).f36670d, z33 ? "已开启批注功能，再次点击以退出" : "已退出批注功能", null, false, new Long(2500L), null, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                return Ae.C.f1672a;
            case 26:
                Fe.a aVar29 = Fe.a.f6699a;
                Y4.b.P(obj);
                ((p113h9.D) this.f1444c).m(this.f1443b);
                return Ae.C.f1672a;
            case 27:
                Y y6 = (Y) this.f1444c;
                boolean z34 = this.f1443b;
                Fe.a aVar30 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z34) {
                    p326wc.n nVarB2 = y6.B();
                    if (nVarB2 != null) {
                        nVarB2.B(new AcquireSystemInfo());
                    }
                    p326wc.n nVarB3 = y6.B();
                    if (nVarB3 != null) {
                        nVarB3.B(new SendSystemMetricsRequest());
                    }
                    p155kc.f fVarD = y6.D();
                    if (fVarD != null && !U3.f.G(fVarD, p155kc.a.f40371v) && ((Boolean) y6.f37199Z.f40419a.getValue()).booleanValue() && (nVarB = y6.B()) != null) {
                        nVarB.y(new MuteSystem());
                    }
                    H h7 = y6.k;
                    Wc.j jVarU = y6.u();
                    if (jVarU != null) {
                        b0.q(h7.A(), null, jVarU, null, null, 29);
                    } else if (y6.f37164N.f40419a.getValue() != EnumC1970b.MODE_CASTING) {
                        b0.q(h7.A(), null, null, null, null, 31);
                    }
                    C2675y c2675y = y6.z;
                    if (c2675y != null) {
                        Ee.e eVar7 = null;
                        y6.z = null;
                        if (!Qe.k.a(y6.f37211e, "mumu")) {
                            String strD = p055da.g.d("正在打开【%s】", c2675y.f48212e);
                            Zd.d dVar4 = Zd.d.f17118a;
                            Zd.e eVar8 = Zd.e.f17121a;
                            Zd.h.j(strD, null, 6);
                            String str4 = y6.j;
                            if (str4 != null) {
                                Df.s sVar4 = fa.h.f36221a;
                                try {
                                    if (str4.length() != 0) {
                                        Df.s sVar5 = fa.h.f36221a;
                                        sVar5.getClass();
                                        objB = sVar5.b(Y4.b.A(p324wa.C.Companion.serializer()), str4);
                                    } else {
                                        objB = null;
                                    }
                                } catch (Exception e5) {
                                    p284tb.a.c("JsonIO", str4, e5);
                                }
                                p324wa.C c11 = (p324wa.C) objB;
                                if (c11 == null || (list = c11.f48099d) == null) {
                                    string = null;
                                } else {
                                    List<p324wa.F> list2 = list;
                                    ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                                    for (p324wa.F f11 : list2) {
                                        arrayList.add(new p324wa.F(f11.f48101a, f11.f48102b, f11.f48103c));
                                    }
                                    try {
                                        Df.s sVar6 = fa.h.f36221a;
                                        sVar6.getClass();
                                        string = sVar6.d(new C0260c(p324wa.F.Companion.serializer()), arrayList);
                                    } catch (IllegalArgumentException unused) {
                                        string = og.c.T(arrayList).toString();
                                    } catch (Exception e8) {
                                        String strB = Qe.w.a(arrayList.getClass()).b();
                                        if (strB == null) {
                                            strB = "";
                                        }
                                        p284tb.a.c("JsonIO", strB, e8);
                                        Ae.q qVar2 = p042ca.c.f21783a;
                                        string = "";
                                    }
                                }
                            } else {
                                string = null;
                            }
                            p104gf.D.F(S.i(y6.f21129c), null, null, new Y1(y6, c2675y, string == null ? "" : string, eVar7, 7), 3);
                        }
                    }
                    break;
                }
                return Ae.C.f1672a;
            case 28:
                boolean z35 = this.f1443b;
                Fe.a aVar31 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (!z35) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][SurfacePresenter]", "app background, stop render and push");
                    ((b0) this.f1444c).f37296h.k();
                }
                return Ae.C.f1672a;
            default:
                p211o9.a aVar32 = (p211o9.a) this.f1444c;
                boolean z36 = this.f1443b;
                Fe.a aVar33 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z36) {
                    aVar32.p();
                    aVar32.n();
                }
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(Object obj, boolean z, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1442a = i7;
        this.f1444c = obj;
        this.f1443b = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(boolean z, Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1442a = i7;
        this.f1443b = z;
        this.f1444c = obj;
    }
}
