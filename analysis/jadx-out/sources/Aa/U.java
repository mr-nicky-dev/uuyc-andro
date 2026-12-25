package Aa;

import A0.AbstractC0055b;
import Af.C0084c;
import B9.y1;
import F0.InterfaceC0428b0;
import F0.L0;
import H9.C0510b;
import H9.j0;
import Ua.C0816q;
import X9.Z;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import com.google.android.material.tabs.TabLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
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
import p068e9.C1701e5;
import p068e9.C1771o5;
import p068e9.C1778p5;
import p068e9.C1781q1;
import p068e9.C1791r5;
import p068e9.H0;
import p068e9.L4;
import p068e9.U3;
import p068e9.Z4;
import p083f9.C1912b;
import p083f9.C1924n;
import p098g9.C1939b0;
import p098g9.C1952n;
import p098g9.EnumC1938b;
import p098g9.e0;
import p115hf.X;
import p286u.AbstractC2594p;
import p297ua.C2627y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f1393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1394c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1392a = i10;
        this.f1394c = obj;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1392a) {
            case 0:
                U u10 = new U((W) this.f1394c, dVar, 0);
                u10.f1393b = ((Boolean) obj).booleanValue();
                return u10;
            case 1:
                U u11 = new U((B9.I) this.f1394c, dVar, 1);
                u11.f1393b = ((Boolean) obj).booleanValue();
                return u11;
            case 2:
                U u12 = new U((ScreenKeyboardFragment) this.f1394c, dVar, 2);
                u12.f1393b = ((Boolean) obj).booleanValue();
                return u12;
            case 3:
                U u13 = new U((ScreenSurfaceFragment) this.f1394c, dVar, 3);
                u13.f1393b = ((Boolean) obj).booleanValue();
                return u13;
            case 4:
                U u14 = new U((ScreenToolbarFragment) this.f1394c, dVar, 4);
                u14.f1393b = ((Boolean) obj).booleanValue();
                return u14;
            case 5:
                U u15 = new U((ScreenVirtualKeyFragment) this.f1394c, dVar, 5);
                u15.f1393b = ((Boolean) obj).booleanValue();
                return u15;
            case 6:
                U u16 = new U((O9.M) this.f1394c, dVar, 6);
                u16.f1393b = ((Boolean) obj).booleanValue();
                return u16;
            case 7:
                U u17 = new U((O9.K) this.f1394c, dVar, 7);
                u17.f1393b = ((Boolean) obj).booleanValue();
                return u17;
            case 8:
                U u18 = new U((O9.N) this.f1394c, dVar, 8);
                u18.f1393b = ((Boolean) obj).booleanValue();
                return u18;
            case 9:
                U u19 = new U((ToolbarBaseFragment) this.f1394c, dVar, 9);
                u19.f1393b = ((Boolean) obj).booleanValue();
                return u19;
            case 10:
                return new U((E8.i) this.f1394c, this.f1393b, dVar, 10);
            case 11:
                return new U((C0510b) this.f1394c, this.f1393b, dVar, 11);
            case 12:
                U u20 = new U((j0) this.f1394c, dVar, 12);
                u20.f1393b = ((Boolean) obj).booleanValue();
                return u20;
            case 13:
                return new U((p098g9.J) this.f1394c, this.f1393b, dVar, 13);
            case 14:
                U u21 = new U((Context) this.f1394c, dVar, 14);
                u21.f1393b = ((Boolean) obj).booleanValue();
                return u21;
            case 15:
                U u22 = new U((I7.a) this.f1394c, dVar, 15);
                u22.f1393b = ((Boolean) obj).booleanValue();
                return u22;
            case 16:
                return new U(this.f1393b, (X0.q) this.f1394c, dVar, 16);
            case 17:
                return new U((T5.d) this.f1394c, this.f1393b, dVar, 17);
            case 18:
                return new U(this.f1393b, (H0) this.f1394c, dVar, 18);
            case 19:
                U u23 = new U((C1781q1) this.f1394c, dVar, 19);
                u23.f1393b = ((Boolean) obj).booleanValue();
                return u23;
            case 20:
                U u24 = new U((U3) this.f1394c, dVar, 20);
                u24.f1393b = ((Boolean) obj).booleanValue();
                return u24;
            case 21:
                U u25 = new U((Z4) this.f1394c, dVar, 21);
                u25.f1393b = ((Boolean) obj).booleanValue();
                return u25;
            case 22:
                return new U((C1701e5) this.f1394c, this.f1393b, dVar, 22);
            case 23:
                U u26 = new U((C1771o5) this.f1394c, dVar, 23);
                u26.f1393b = ((Boolean) obj).booleanValue();
                return u26;
            case 24:
                U u27 = new U((C1924n) this.f1394c, dVar, 24);
                u27.f1393b = ((Boolean) obj).booleanValue();
                return u27;
            case 25:
                return new U((p098g9.E) this.f1394c, this.f1393b, dVar, 25);
            case 26:
                U u28 = new U((C1939b0) this.f1394c, dVar, 26);
                u28.f1393b = ((Boolean) obj).booleanValue();
                return u28;
            case 27:
                U u29 = new U((e0) this.f1394c, dVar, 27);
                u29.f1393b = ((Boolean) obj).booleanValue();
                return u29;
            case 28:
                U u30 = new U((p196n9.a) this.f1394c, dVar, 28);
                u30.f1393b = ((Boolean) obj).booleanValue();
                return u30;
            default:
                return new U((InterfaceC0428b0) this.f1394c, this.f1393b, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1392a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                U u10 = (U) create(bool, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                u10.invokeSuspend(a10);
                return a10;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                U u11 = (U) create(bool2, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                u11.invokeSuspend(a11);
                return a11;
            case 2:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                U u12 = (U) create(bool3, (Ce.d) obj2);
                p357ye.A a12 = p357ye.A.f48718a;
                u12.invokeSuspend(a12);
                return a12;
            case 3:
                Object obj3 = (Boolean) obj;
                obj3.getClass();
                U u13 = (U) create(obj3, (Ce.d) obj2);
                p357ye.A a13 = p357ye.A.f48718a;
                u13.invokeSuspend(a13);
                return a13;
            case 4:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                U u14 = (U) create(bool4, (Ce.d) obj2);
                p357ye.A a14 = p357ye.A.f48718a;
                u14.invokeSuspend(a14);
                return a14;
            case 5:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                U u15 = (U) create(bool5, (Ce.d) obj2);
                p357ye.A a15 = p357ye.A.f48718a;
                u15.invokeSuspend(a15);
                return a15;
            case 6:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                U u16 = (U) create(bool6, (Ce.d) obj2);
                p357ye.A a16 = p357ye.A.f48718a;
                u16.invokeSuspend(a16);
                return a16;
            case 7:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                U u17 = (U) create(bool7, (Ce.d) obj2);
                p357ye.A a17 = p357ye.A.f48718a;
                u17.invokeSuspend(a17);
                return a17;
            case 8:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                U u18 = (U) create(bool8, (Ce.d) obj2);
                p357ye.A a18 = p357ye.A.f48718a;
                u18.invokeSuspend(a18);
                return a18;
            case 9:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                U u19 = (U) create(bool9, (Ce.d) obj2);
                p357ye.A a19 = p357ye.A.f48718a;
                u19.invokeSuspend(a19);
                return a19;
            case 10:
                U u20 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a20 = p357ye.A.f48718a;
                u20.invokeSuspend(a20);
                return a20;
            case 11:
                U u21 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a21 = p357ye.A.f48718a;
                u21.invokeSuspend(a21);
                return a21;
            case 12:
                Boolean bool10 = (Boolean) obj;
                bool10.booleanValue();
                U u22 = (U) create(bool10, (Ce.d) obj2);
                p357ye.A a22 = p357ye.A.f48718a;
                u22.invokeSuspend(a22);
                return a22;
            case 13:
                U u23 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a23 = p357ye.A.f48718a;
                u23.invokeSuspend(a23);
                return a23;
            case 14:
                Boolean bool11 = (Boolean) obj;
                bool11.booleanValue();
                U u24 = (U) create(bool11, (Ce.d) obj2);
                p357ye.A a24 = p357ye.A.f48718a;
                u24.invokeSuspend(a24);
                return a24;
            case 15:
                Boolean bool12 = (Boolean) obj;
                bool12.booleanValue();
                U u25 = (U) create(bool12, (Ce.d) obj2);
                p357ye.A a25 = p357ye.A.f48718a;
                u25.invokeSuspend(a25);
                return a25;
            case 16:
                U u26 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a26 = p357ye.A.f48718a;
                u26.invokeSuspend(a26);
                return a26;
            case 17:
                U u27 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a27 = p357ye.A.f48718a;
                u27.invokeSuspend(a27);
                return a27;
            case 18:
                U u28 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a28 = p357ye.A.f48718a;
                u28.invokeSuspend(a28);
                return a28;
            case 19:
                Boolean bool13 = (Boolean) obj;
                bool13.booleanValue();
                U u29 = (U) create(bool13, (Ce.d) obj2);
                p357ye.A a29 = p357ye.A.f48718a;
                u29.invokeSuspend(a29);
                return a29;
            case 20:
                Boolean bool14 = (Boolean) obj;
                bool14.booleanValue();
                U u30 = (U) create(bool14, (Ce.d) obj2);
                p357ye.A a30 = p357ye.A.f48718a;
                u30.invokeSuspend(a30);
                return a30;
            case 21:
                Boolean bool15 = (Boolean) obj;
                bool15.booleanValue();
                U u31 = (U) create(bool15, (Ce.d) obj2);
                p357ye.A a31 = p357ye.A.f48718a;
                u31.invokeSuspend(a31);
                return a31;
            case 22:
                U u32 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a32 = p357ye.A.f48718a;
                u32.invokeSuspend(a32);
                return a32;
            case 23:
                Boolean bool16 = (Boolean) obj;
                bool16.booleanValue();
                U u33 = (U) create(bool16, (Ce.d) obj2);
                p357ye.A a33 = p357ye.A.f48718a;
                u33.invokeSuspend(a33);
                return a33;
            case 24:
                Boolean bool17 = (Boolean) obj;
                bool17.booleanValue();
                U u34 = (U) create(bool17, (Ce.d) obj2);
                p357ye.A a34 = p357ye.A.f48718a;
                u34.invokeSuspend(a34);
                return a34;
            case 25:
                U u35 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a35 = p357ye.A.f48718a;
                u35.invokeSuspend(a35);
                return a35;
            case 26:
                Boolean bool18 = (Boolean) obj;
                bool18.booleanValue();
                U u36 = (U) create(bool18, (Ce.d) obj2);
                p357ye.A a36 = p357ye.A.f48718a;
                u36.invokeSuspend(a36);
                return a36;
            case 27:
                Boolean bool19 = (Boolean) obj;
                bool19.booleanValue();
                U u37 = (U) create(bool19, (Ce.d) obj2);
                p357ye.A a37 = p357ye.A.f48718a;
                u37.invokeSuspend(a37);
                return a37;
            case 28:
                Boolean bool20 = (Boolean) obj;
                bool20.booleanValue();
                U u38 = (U) create(bool20, (Ce.d) obj2);
                p357ye.A a38 = p357ye.A.f48718a;
                u38.invokeSuspend(a38);
                return a38;
            default:
                U u39 = (U) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a39 = p357ye.A.f48718a;
                u39.invokeSuspend(a39);
                return a39;
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x019b  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        com.remote.app.ui.view.c cVar;
        String string;
        Object objB;
        List list;
        p299uc.p pVarB;
        int i10 = this.f1392a;
        int i11 = 3;
        int i12 = 0;
        Ce.d dVar = null;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f1394c;
        switch (i10) {
            case 0:
                boolean z2 = this.f1393b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (z2) {
                    ((W) obj2).c();
                }
                return a10;
            case 1:
                View view = ((B9.I) obj2).f2452d;
                boolean z10 = this.f1393b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z10) {
                    com.remote.app.ui.view.c cVar2 = new com.remote.app.ui.view.c(view);
                    cVar2.c(false);
                    cVar2.d(p179m5.e.R(R.string.toolbar_annotation_enabled_tip), "");
                    cVar2.f(2500L);
                } else {
                    com.remote.app.ui.view.c cVar3 = new com.remote.app.ui.view.c(view);
                    cVar3.c(false);
                    cVar3.d(p179m5.e.R(R.string.toolbar_annotation_disabled_tip), "");
                    cVar3.f(2500L);
                }
                return a10;
            case 2:
                boolean z11 = this.f1393b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) obj2;
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                Cc.d dVar2 = screenKeyboardFragment.m().f3497f;
                Oe.k.d(dVar2, "titleLayout");
                screenKeyboardFragment.getClass();
                TabLayout tabLayout = (TabLayout) dVar2.f3503f;
                Oe.k.d(tabLayout, "keyTitleTl");
                tabLayout.setVisibility(!z11 ? 0 : 8);
                ImageView imageView = (ImageView) dVar2.f3500c;
                Oe.k.d(imageView, "closeIv");
                imageView.setVisibility(!z11 ? 0 : 8);
                FrameLayout frameLayout = (FrameLayout) dVar2.f3502e;
                Oe.k.d(frameLayout, "reverseSKLayout");
                frameLayout.setVisibility(z11 ? 0 : 8);
                FrameLayout frameLayout2 = (FrameLayout) dVar2.f3501d;
                Oe.k.d(frameLayout2, "finishSKLayout");
                frameLayout2.setVisibility(z11 ? 0 : 8);
                return a10;
            case 3:
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) obj2;
                boolean z12 = this.f1393b;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                if (!z12) {
                    Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                    if (((Boolean) ((X) screenSurfaceFragment.w().f15456U1.getValue()).getValue()).booleanValue()) {
                        Z zW = screenSurfaceFragment.w();
                        if (zW.N() && !zW.v0()) {
                            if (Yd.c.b()) {
                                LinkedHashMap linkedHashMap = p354y9.o.f48474a;
                                z = !(p354y9.o.a(screenSurfaceFragment.w().a0(), ((ScreenActivity) screenSurfaceFragment.j.getValue()).U(E.e.z()), new p354y9.n(screenSurfaceFragment.w().f15528o2, 4)) instanceof p357ye.m);
                            } else {
                                z = false;
                            }
                            if (z) {
                                i12 = 1;
                            }
                        }
                    }
                    if (i12 == 0) {
                        screenSurfaceFragment.u().l();
                    }
                }
                return a10;
            case 4:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) obj2;
                y1 y1Var = screenToolbarFragment.f29305m;
                boolean z13 = this.f1393b;
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                Oe.k.e("isLandscape " + z13, "message");
                if (z13) {
                    Ve.e[] eVarArr3 = ScreenToolbarFragment.f29300n;
                    ConstraintLayout constraintLayout = screenToolbarFragment.u().f10578a;
                    WeakHashMap weakHashMap = p306v2.Q.f47586a;
                    p306v2.H.m(constraintLayout, screenToolbarFragment);
                    p306v2.F.c(screenToolbarFragment.u().f10578a);
                    FragmentContainerView fragmentContainerView = screenToolbarFragment.u().f10583f;
                    ViewGroup.LayoutParams layoutParams = fragmentContainerView.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p076f2.c cVar4 = (p076f2.c) layoutParams;
                    ((ViewGroup.MarginLayoutParams) cVar4).height = -1;
                    ((ViewGroup.MarginLayoutParams) cVar4).width = 0;
                    cVar4.f35068t = 0;
                    cVar4.f35070v = -1;
                    cVar4.f35069u = screenToolbarFragment.u().f10582e.getId();
                    cVar4.f35050i = 0;
                    cVar4.f35054l = 0;
                    cVar4.k = -1;
                    fragmentContainerView.setLayoutParams(cVar4);
                    ScrollGestureFrameLayout scrollGestureFrameLayout = screenToolbarFragment.u().f10582e;
                    ViewGroup.LayoutParams layoutParams2 = scrollGestureFrameLayout.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p076f2.c cVar5 = (p076f2.c) layoutParams2;
                    ((ViewGroup.MarginLayoutParams) cVar5).height = -1;
                    ((ViewGroup.MarginLayoutParams) cVar5).width = screenToolbarFragment.w();
                    cVar5.f35068t = -1;
                    cVar5.f35070v = 0;
                    cVar5.f35050i = 0;
                    cVar5.f35054l = 0;
                    scrollGestureFrameLayout.setLayoutParams(cVar5);
                    screenToolbarFragment.u().f10582e.addOnLayoutChangeListener(y1Var);
                } else {
                    Ve.e[] eVarArr4 = ScreenToolbarFragment.f29300n;
                    screenToolbarFragment.u().f10582e.addOnLayoutChangeListener(y1Var);
                    FragmentContainerView fragmentContainerView2 = screenToolbarFragment.u().f10583f;
                    ViewGroup.LayoutParams layoutParams3 = fragmentContainerView2.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p076f2.c cVar6 = (p076f2.c) layoutParams3;
                    ((ViewGroup.MarginLayoutParams) cVar6).height = 0;
                    ((ViewGroup.MarginLayoutParams) cVar6).width = -1;
                    cVar6.f35068t = 0;
                    cVar6.f35070v = 0;
                    cVar6.f35069u = -1;
                    cVar6.f35050i = 0;
                    cVar6.f35054l = -1;
                    cVar6.k = screenToolbarFragment.u().f10582e.getId();
                    fragmentContainerView2.setLayoutParams(cVar6);
                    ScrollGestureFrameLayout scrollGestureFrameLayout2 = screenToolbarFragment.u().f10582e;
                    ViewGroup.LayoutParams layoutParams4 = scrollGestureFrameLayout2.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    p076f2.c cVar7 = (p076f2.c) layoutParams4;
                    ((ViewGroup.MarginLayoutParams) cVar7).height = screenToolbarFragment.j;
                    ((ViewGroup.MarginLayoutParams) cVar7).width = -1;
                    cVar7.f35068t = 0;
                    cVar7.f35070v = 0;
                    cVar7.f35050i = -1;
                    cVar7.f35054l = 0;
                    scrollGestureFrameLayout2.setLayoutParams(cVar7);
                    p025ba.n.G(screenToolbarFragment.u().f10582e, null, null, 0, null, 11);
                    ConstraintLayout constraintLayout2 = screenToolbarFragment.u().f10578a;
                    WeakHashMap weakHashMap2 = p306v2.Q.f47586a;
                    p306v2.H.m(constraintLayout2, null);
                }
                screenToolbarFragment.E();
                return a10;
            case 5:
                boolean z14 = this.f1393b;
                De.a aVar6 = De.a.f4909a;
                p179m5.b.R(obj);
                p115hf.Z z15 = ((ScreenVirtualKeyFragment) obj2).k().f48215m;
                Oe.k.c(z15, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                z15.m(null, Boolean.valueOf(z14));
                return a10;
            case 6:
                boolean z16 = this.f1393b;
                De.a aVar7 = De.a.f4909a;
                p179m5.b.R(obj);
                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) ((O9.M) obj2).f10628a.f10357c;
                Oe.k.d(roundCornerConstraintLayout, "getRoot(...)");
                p025ba.n.i(roundCornerConstraintLayout, !z16);
                return a10;
            case 7:
                boolean z17 = this.f1393b;
                De.a aVar8 = De.a.f4909a;
                p179m5.b.R(obj);
                Cc.d dVar3 = ((O9.K) obj2).f10619a;
                RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) ((O8.F) dVar3.f3500c).f10296b;
                Oe.k.d(roundCornerConstraintLayout2, "getRoot(...)");
                p025ba.n.i(roundCornerConstraintLayout2, !z17);
                O9.K.a(dVar3);
                return a10;
            case 8:
                boolean z18 = this.f1393b;
                De.a aVar9 = De.a.f4909a;
                p179m5.b.R(obj);
                RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) ((O9.N) obj2).f10635a.f10296b;
                Oe.k.d(roundCornerConstraintLayout3, "getRoot(...)");
                p025ba.n.i(roundCornerConstraintLayout3, !z18);
                return a10;
            case 9:
                boolean z19 = this.f1393b;
                De.a aVar10 = De.a.f4909a;
                p179m5.b.R(obj);
                ((ToolbarBaseFragment) obj2).t(z19);
                return a10;
            case 10:
                De.a aVar11 = De.a.f4909a;
                p179m5.b.R(obj);
                ((E8.i) obj2).s(this.f1393b, true);
                return a10;
            case 11:
                De.a aVar12 = De.a.f4909a;
                p179m5.b.R(obj);
                C0510b c0510b = (C0510b) obj2;
                Z z20 = c0510b.f7229e;
                if (c0510b.f7230f == null) {
                    com.remote.app.ui.view.c cVar8 = new com.remote.app.ui.view.c(c0510b.f7228d);
                    c0510b.f7230f = cVar8;
                    cVar8.c(false);
                    com.remote.app.ui.view.c cVar9 = c0510b.f7230f;
                    if (cVar9 != null) {
                        cVar9.f29467c = new A0.v(24, c0510b);
                    }
                }
                if (this.f1393b) {
                    String strR = (z20.d0().equals("touch_mode") || z20.Q().equals("mode_vk")) ? p179m5.e.R(R.string.gesture_large_toast_view_fullscreen_title_on_touch_mode) : p179m5.e.R(R.string.gesture_large_toast_view_fullscreen_title_on_pointer_mode);
                    com.remote.app.ui.view.c cVar10 = c0510b.f7230f;
                    if (cVar10 != null) {
                        cVar10.d(strR, p179m5.e.R(R.string.gesture_large_toast_view_fullscreen_action));
                    }
                    com.remote.app.ui.view.c cVar11 = c0510b.f7230f;
                    if ((cVar11 == null || !cVar11.b()) && (cVar = c0510b.f7230f) != null) {
                        cVar.e();
                    }
                } else {
                    com.remote.app.ui.view.c cVar12 = c0510b.f7230f;
                    if (cVar12 != null) {
                        cVar12.a();
                    }
                }
                return a10;
            case 12:
                boolean z21 = this.f1393b;
                De.a aVar13 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z21) {
                    j0 j0Var = (j0) obj2;
                    p114he.c.I(androidx.lifecycle.S.j(j0Var), new C0079u(j0Var, dVar, i11));
                }
                return a10;
            case 13:
                De.a aVar14 = De.a.f4909a;
                p179m5.b.R(obj);
                C1952n c1952nS = ((p098g9.J) obj2).s();
                boolean z22 = this.f1393b;
                if (c1952nS.f36593l != z22) {
                    c1952nS.f36593l = z22;
                    c1952nS.m();
                }
                return a10;
            case 14:
                De.a aVar15 = De.a.f4909a;
                p179m5.b.R(obj);
                V3.f.a((Context) obj2, RescheduleReceiver.class, this.f1393b);
                return a10;
            case 15:
                boolean z23 = this.f1393b;
                De.a aVar16 = De.a.f4909a;
                p179m5.b.R(obj);
                I7.a aVar17 = (I7.a) obj2;
                if (((GVSwitch) ((O8.F) aVar17.f7449a).f10297c).isChecked() != z23) {
                    ((GVSwitch) ((O8.F) aVar17.f7449a).f10297c).setChecked(z23);
                }
                return a10;
            case 16:
                De.a aVar18 = De.a.f4909a;
                p179m5.b.R(obj);
                if (this.f1393b) {
                    X0.q.b((X0.q) obj2);
                }
                return a10;
            case 17:
                De.a aVar19 = De.a.f4909a;
                p179m5.b.R(obj);
                T5.d dVar4 = (T5.d) obj2;
                a6.g gVar = dVar4.f13029b;
                p038c6.s sVar = dVar4.f13028a;
                boolean z24 = this.f1393b;
                boolean z25 = !z24;
                ((L0) gVar.f17231g).setValue(Boolean.valueOf(z25));
                p080f6.k kVar = gVar.f17229e;
                kVar.getClass();
                p179m5.a.X();
                if (kVar.f35586q != z25) {
                    p095g6.f fVar = kVar.f35572a;
                    fVar.getClass();
                    p095g6.e eVar = p095g6.e.f36195b;
                    if (eVar.compareTo(fVar.f36201c) >= 0) {
                        fVar.f36200b.a(eVar, fVar.f36199a, "SubsamplingState. disabled=" + z25 + ". '" + kVar.c() + "'");
                    }
                    if (z24) {
                        kVar.f35586q = z25;
                        kVar.h(kVar.f35583n);
                        kVar.f35583n = null;
                    } else {
                        kVar.f35583n = kVar.f35585p;
                        kVar.h(null);
                        kVar.f35586q = z25;
                    }
                }
                a6.g gVar2 = dVar4.f13029b;
                gVar2.getClass();
                L0 l10 = (L0) gVar2.j;
                p370ze.s sVar2 = p370ze.s.f49141a;
                l10.setValue(sVar2);
                p080f6.k kVar2 = gVar2.f17229e;
                kVar2.getClass();
                p179m5.a.X();
                if (!Oe.k.a(kVar2.f35591v, sVar2)) {
                    kVar2.f35591v = sVar2;
                    p095g6.f fVar2 = kVar2.f35572a;
                    Vf.f fVar3 = new Vf.f(21, kVar2);
                    fVar2.getClass();
                    fVar2.a(p095g6.e.f36195b, fVar3);
                    kVar2.f("regionDecodersChanged");
                }
                ((L0) sVar.k).setValue(Boolean.FALSE);
                sVar.f22459c.getClass();
                p179m5.a.X();
                int i13 = 17;
                p109h8.h hVar = new p109h8.h(i13);
                ((L0) sVar.j).setValue(hVar);
                p123i6.s sVar3 = sVar.f22459c;
                sVar3.getClass();
                p179m5.a.X();
                if (!Oe.k.a(sVar3.j, hVar)) {
                    sVar3.j = hVar;
                    p095g6.f fVar4 = sVar3.f37561a;
                    fVar4.getClass();
                    p095g6.e eVar2 = p095g6.e.f36195b;
                    if (eVar2.compareTo(fVar4.f36201c) >= 0) {
                        fVar4.f36200b.a(eVar2, fVar4.f36199a, "ZoomableState. scalesCalculator=" + hVar);
                    }
                    p123i6.s.e(sVar3, "scalesCalculatorChanged");
                }
                p108h6.n nVar = new p108h6.n(new io.sentry.hints.i(i13));
                ((L0) sVar.f22466l).setValue(nVar);
                p123i6.s sVar4 = sVar.f22459c;
                sVar4.getClass();
                p179m5.a.X();
                if (!Oe.k.a(sVar4.f37570l, nVar)) {
                    sVar4.f37570l = nVar;
                    p095g6.f fVar5 = sVar4.f37561a;
                    fVar5.getClass();
                    p095g6.e eVar3 = p095g6.e.f36195b;
                    if (eVar3.compareTo(fVar5.f36201c) >= 0) {
                        fVar5.f36200b.a(eVar3, fVar5.f36199a, "ZoomableState. oneFingerScaleSpec=" + nVar);
                    }
                }
                return a10;
            case 18:
                H0 h5 = (H0) obj2;
                De.a aVar20 = De.a.f4909a;
                p179m5.b.R(obj);
                if (this.f1393b) {
                    F8.q qVar = (F8.q) ((p366z8.a) h5.f33592p.getValue());
                    qVar.f5969Y.e(qVar, F8.q.f5943P0[53], Boolean.TRUE);
                }
                h5.s().k(h5.f33578d);
                return a10;
            case 19:
                boolean z26 = this.f1393b;
                De.a aVar21 = De.a.f4909a;
                p179m5.b.R(obj);
                C1781q1 c1781q1 = (C1781q1) obj2;
                String str = c1781q1.f34493f;
                String str2 = c1781q1.f34494g;
                String str3 = "foreground change to " + z26;
                Oe.k.e(str2, RemoteMessageConst.Notification.TAG);
                Oe.k.e(str3, "message");
                Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str3);
                if (z26) {
                    T9.e eVar4 = T9.e.f13092a;
                    T9.e.a(str);
                } else {
                    LinkedHashMap linkedHashMap2 = p354y9.o.f48474a;
                    if (p354y9.o.f48474a.isEmpty()) {
                        T9.e eVar5 = T9.e.f13092a;
                        T9.e.d(str);
                    }
                }
                return a10;
            case 20:
                U3 u10 = (U3) obj2;
                boolean z27 = this.f1393b;
                De.a aVar22 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z27) {
                    LinkedHashSet linkedHashSet = u10.f33959o;
                    if (!linkedHashSet.isEmpty()) {
                        List listO0 = p370ze.l.O0(linkedHashSet);
                        linkedHashSet.clear();
                        Iterator it = listO0.iterator();
                        while (it.hasNext()) {
                            p099gc.a.f36689a.d(new C0816q(((Number) it.next()).intValue(), false));
                        }
                    }
                    p037c5.a aVar23 = u10.f33952f;
                    X.F f10 = (X.F) aVar23.f22361a;
                    if (!f10.f15132a.i()) {
                        List listO1 = p370ze.l.O0(f10.c());
                        f10.clear();
                        ScreenActivity screenActivity = (ScreenActivity) aVar23.f22362b;
                        Iterator it2 = listO1.iterator();
                        while (it2.hasNext()) {
                            int iIntValue = ((Number) it2.next()).intValue();
                            int i14 = ScreenActivity.f29063p1;
                            screenActivity.j0().O0(p213ob.b.d(iIntValue, false));
                        }
                    }
                }
                return a10;
            case 21:
                boolean z28 = this.f1393b;
                De.a aVar24 = De.a.f4909a;
                p179m5.b.R(obj);
                AbstractC0055b.v(z28, ((Z4) obj2).f34072s, null);
                return a10;
            case 22:
                De.a aVar25 = De.a.f4909a;
                p179m5.b.R(obj);
                ((C1701e5) obj2).o(this.f1393b);
                return a10;
            case 23:
                C1771o5 c1771o5 = (C1771o5) obj2;
                p115hf.Z z29 = c1771o5.k;
                boolean z30 = this.f1393b;
                De.a aVar26 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z30) {
                    if (Oe.k.a(z29.getValue(), C1791r5.f34541a)) {
                        z29.getClass();
                        z29.m(null, C1778p5.f34483a);
                    }
                    c1771o5.x();
                }
                return a10;
            case 24:
                boolean z31 = this.f1393b;
                De.a aVar27 = De.a.f4909a;
                p179m5.b.R(obj);
                C1912b.b(((C1924n) obj2).f35903d, z31 ? "已开启批注功能，再次点击以退出" : "已退出批注功能", null, false, new Long(2500L), null, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                return a10;
            case 25:
                De.a aVar28 = De.a.f4909a;
                p179m5.b.R(obj);
                ((p098g9.E) obj2).n(this.f1393b);
                return a10;
            case 26:
                C1939b0 c1939b0 = (C1939b0) obj2;
                boolean z32 = this.f1393b;
                De.a aVar29 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z32) {
                    p299uc.p pVarB2 = c1939b0.B();
                    if (pVarB2 != null) {
                        pVarB2.B(new AcquireSystemInfo());
                    }
                    p299uc.p pVarB3 = c1939b0.B();
                    if (pVarB3 != null) {
                        pVarB3.B(new SendSystemMetricsRequest());
                    }
                    p129ic.f fVarD = c1939b0.D();
                    if (fVarD != null && !p179m5.a.H(fVarD, p129ic.a.f37685v) && ((Boolean) c1939b0.f36451Z.f37071a.getValue()).booleanValue() && (pVarB = c1939b0.B()) != null) {
                        pVarB.y(new MuteSystem());
                    }
                    p098g9.J j = c1939b0.k;
                    Uc.i iVarV = c1939b0.v();
                    if (iVarV != null) {
                        e0.r(j.A(), null, iVarV, null, null, 29);
                    } else if (c1939b0.f36417N.f37071a.getValue() != EnumC1938b.MODE_CASTING) {
                        e0.r(j.A(), null, null, null, null, 31);
                    }
                    C2627y c2627y = c1939b0.z;
                    if (c2627y != null) {
                        Ce.d dVar5 = null;
                        c1939b0.z = null;
                        if (!Oe.k.a(c1939b0.f36463e, "mumu")) {
                            String strD = p025ba.g.d("正在打开【%s】", c2627y.f47170e);
                            Xd.d dVar6 = Xd.d.f15831a;
                            Xd.e eVar6 = Xd.e.f15834a;
                            Xd.h.j(strD, null, 6);
                            String str4 = c1939b0.j;
                            if (str4 != null) {
                                Bf.s sVar5 = da.h.f32575a;
                                try {
                                    if (str4.length() != 0) {
                                        Bf.s sVar6 = da.h.f32575a;
                                        sVar6.getClass();
                                        objB = sVar6.b(Of.l.K(p297ua.B.Companion.serializer()), str4);
                                    } else {
                                        objB = null;
                                    }
                                } catch (Exception e5) {
                                    p257rb.a.c("JsonIO", str4, e5);
                                }
                                p297ua.B b4 = (p297ua.B) objB;
                                if (b4 == null || (list = b4.f47057d) == null) {
                                    string = null;
                                } else {
                                    List<p297ua.E> list2 = list;
                                    ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                                    for (p297ua.E e8 : list2) {
                                        arrayList.add(new p297ua.E(e8.f47059a, e8.f47060b, e8.f47061c));
                                    }
                                    try {
                                        Bf.s sVar7 = da.h.f32575a;
                                        sVar7.getClass();
                                        string = sVar7.d(new C0084c(p297ua.E.Companion.serializer()), arrayList);
                                    } catch (IllegalArgumentException unused) {
                                        string = p179m5.a.d0(arrayList).toString();
                                    } catch (Exception e10) {
                                        String strB = Oe.w.a(arrayList.getClass()).b();
                                        if (strB == null) {
                                            strB = "";
                                        }
                                        p257rb.a.c("JsonIO", strB, e10);
                                        p357ye.p pVar = p010aa.b.f17322a;
                                        string = "";
                                    }
                                }
                            } else {
                                string = null;
                            }
                            ef.D.F(androidx.lifecycle.S.i(c1939b0.f16613c), null, null, new L4(c1939b0, c2627y, string == null ? "" : string, dVar5, 3), 3);
                        }
                    }
                    break;
                }
                return a10;
            case 27:
                boolean z33 = this.f1393b;
                De.a aVar30 = De.a.f4909a;
                p179m5.b.R(obj);
                if (!z33) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][SurfacePresenter]", "app background, stop render and push");
                    ((e0) obj2).f36538h.l();
                }
                return a10;
            case 28:
                p196n9.a aVar31 = (p196n9.a) obj2;
                boolean z34 = this.f1393b;
                De.a aVar32 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z34) {
                    aVar31.q();
                    aVar31.o();
                }
                return a10;
            default:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                De.a aVar33 = De.a.f4909a;
                p179m5.b.R(obj);
                if (((p090g0.k) interfaceC0428b0.getValue()) != null) {
                    interfaceC0428b0.setValue(null);
                }
                return a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(Object obj, boolean z, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1392a = i10;
        this.f1394c = obj;
        this.f1393b = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(boolean z, Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1392a = i10;
        this.f1393b = z;
        this.f1394c = obj;
    }
}
