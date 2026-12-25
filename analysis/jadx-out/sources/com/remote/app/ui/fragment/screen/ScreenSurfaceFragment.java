package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A3.c;
import A9.l;
import A9.m;
import B.AbstractC0111e;
import B9.C0159a1;
import B9.H;
import B9.U;
import B9.t1;
import B9.u1;
import B9.v1;
import I7.g;
import O8.y;
import Oe.k;
import Oe.w;
import S8.C0767h;
import S8.u;
import S8.v;
import Ve.e;
import X9.Z;
import Xd.d;
import Xd.h;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.AbstractC1213p;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.MuMuNotifyResult;
import com.remote.provider.BlinkFragment;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.controller.VideoFrameType;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import p025ba.n;
import p027bc.EnumC1331m;
import p027bc.Y7;
import p032c0.c0;
import p068e9.C1701e5;
import p111ha.s;
import p115hf.X;
import p179m5.a;
import p179m5.b;
import p354y9.o;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSurfaceFragment extends BlinkFragment {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ e[] f29291q;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f29294i;
    public final p j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f29295l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p f29296m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p f29299p;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29292g = p223p4.g.i(this, u1.f2745i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29293h = a.J(i.f48730c, new m(this, new H(5, this), 14));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f29297n = new ArrayList();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f29298o = true;

    static {
        Oe.p pVar = new Oe.p(ScreenSurfaceFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenSurfaceBinding;", 0);
        w.f11157a.getClass();
        f29291q = new e[]{pVar};
    }

    public ScreenSurfaceFragment() {
        final int i10 = 0;
        this.j = a.K(new Ne.a(this) { // from class: B9.r1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2710b;

            {
                this.f2710b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i11 = i10;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2710b;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        return new C1701e5(screenSurfaceFragment.w().a0(), screenSurfaceFragment.v());
                    case 3:
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        return new p296u9.o(screenSurfaceFragment.v());
                    default:
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        return new v1(screenSurfaceFragment);
                }
            }
        });
        final int i11 = 1;
        this.k = a.K(new Ne.a(this) { // from class: B9.r1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2710b;

            {
                this.f2710b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i12 = i11;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2710b;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        return new C1701e5(screenSurfaceFragment.w().a0(), screenSurfaceFragment.v());
                    case 3:
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        return new p296u9.o(screenSurfaceFragment.v());
                    default:
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        return new v1(screenSurfaceFragment);
                }
            }
        });
        final int i12 = 2;
        this.f29295l = a.K(new Ne.a(this) { // from class: B9.r1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2710b;

            {
                this.f2710b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i13 = i12;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2710b;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        return new C1701e5(screenSurfaceFragment.w().a0(), screenSurfaceFragment.v());
                    case 3:
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        return new p296u9.o(screenSurfaceFragment.v());
                    default:
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        return new v1(screenSurfaceFragment);
                }
            }
        });
        final int i13 = 3;
        this.f29296m = a.K(new Ne.a(this) { // from class: B9.r1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2710b;

            {
                this.f2710b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i14 = i13;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2710b;
                switch (i14) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        return new C1701e5(screenSurfaceFragment.w().a0(), screenSurfaceFragment.v());
                    case 3:
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        return new p296u9.o(screenSurfaceFragment.v());
                    default:
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        return new v1(screenSurfaceFragment);
                }
            }
        });
        final int i14 = 4;
        this.f29299p = a.K(new Ne.a(this) { // from class: B9.r1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2710b;

            {
                this.f2710b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int i15 = i14;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2710b;
                switch (i15) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Oe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        return new C1701e5(screenSurfaceFragment.w().a0(), screenSurfaceFragment.v());
                    case 3:
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        return new p296u9.o(screenSurfaceFragment.v());
                    default:
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        return new v1(screenSurfaceFragment);
                }
            }
        });
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return "surface";
    }

    public final void m(VideoContent videoContent) {
        if (w().Q().equals("mode_mumu") && videoContent.getType() == VideoFrameType.TYPE_MUMU_EMULATOR && w().f0() != null) {
            boolean z = videoContent.getRotation() % 180 != 0;
            int requestedOrientation = requireActivity().getRequestedOrientation();
            t().getClass();
            if (z && requestedOrientation != 2) {
                Log.i("[" + p257rb.a.f44651b + "][surface]", "mumu rotate to landscape");
                w().f15409D1.add("mumu");
                requireActivity().setRequestedOrientation(6);
                return;
            }
            if (z || requestedOrientation == 1) {
                return;
            }
            Log.i("[" + p257rb.a.f44651b + "][surface]", "mumu rotate to portrait");
            w().f15409D1.add("mumu");
            requireActivity().setRequestedOrientation(1);
        }
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][surface]", c0.d(configuration.orientation, "onConfigurationChanged, orientation ", "message"));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        FrameLayout frameLayout = r().f10575a;
        k.d(frameLayout, "getRoot(...)");
        return frameLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        LinkedHashMap linkedHashMap = o.f48474a;
        if (o.f48474a.isEmpty()) {
            u().l();
        }
        u().h();
        p099gc.a.f36689a.l(this);
    }

    @Zf.k
    public final void onNotifyEmulator(C0767h c0767h) {
        Integer numF0;
        k.e(c0767h, "event");
        int i10 = c0767h.f12730a;
        MuMuNotifyResult muMuNotifyResult = c0767h.f12731b;
        Y7 y10 = muMuNotifyResult.f29639d;
        String str = "onNotifyEmulator " + i10 + ", " + (y10 != null ? y10.name() : null);
        k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][surface]", str);
        if (w().Q().equals("mode_mumu") && (numF0 = w().f0()) != null && numF0.intValue() == i10) {
            Y7 y11 = muMuNotifyResult.f29639d;
            int i11 = y11 == null ? -1 : t1.f2730a[y11.ordinal()];
            p pVar = this.j;
            if (i11 == 1 || i11 == 2 || i11 == 3) {
                ScreenActivity.q0((ScreenActivity) pVar.getValue(), null, 3);
                return;
            }
            if (i11 == 4 || i11 == 5) {
                String string = getString(R.string.switch_emulator_crash);
                k.d(string, "getString(...)");
                d dVar = d.f15831a;
                Xd.e eVar = Xd.e.f15834a;
                h.e(this, string, null, 6);
                ScreenActivity.q0((ScreenActivity) pVar.getValue(), null, 3);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        LinkedHashMap linkedHashMap = o.f48474a;
        o.c(w().a0(), true);
        C1701e5 c1701e5U = u();
        v1 v1Var = (v1) this.f29299p.getValue();
        c1701e5U.getClass();
        k.e(v1Var, "callback");
        c1701e5U.f34220d.getHolder().addCallback(v1Var);
        t().g();
        if (this.f29298o) {
            u().k();
        }
    }

    @Zf.k
    public final void onScrollSurface(v vVar) {
        k.e(vVar, "event");
        float f10 = vVar.f12751a;
        if (isAdded()) {
            p257rb.a.a("onScrollSurface " + f10);
            float f11 = -f10;
            A3.d dVar = r().f10577c.f20229n;
            if (dVar.f1210b.f1230m) {
                float f12 = dVar.f1214f - f11;
                dVar.f1214f = f12;
                int iRound = Math.round(f12 - dVar.f1215g);
                dVar.f1215g += iRound;
                long jUptimeMillis = SystemClock.uptimeMillis();
                boolean z = dVar.f1209a.getOrientation() == 0;
                int i10 = z ? iRound : 0;
                if (z) {
                    iRound = 0;
                }
                float f13 = z ? dVar.f1214f : 0.0f;
                float f14 = z ? 0.0f : dVar.f1214f;
                dVar.f1211c.scrollBy(i10, iRound);
                MotionEvent motionEventObtain = MotionEvent.obtain(dVar.f1216h, jUptimeMillis, 2, f13, f14, 0);
                dVar.f1212d.addMovement(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
    }

    @Zf.k
    public final void onScrollSurfaceEnd(u uVar) {
        k.e(uVar, "event");
        float f10 = uVar.f12750a;
        if (isAdded()) {
            r().f10577c.a();
            int currentItem = r().f10577c.getCurrentItem();
            p257rb.a.a("onScrollSurfaceEnd, total scrolled " + f10 + ", curPage " + currentItem);
            if (f10 > 0.0f && currentItem == 0) {
                String strR = p179m5.e.R(R.string.switch_emulator_no_more_running);
                d dVar = d.f15831a;
                Xd.e eVar = Xd.e.f15834a;
                h.e(this, strR, null, 6);
                return;
            }
            if (f10 >= 0.0f || currentItem != t().f32609e.size() - 1) {
                return;
            }
            String strR2 = p179m5.e.R(R.string.switch_emulator_no_more_running);
            d dVar2 = d.f15831a;
            Xd.e eVar2 = Xd.e.f15834a;
            h.e(this, strR2, null, 6);
        }
    }

    @Zf.k
    public final void onScrollSurfaceStart(S8.w wVar) {
        k.e(wVar, "event");
        if (isAdded()) {
            ViewPager2 viewPager2 = r().f10577c;
            int i10 = n.f20592a;
            View childAt = viewPager2.getChildAt(0);
            if (childAt == null) {
                throw new IndexOutOfBoundsException("Index: 0, Size: " + viewPager2.getChildCount());
            }
            ((RecyclerView) childAt).v0();
            A3.d dVar = r().f10577c.f20229n;
            A3.g gVar = dVar.f1210b;
            if (gVar.f1225f == 1) {
                return;
            }
            dVar.f1215g = 0;
            dVar.f1214f = 0;
            dVar.f1216h = SystemClock.uptimeMillis();
            VelocityTracker velocityTracker = dVar.f1212d;
            if (velocityTracker == null) {
                dVar.f1212d = VelocityTracker.obtain();
                dVar.f1213e = ViewConfiguration.get(dVar.f1209a.getContext()).getScaledMaximumFlingVelocity();
            } else {
                velocityTracker.clear();
            }
            gVar.f1224e = 4;
            gVar.f(true);
            if (gVar.f1225f != 0) {
                dVar.f1211c.v0();
            }
            long j = dVar.f1216h;
            MotionEvent motionEventObtain = MotionEvent.obtain(j, j, 0, 0.0f, 0.0f, 0);
            dVar.f1212d.addMovement(motionEventObtain);
            motionEventObtain.recycle();
        }
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C1701e5 c1701e5U = u();
        v1 v1Var = (v1) this.f29299p.getValue();
        c1701e5U.getClass();
        k.e(v1Var, "callback");
        c1701e5U.f34220d.getHolder().removeCallback(v1Var);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Zf.d dVar = p099gc.a.f36689a;
        k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
        y yVarR = r();
        final int i10 = 1;
        yVarR.f10577c.setOrientation(1);
        ViewPager2 viewPager2 = yVarR.f10577c;
        final int i11 = 0;
        viewPager2.setUserInputEnabled(false);
        z(D5.a.M(new p296u9.p(6)));
        ((ArrayList) viewPager2.f20220c.f1208b).add(new c(1, this));
        viewPager2.setAdapter(t());
        final int i12 = 2;
        w().f15433M0.e(getViewLifecycleOwner(), new U(2, new Ne.d(this) { // from class: B9.s1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2719b;

            {
                this.f2719b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i13 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2719b;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        if (videoContent2 != null) {
                            Oe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.w().v0(), "message");
                            if (!screenSurfaceFragment.w().v0()) {
                                screenSurfaceFragment.m(videoContent2);
                                screenSurfaceFragment.q(videoContent2);
                            }
                            X9.Z zW = screenSurfaceFragment.w();
                            Wa.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zW.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zW.f15447R0;
                                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p010aa.h(width, height));
                                Rect rect = new Rect((int) p056db.a.w(aVarD0), (int) p056db.a.z(aVarD0), (int) p056db.a.y(aVarD0), (int) p056db.a.v(aVarD0));
                                p142jb.a aVar = (p142jb.a) zW.f15400B.getValue();
                                int i14 = rect.left;
                                int i15 = rect.top;
                                int i16 = rect.right;
                                int i17 = rect.bottom;
                                aVar.getClass();
                                aVar.f39645c = new p142jb.c(i14, i15, i16, i17);
                            }
                        }
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.w().f15433M0.d()) != null) {
                            Oe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.m(videoContent);
                            screenSurfaceFragment.q(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        if (captureChangeNotify.f29508c == EnumC1331m.CT_MUMU && (numF0 = screenSurfaceFragment.w().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.t().f32609e.iterator();
                            int i18 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i18 = -1;
                                } else if (((p296u9.p) it.next()).f47042a != iIntValue) {
                                    i18++;
                                }
                            }
                            Oe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i18, "message");
                            if (i18 >= 0 && !screenSurfaceFragment.r().f10577c.f20229n.f1210b.f1230m) {
                                screenSurfaceFragment.r().f10577c.c(i18, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        O8.y yVarR2 = screenSurfaceFragment.r();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f29297n;
                        if (!yVarR2.f10577c.f20229n.f1210b.f1230m) {
                            Oe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f29004b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Oe.k.e(str, "message");
                                Log.i("[" + p257rb.a.f44651b + "][surface]", str);
                                if (screenSurfaceFragment.w().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p296u9.p(muMuEmulator.f29004b, p296u9.q.f47047c, muMuEmulator.f29003a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Ve.e[] eVarArr6 = ScreenSurfaceFragment.f29291q;
                        if (Oe.k.a(str2, "mode_desktop") && Oe.k.a(screenSurfaceFragment.f29294i, "mode_mumu")) {
                            p296u9.q qVar = p296u9.q.f47045a;
                            screenSurfaceFragment.z(D5.a.M(new p296u9.p(4)));
                        }
                        if (Oe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f29294i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f29297n;
                            if (!Oe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p296u9.p(muMuEmulator2.f29004b, p296u9.q.f47047c, muMuEmulator2.f29003a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f29294i = str2;
                        break;
                }
                return a10;
            }
        }));
        w().f15485d1.e(getViewLifecycleOwner(), new U(2, new Ne.d(this) { // from class: B9.s1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2719b;

            {
                this.f2719b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i13 = i12;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2719b;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        if (videoContent2 != null) {
                            Oe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.w().v0(), "message");
                            if (!screenSurfaceFragment.w().v0()) {
                                screenSurfaceFragment.m(videoContent2);
                                screenSurfaceFragment.q(videoContent2);
                            }
                            X9.Z zW = screenSurfaceFragment.w();
                            Wa.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zW.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zW.f15447R0;
                                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p010aa.h(width, height));
                                Rect rect = new Rect((int) p056db.a.w(aVarD0), (int) p056db.a.z(aVarD0), (int) p056db.a.y(aVarD0), (int) p056db.a.v(aVarD0));
                                p142jb.a aVar = (p142jb.a) zW.f15400B.getValue();
                                int i14 = rect.left;
                                int i15 = rect.top;
                                int i16 = rect.right;
                                int i17 = rect.bottom;
                                aVar.getClass();
                                aVar.f39645c = new p142jb.c(i14, i15, i16, i17);
                            }
                        }
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.w().f15433M0.d()) != null) {
                            Oe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.m(videoContent);
                            screenSurfaceFragment.q(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        if (captureChangeNotify.f29508c == EnumC1331m.CT_MUMU && (numF0 = screenSurfaceFragment.w().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.t().f32609e.iterator();
                            int i18 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i18 = -1;
                                } else if (((p296u9.p) it.next()).f47042a != iIntValue) {
                                    i18++;
                                }
                            }
                            Oe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i18, "message");
                            if (i18 >= 0 && !screenSurfaceFragment.r().f10577c.f20229n.f1210b.f1230m) {
                                screenSurfaceFragment.r().f10577c.c(i18, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        O8.y yVarR2 = screenSurfaceFragment.r();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f29297n;
                        if (!yVarR2.f10577c.f20229n.f1210b.f1230m) {
                            Oe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f29004b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Oe.k.e(str, "message");
                                Log.i("[" + p257rb.a.f44651b + "][surface]", str);
                                if (screenSurfaceFragment.w().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p296u9.p(muMuEmulator.f29004b, p296u9.q.f47047c, muMuEmulator.f29003a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Ve.e[] eVarArr6 = ScreenSurfaceFragment.f29291q;
                        if (Oe.k.a(str2, "mode_desktop") && Oe.k.a(screenSurfaceFragment.f29294i, "mode_mumu")) {
                            p296u9.q qVar = p296u9.q.f47045a;
                            screenSurfaceFragment.z(D5.a.M(new p296u9.p(4)));
                        }
                        if (Oe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f29294i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f29297n;
                            if (!Oe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p296u9.p(muMuEmulator2.f29004b, p296u9.q.f47047c, muMuEmulator2.f29003a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f29294i = str2;
                        break;
                }
                return a10;
            }
        }));
        final int i13 = 3;
        w().f15464X0.e(getViewLifecycleOwner(), new U(2, new Ne.d(this) { // from class: B9.s1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2719b;

            {
                this.f2719b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i14 = i13;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2719b;
                switch (i14) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        if (videoContent2 != null) {
                            Oe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.w().v0(), "message");
                            if (!screenSurfaceFragment.w().v0()) {
                                screenSurfaceFragment.m(videoContent2);
                                screenSurfaceFragment.q(videoContent2);
                            }
                            X9.Z zW = screenSurfaceFragment.w();
                            Wa.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zW.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zW.f15447R0;
                                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p010aa.h(width, height));
                                Rect rect = new Rect((int) p056db.a.w(aVarD0), (int) p056db.a.z(aVarD0), (int) p056db.a.y(aVarD0), (int) p056db.a.v(aVarD0));
                                p142jb.a aVar = (p142jb.a) zW.f15400B.getValue();
                                int i15 = rect.left;
                                int i16 = rect.top;
                                int i17 = rect.right;
                                int i18 = rect.bottom;
                                aVar.getClass();
                                aVar.f39645c = new p142jb.c(i15, i16, i17, i18);
                            }
                        }
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.w().f15433M0.d()) != null) {
                            Oe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.m(videoContent);
                            screenSurfaceFragment.q(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        if (captureChangeNotify.f29508c == EnumC1331m.CT_MUMU && (numF0 = screenSurfaceFragment.w().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.t().f32609e.iterator();
                            int i19 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i19 = -1;
                                } else if (((p296u9.p) it.next()).f47042a != iIntValue) {
                                    i19++;
                                }
                            }
                            Oe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i19, "message");
                            if (i19 >= 0 && !screenSurfaceFragment.r().f10577c.f20229n.f1210b.f1230m) {
                                screenSurfaceFragment.r().f10577c.c(i19, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        O8.y yVarR2 = screenSurfaceFragment.r();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f29297n;
                        if (!yVarR2.f10577c.f20229n.f1210b.f1230m) {
                            Oe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f29004b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Oe.k.e(str, "message");
                                Log.i("[" + p257rb.a.f44651b + "][surface]", str);
                                if (screenSurfaceFragment.w().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p296u9.p(muMuEmulator.f29004b, p296u9.q.f47047c, muMuEmulator.f29003a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Ve.e[] eVarArr6 = ScreenSurfaceFragment.f29291q;
                        if (Oe.k.a(str2, "mode_desktop") && Oe.k.a(screenSurfaceFragment.f29294i, "mode_mumu")) {
                            p296u9.q qVar = p296u9.q.f47045a;
                            screenSurfaceFragment.z(D5.a.M(new p296u9.p(4)));
                        }
                        if (Oe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f29294i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f29297n;
                            if (!Oe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p296u9.p(muMuEmulator2.f29004b, p296u9.q.f47047c, muMuEmulator2.f29003a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f29294i = str2;
                        break;
                }
                return a10;
            }
        }));
        final int i14 = 4;
        w().f15523n1.e(getViewLifecycleOwner(), new U(2, new Ne.d(this) { // from class: B9.s1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2719b;

            {
                this.f2719b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i15 = i14;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2719b;
                switch (i15) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        if (videoContent2 != null) {
                            Oe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.w().v0(), "message");
                            if (!screenSurfaceFragment.w().v0()) {
                                screenSurfaceFragment.m(videoContent2);
                                screenSurfaceFragment.q(videoContent2);
                            }
                            X9.Z zW = screenSurfaceFragment.w();
                            Wa.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zW.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zW.f15447R0;
                                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p010aa.h(width, height));
                                Rect rect = new Rect((int) p056db.a.w(aVarD0), (int) p056db.a.z(aVarD0), (int) p056db.a.y(aVarD0), (int) p056db.a.v(aVarD0));
                                p142jb.a aVar = (p142jb.a) zW.f15400B.getValue();
                                int i16 = rect.left;
                                int i17 = rect.top;
                                int i18 = rect.right;
                                int i19 = rect.bottom;
                                aVar.getClass();
                                aVar.f39645c = new p142jb.c(i16, i17, i18, i19);
                            }
                        }
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.w().f15433M0.d()) != null) {
                            Oe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.m(videoContent);
                            screenSurfaceFragment.q(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        if (captureChangeNotify.f29508c == EnumC1331m.CT_MUMU && (numF0 = screenSurfaceFragment.w().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.t().f32609e.iterator();
                            int i110 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i110 = -1;
                                } else if (((p296u9.p) it.next()).f47042a != iIntValue) {
                                    i110++;
                                }
                            }
                            Oe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i110, "message");
                            if (i110 >= 0 && !screenSurfaceFragment.r().f10577c.f20229n.f1210b.f1230m) {
                                screenSurfaceFragment.r().f10577c.c(i110, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        O8.y yVarR2 = screenSurfaceFragment.r();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f29297n;
                        if (!yVarR2.f10577c.f20229n.f1210b.f1230m) {
                            Oe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f29004b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Oe.k.e(str, "message");
                                Log.i("[" + p257rb.a.f44651b + "][surface]", str);
                                if (screenSurfaceFragment.w().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p296u9.p(muMuEmulator.f29004b, p296u9.q.f47047c, muMuEmulator.f29003a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Ve.e[] eVarArr6 = ScreenSurfaceFragment.f29291q;
                        if (Oe.k.a(str2, "mode_desktop") && Oe.k.a(screenSurfaceFragment.f29294i, "mode_mumu")) {
                            p296u9.q qVar = p296u9.q.f47045a;
                            screenSurfaceFragment.z(D5.a.M(new p296u9.p(4)));
                        }
                        if (Oe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f29294i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f29297n;
                            if (!Oe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p296u9.p(muMuEmulator2.f29004b, p296u9.q.f47047c, muMuEmulator2.f29003a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f29294i = str2;
                        break;
                }
                return a10;
            }
        }));
        final int i15 = 5;
        w().f15429L.e(getViewLifecycleOwner(), new U(2, new Ne.d(this) { // from class: B9.s1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2719b;

            {
                this.f2719b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i16 = i15;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2719b;
                switch (i16) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        if (videoContent2 != null) {
                            Oe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.w().v0(), "message");
                            if (!screenSurfaceFragment.w().v0()) {
                                screenSurfaceFragment.m(videoContent2);
                                screenSurfaceFragment.q(videoContent2);
                            }
                            X9.Z zW = screenSurfaceFragment.w();
                            Wa.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zW.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zW.f15447R0;
                                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p010aa.h(width, height));
                                Rect rect = new Rect((int) p056db.a.w(aVarD0), (int) p056db.a.z(aVarD0), (int) p056db.a.y(aVarD0), (int) p056db.a.v(aVarD0));
                                p142jb.a aVar = (p142jb.a) zW.f15400B.getValue();
                                int i17 = rect.left;
                                int i18 = rect.top;
                                int i19 = rect.right;
                                int i110 = rect.bottom;
                                aVar.getClass();
                                aVar.f39645c = new p142jb.c(i17, i18, i19, i110);
                            }
                        }
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.w().f15433M0.d()) != null) {
                            Oe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.m(videoContent);
                            screenSurfaceFragment.q(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        if (captureChangeNotify.f29508c == EnumC1331m.CT_MUMU && (numF0 = screenSurfaceFragment.w().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.t().f32609e.iterator();
                            int i111 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i111 = -1;
                                } else if (((p296u9.p) it.next()).f47042a != iIntValue) {
                                    i111++;
                                }
                            }
                            Oe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i111, "message");
                            if (i111 >= 0 && !screenSurfaceFragment.r().f10577c.f20229n.f1210b.f1230m) {
                                screenSurfaceFragment.r().f10577c.c(i111, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        O8.y yVarR2 = screenSurfaceFragment.r();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f29297n;
                        if (!yVarR2.f10577c.f20229n.f1210b.f1230m) {
                            Oe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f29004b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Oe.k.e(str, "message");
                                Log.i("[" + p257rb.a.f44651b + "][surface]", str);
                                if (screenSurfaceFragment.w().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p296u9.p(muMuEmulator.f29004b, p296u9.q.f47047c, muMuEmulator.f29003a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Ve.e[] eVarArr6 = ScreenSurfaceFragment.f29291q;
                        if (Oe.k.a(str2, "mode_desktop") && Oe.k.a(screenSurfaceFragment.f29294i, "mode_mumu")) {
                            p296u9.q qVar = p296u9.q.f47045a;
                            screenSurfaceFragment.z(D5.a.M(new p296u9.p(4)));
                        }
                        if (Oe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f29294i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f29297n;
                            if (!Oe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p296u9.p(muMuEmulator2.f29004b, p296u9.q.f47047c, muMuEmulator2.f29003a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f29294i = str2;
                        break;
                }
                return a10;
            }
        }));
        w().f15548u1.e(getViewLifecycleOwner(), new U(2, new Ne.d(this) { // from class: B9.s1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f2719b;

            {
                this.f2719b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
            @Override // Ne.d
            public final Object e(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i16 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f2719b;
                switch (i16) {
                    case 0:
                        Ve.e[] eVarArr = ScreenSurfaceFragment.f29291q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Ve.e[] eVarArr2 = ScreenSurfaceFragment.f29291q;
                        if (videoContent2 != null) {
                            Oe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.w().v0(), "message");
                            if (!screenSurfaceFragment.w().v0()) {
                                screenSurfaceFragment.m(videoContent2);
                                screenSurfaceFragment.q(videoContent2);
                            }
                            X9.Z zW = screenSurfaceFragment.w();
                            Wa.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zW.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zW.f15447R0;
                                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p010aa.h(width, height));
                                Rect rect = new Rect((int) p056db.a.w(aVarD0), (int) p056db.a.z(aVarD0), (int) p056db.a.y(aVarD0), (int) p056db.a.v(aVarD0));
                                p142jb.a aVar = (p142jb.a) zW.f15400B.getValue();
                                int i17 = rect.left;
                                int i18 = rect.top;
                                int i19 = rect.right;
                                int i110 = rect.bottom;
                                aVar.getClass();
                                aVar.f39645c = new p142jb.c(i17, i18, i19, i110);
                            }
                        }
                        break;
                    case 2:
                        Ve.e[] eVarArr3 = ScreenSurfaceFragment.f29291q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.w().f15433M0.d()) != null) {
                            Oe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.m(videoContent);
                            screenSurfaceFragment.q(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Ve.e[] eVarArr4 = ScreenSurfaceFragment.f29291q;
                        if (captureChangeNotify.f29508c == EnumC1331m.CT_MUMU && (numF0 = screenSurfaceFragment.w().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.t().f32609e.iterator();
                            int i111 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i111 = -1;
                                } else if (((p296u9.p) it.next()).f47042a != iIntValue) {
                                    i111++;
                                }
                            }
                            Oe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i111, "message");
                            if (i111 >= 0 && !screenSurfaceFragment.r().f10577c.f20229n.f1210b.f1230m) {
                                screenSurfaceFragment.r().f10577c.c(i111, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Ve.e[] eVarArr5 = ScreenSurfaceFragment.f29291q;
                        O8.y yVarR2 = screenSurfaceFragment.r();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f29297n;
                        if (!yVarR2.f10577c.f20229n.f1210b.f1230m) {
                            Oe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f29004b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Oe.k.e(str, "message");
                                Log.i("[" + p257rb.a.f44651b + "][surface]", str);
                                if (screenSurfaceFragment.w().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p296u9.p(muMuEmulator.f29004b, p296u9.q.f47047c, muMuEmulator.f29003a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Ve.e[] eVarArr6 = ScreenSurfaceFragment.f29291q;
                        if (Oe.k.a(str2, "mode_desktop") && Oe.k.a(screenSurfaceFragment.f29294i, "mode_mumu")) {
                            p296u9.q qVar = p296u9.q.f47045a;
                            screenSurfaceFragment.z(D5.a.M(new p296u9.p(4)));
                        }
                        if (Oe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f29294i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f29297n;
                            if (!Oe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(p370ze.m.Y(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p296u9.p(muMuEmulator2.f29004b, p296u9.q.f47047c, muMuEmulator2.f29003a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f29294i = str2;
                        break;
                }
                return a10;
            }
        }));
        w().f15559x0.e(getViewLifecycleOwner(), new U(2, new C0159a1(1, u(), C1701e5.class, "setFps", "setFps(I)V", 0, 0, 1)));
        p010aa.n.a("ConnectDevice").b("create_view", Long.valueOf(SystemClock.elapsedRealtime()));
        p pVar = s.f37025a;
        Log.i("[" + p257rb.a.f44651b + "][surface]", c0.d(s.d(), "screen refresh rate: ", "message"));
        u().e();
        AbstractC1213p lifecycle = getLifecycle();
        k.d(lifecycle, "<get-lifecycle>(...)");
        b.K(lifecycle, new l(this, null, 22));
    }

    public final void q(VideoContent videoContent) {
        int currentItem = r().f10577c.getCurrentItem();
        if (w().Q().equals("mode_mumu") && videoContent.getSourceId() == ((p296u9.p) t().f32609e.get(currentItem)).f47042a) {
            t().B(currentItem);
        }
    }

    public final y r() {
        return (y) this.f29292g.z(this, f29291q[0]);
    }

    public final p296u9.o t() {
        return (p296u9.o) this.f29296m.getValue();
    }

    public final C1701e5 u() {
        return (C1701e5) this.f29295l.getValue();
    }

    public final StreamerSurfaceView v() {
        return (StreamerSurfaceView) this.k.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z w() {
        return (Z) this.f29293h.getValue();
    }

    public final void x() {
        if (!u().f16611a || k.a(v().getParent(), r().f10576b) || w().v0()) {
            return;
        }
        boolean zBooleanValue = ((Boolean) ((X) w().f15443Q.getValue()).getValue()).booleanValue();
        if (w().Q().equals("mode_mumu")) {
            Object objD = w().f15548u1.d();
            k.b(objD);
            if (((Number) objD).intValue() == 0) {
                zBooleanValue = false;
            }
        }
        u().n(zBooleanValue);
    }

    public final void y() {
        p257rb.a.f("");
        if (u().f16611a) {
            u().n(false);
        }
    }

    public final void z(List list) {
        String str = "surface list: " + list;
        k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][surface]", str);
        LinkedList linkedList = t().f32609e;
        linkedList.clear();
        linkedList.addAll(list);
        t().g();
        r().f10577c.a();
        if (!w().Q().equals("mode_mumu")) {
            r().f10577c.c(0, false);
            return;
        }
        Integer numF0 = w().f0();
        if (numF0 != null) {
            int iIntValue = numF0.intValue();
            Iterator it = t().f32609e.iterator();
            int i10 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i10 = -1;
                    break;
                } else if (((p296u9.p) it.next()).f47042a == iIntValue) {
                    break;
                } else {
                    i10++;
                }
            }
            if (i10 >= 0) {
                r().f10577c.c(i10, false);
            }
        }
    }
}
