package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A3.g;
import A9.d;
import Ae.j;
import Ae.q;
import C9.O;
import C9.U0;
import C9.n1;
import C9.o1;
import C9.p1;
import O8.y;
import Pe.a;
import Qe.k;
import Qe.p;
import Qe.w;
import S8.C0740h;
import S8.u;
import S8.v;
import U3.f;
import Xe.e;
import Z9.Z;
import Zd.h;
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
import androidx.lifecycle.AbstractC1245p;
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
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import p042ca.n;
import p057dc.EnumC1521m;
import p057dc.Y7;
import p085f9.C1770g5;
import p158kf.X;
import p309v9.o;
import p370z9.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSurfaceFragment extends BlinkFragment {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ e[] f28507q;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f28510i;
    public final q j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f28511l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f28512m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q f28515p;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28508g = E.e.m(this, o1.f3484i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28509h = f.I(j.f1684c, new d(this, new A9.c(6, this), 15));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f28513n = new ArrayList();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f28514o = true;

    static {
        p pVar = new p(ScreenSurfaceFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenSurfaceBinding;", 0);
        w.f12327a.getClass();
        f28507q = new e[]{pVar};
    }

    public ScreenSurfaceFragment() {
        final int i7 = 0;
        this.j = f.J(new a(this) { // from class: C9.l1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3462b;

            {
                this.f3462b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i10 = i7;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3462b;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        return new C1770g5(screenSurfaceFragment.v().a0(), screenSurfaceFragment.t());
                    case 3:
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        return new p309v9.n(screenSurfaceFragment.t());
                    default:
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        return new p1(screenSurfaceFragment);
                }
            }
        });
        final int i10 = 1;
        this.k = f.J(new a(this) { // from class: C9.l1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3462b;

            {
                this.f3462b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i11 = i10;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3462b;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        return new C1770g5(screenSurfaceFragment.v().a0(), screenSurfaceFragment.t());
                    case 3:
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        return new p309v9.n(screenSurfaceFragment.t());
                    default:
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        return new p1(screenSurfaceFragment);
                }
            }
        });
        final int i11 = 2;
        this.f28511l = f.J(new a(this) { // from class: C9.l1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3462b;

            {
                this.f3462b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i12 = i11;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3462b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        return new C1770g5(screenSurfaceFragment.v().a0(), screenSurfaceFragment.t());
                    case 3:
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        return new p309v9.n(screenSurfaceFragment.t());
                    default:
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        return new p1(screenSurfaceFragment);
                }
            }
        });
        final int i12 = 3;
        this.f28512m = f.J(new a(this) { // from class: C9.l1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3462b;

            {
                this.f3462b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i13 = i12;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3462b;
                switch (i13) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        return new C1770g5(screenSurfaceFragment.v().a0(), screenSurfaceFragment.t());
                    case 3:
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        return new p309v9.n(screenSurfaceFragment.t());
                    default:
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        return new p1(screenSurfaceFragment);
                }
            }
        });
        final int i13 = 4;
        this.f28515p = f.J(new a(this) { // from class: C9.l1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3462b;

            {
                this.f3462b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int i14 = i13;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3462b;
                switch (i14) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        androidx.fragment.app.G gRequireActivity = screenSurfaceFragment.requireActivity();
                        Qe.k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
                        return (ScreenActivity) gRequireActivity;
                    case 1:
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        return ((ScreenActivity) screenSurfaceFragment.j.getValue()).h0();
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        return new C1770g5(screenSurfaceFragment.v().a0(), screenSurfaceFragment.t());
                    case 3:
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        return new p309v9.n(screenSurfaceFragment.t());
                    default:
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        return new p1(screenSurfaceFragment);
                }
            }
        });
    }

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return "surface";
    }

    public final void l(VideoContent videoContent) {
        if (v().Q().equals("mode_mumu") && videoContent.getType() == VideoFrameType.TYPE_MUMU_EMULATOR && v().f0() != null) {
            boolean z = videoContent.getRotation() % 180 != 0;
            int requestedOrientation = requireActivity().getRequestedOrientation();
            q().getClass();
            if (z && requestedOrientation != 2) {
                Log.i("[" + p284tb.a.f46656b + "][surface]", "mumu rotate to landscape");
                v().f16703D1.add("mumu");
                requireActivity().setRequestedOrientation(6);
                return;
            }
            if (z || requestedOrientation == 1) {
                return;
            }
            Log.i("[" + p284tb.a.f46656b + "][surface]", "mumu rotate to portrait");
            v().f16703D1.add("mumu");
            requireActivity().setRequestedOrientation(1);
        }
    }

    public final void n(VideoContent videoContent) {
        int currentItem = p().f10655c.getCurrentItem();
        if (v().Q().equals("mode_mumu") && videoContent.getSourceId() == ((o) q().f36259e.get(currentItem)).f47822a) {
            q().B(currentItem);
        }
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][surface]", com.meizu.cloud.pushsdk.handler.e.e(configuration.orientation, "onConfigurationChanged, orientation ", "message"));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        FrameLayout frameLayout = p().f10653a;
        k.d(frameLayout, "getRoot(...)");
        return frameLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        LinkedHashMap linkedHashMap = m.f49282a;
        if (m.f49282a.isEmpty()) {
            s().k();
        }
        s().g();
        p129ic.a.f37939a.l(this);
    }

    @p030bg.k
    public final void onNotifyEmulator(C0740h c0740h) {
        Integer numF0;
        k.e(c0740h, "event");
        int i7 = c0740h.f12777a;
        MuMuNotifyResult muMuNotifyResult = c0740h.f12778b;
        Y7 y10 = muMuNotifyResult.f28853d;
        String str = "onNotifyEmulator " + i7 + ", " + (y10 != null ? y10.name() : null);
        k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][surface]", str);
        if (v().Q().equals("mode_mumu") && (numF0 = v().f0()) != null && numF0.intValue() == i7) {
            Y7 y11 = muMuNotifyResult.f28853d;
            int i10 = y11 == null ? -1 : n1.f3479a[y11.ordinal()];
            q qVar = this.j;
            if (i10 == 1 || i10 == 2 || i10 == 3) {
                ScreenActivity.r0((ScreenActivity) qVar.getValue(), null, 3);
                return;
            }
            if (i10 == 4 || i10 == 5) {
                String string = getString(R.string.switch_emulator_crash);
                k.d(string, "getString(...)");
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                h.e(this, string, null, 6);
                ScreenActivity.r0((ScreenActivity) qVar.getValue(), null, 3);
            }
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        LinkedHashMap linkedHashMap = m.f49282a;
        m.c(v().a0(), true);
        C1770g5 c1770g5S = s();
        p1 p1Var = (p1) this.f28515p.getValue();
        c1770g5S.getClass();
        k.e(p1Var, "callback");
        c1770g5S.f35684d.getHolder().addCallback(p1Var);
        q().g();
        if (this.f28514o) {
            s().j();
        }
    }

    @p030bg.k
    public final void onScrollSurface(v vVar) {
        k.e(vVar, "event");
        float f10 = vVar.f12798a;
        if (isAdded()) {
            p284tb.a.a("onScrollSurface " + f10);
            float f11 = -f10;
            A3.d dVar = p().f10655c.f20780n;
            if (dVar.f1209b.f1229m) {
                float f12 = dVar.f1213f - f11;
                dVar.f1213f = f12;
                int iRound = Math.round(f12 - dVar.f1214g);
                dVar.f1214g += iRound;
                long jUptimeMillis = SystemClock.uptimeMillis();
                boolean z = dVar.f1208a.getOrientation() == 0;
                int i7 = z ? iRound : 0;
                if (z) {
                    iRound = 0;
                }
                float f13 = z ? dVar.f1213f : 0.0f;
                float f14 = z ? 0.0f : dVar.f1213f;
                dVar.f1210c.scrollBy(i7, iRound);
                MotionEvent motionEventObtain = MotionEvent.obtain(dVar.f1215h, jUptimeMillis, 2, f13, f14, 0);
                dVar.f1211d.addMovement(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
    }

    @p030bg.k
    public final void onScrollSurfaceEnd(u uVar) {
        k.e(uVar, "event");
        float f10 = uVar.f12797a;
        if (isAdded()) {
            p().f10655c.a();
            int currentItem = p().f10655c.getCurrentItem();
            p284tb.a.a("onScrollSurfaceEnd, total scrolled " + f10 + ", curPage " + currentItem);
            if (f10 > 0.0f && currentItem == 0) {
                String strY = D5.a.Y(R.string.switch_emulator_no_more_running);
                Zd.d dVar = Zd.d.f17118a;
                Zd.e eVar = Zd.e.f17121a;
                h.e(this, strY, null, 6);
                return;
            }
            if (f10 >= 0.0f || currentItem != q().f36259e.size() - 1) {
                return;
            }
            String strY2 = D5.a.Y(R.string.switch_emulator_no_more_running);
            Zd.d dVar2 = Zd.d.f17118a;
            Zd.e eVar2 = Zd.e.f17121a;
            h.e(this, strY2, null, 6);
        }
    }

    @p030bg.k
    public final void onScrollSurfaceStart(S8.w wVar) {
        k.e(wVar, "event");
        if (isAdded()) {
            ViewPager2 viewPager2 = p().f10655c;
            int i7 = p055da.o.f31816a;
            View childAt = viewPager2.getChildAt(0);
            if (childAt == null) {
                throw new IndexOutOfBoundsException("Index: 0, Size: " + viewPager2.getChildCount());
            }
            ((RecyclerView) childAt).v0();
            A3.d dVar = p().f10655c.f20780n;
            g gVar = dVar.f1209b;
            if (gVar.f1224f == 1) {
                return;
            }
            dVar.f1214g = 0;
            dVar.f1213f = 0;
            dVar.f1215h = SystemClock.uptimeMillis();
            VelocityTracker velocityTracker = dVar.f1211d;
            if (velocityTracker == null) {
                dVar.f1211d = VelocityTracker.obtain();
                dVar.f1212e = ViewConfiguration.get(dVar.f1208a.getContext()).getScaledMaximumFlingVelocity();
            } else {
                velocityTracker.clear();
            }
            gVar.f1223e = 4;
            gVar.f(true);
            if (gVar.f1224f != 0) {
                dVar.f1210c.v0();
            }
            long j = dVar.f1215h;
            MotionEvent motionEventObtain = MotionEvent.obtain(j, j, 0, 0.0f, 0.0f, 0);
            dVar.f1211d.addMovement(motionEventObtain);
            motionEventObtain.recycle();
        }
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C1770g5 c1770g5S = s();
        p1 p1Var = (p1) this.f28515p.getValue();
        c1770g5S.getClass();
        k.e(p1Var, "callback");
        c1770g5S.f35684d.getHolder().removeCallback(p1Var);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p030bg.d dVar = p129ic.a.f37939a;
        k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
        y yVarP = p();
        final int i7 = 1;
        yVarP.f10655c.setOrientation(1);
        ViewPager2 viewPager2 = yVarP.f10655c;
        final int i10 = 0;
        viewPager2.setUserInputEnabled(false);
        z(p143je.c.M(new o(6)));
        ((ArrayList) viewPager2.f20771c.f1207b).add(new A3.c(1, this));
        viewPager2.setAdapter(q());
        final int i11 = 2;
        v().f16727M0.e(getViewLifecycleOwner(), new O(2, new Pe.d(this) { // from class: C9.m1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3468b;

            {
                this.f3468b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i12 = i7;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3468b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        if (videoContent2 != null) {
                            Qe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.v().v0(), "message");
                            if (!screenSurfaceFragment.v().v0()) {
                                screenSurfaceFragment.l(videoContent2);
                                screenSurfaceFragment.n(videoContent2);
                            }
                            Z9.Z zV = screenSurfaceFragment.v();
                            Ya.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zV.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zV.f16741R0;
                                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p042ca.h(width, height));
                                Rect rect = new Rect((int) p086fb.b.B(aVarD0), (int) p086fb.b.E(aVarD0), (int) p086fb.b.D(aVarD0), (int) p086fb.b.A(aVarD0));
                                p170lb.a aVar = (p170lb.a) zV.f16694B.getValue();
                                int i13 = rect.left;
                                int i14 = rect.top;
                                int i15 = rect.right;
                                int i16 = rect.bottom;
                                aVar.getClass();
                                aVar.f40953c = new p170lb.c(i13, i14, i15, i16);
                            }
                        }
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.v().f16727M0.d()) != null) {
                            Qe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.l(videoContent);
                            screenSurfaceFragment.n(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        if (captureChangeNotify.f28724c == EnumC1521m.CT_MUMU && (numF0 = screenSurfaceFragment.v().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.q().f36259e.iterator();
                            int i17 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i17 = -1;
                                } else if (((p309v9.o) it.next()).f47822a != iIntValue) {
                                    i17++;
                                }
                            }
                            Qe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i17, "message");
                            if (i17 >= 0 && !screenSurfaceFragment.p().f10655c.f20780n.f1209b.f1229m) {
                                screenSurfaceFragment.p().f10655c.c(i17, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        O8.y yVarP2 = screenSurfaceFragment.p();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f28513n;
                        if (!yVarP2.f10655c.f20780n.f1209b.f1229m) {
                            Qe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f28216b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Qe.k.e(str, "message");
                                Log.i("[" + p284tb.a.f46656b + "][surface]", str);
                                if (screenSurfaceFragment.v().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p309v9.o(muMuEmulator.f28216b, p309v9.p.f47827c, muMuEmulator.f28215a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Xe.e[] eVarArr6 = ScreenSurfaceFragment.f28507q;
                        if (Qe.k.a(str2, "mode_desktop") && Qe.k.a(screenSurfaceFragment.f28510i, "mode_mumu")) {
                            p309v9.p pVar = p309v9.p.f47825a;
                            screenSurfaceFragment.z(p143je.c.M(new p309v9.o(4)));
                        }
                        if (Qe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f28510i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f28513n;
                            if (!Qe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p309v9.o(muMuEmulator2.f28216b, p309v9.p.f47827c, muMuEmulator2.f28215a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f28510i = str2;
                        break;
                }
                return c10;
            }
        }));
        v().f16780d1.e(getViewLifecycleOwner(), new O(2, new Pe.d(this) { // from class: C9.m1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3468b;

            {
                this.f3468b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i12 = i11;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3468b;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        if (videoContent2 != null) {
                            Qe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.v().v0(), "message");
                            if (!screenSurfaceFragment.v().v0()) {
                                screenSurfaceFragment.l(videoContent2);
                                screenSurfaceFragment.n(videoContent2);
                            }
                            Z9.Z zV = screenSurfaceFragment.v();
                            Ya.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zV.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zV.f16741R0;
                                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p042ca.h(width, height));
                                Rect rect = new Rect((int) p086fb.b.B(aVarD0), (int) p086fb.b.E(aVarD0), (int) p086fb.b.D(aVarD0), (int) p086fb.b.A(aVarD0));
                                p170lb.a aVar = (p170lb.a) zV.f16694B.getValue();
                                int i13 = rect.left;
                                int i14 = rect.top;
                                int i15 = rect.right;
                                int i16 = rect.bottom;
                                aVar.getClass();
                                aVar.f40953c = new p170lb.c(i13, i14, i15, i16);
                            }
                        }
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.v().f16727M0.d()) != null) {
                            Qe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.l(videoContent);
                            screenSurfaceFragment.n(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        if (captureChangeNotify.f28724c == EnumC1521m.CT_MUMU && (numF0 = screenSurfaceFragment.v().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.q().f36259e.iterator();
                            int i17 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i17 = -1;
                                } else if (((p309v9.o) it.next()).f47822a != iIntValue) {
                                    i17++;
                                }
                            }
                            Qe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i17, "message");
                            if (i17 >= 0 && !screenSurfaceFragment.p().f10655c.f20780n.f1209b.f1229m) {
                                screenSurfaceFragment.p().f10655c.c(i17, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        O8.y yVarP2 = screenSurfaceFragment.p();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f28513n;
                        if (!yVarP2.f10655c.f20780n.f1209b.f1229m) {
                            Qe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f28216b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Qe.k.e(str, "message");
                                Log.i("[" + p284tb.a.f46656b + "][surface]", str);
                                if (screenSurfaceFragment.v().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p309v9.o(muMuEmulator.f28216b, p309v9.p.f47827c, muMuEmulator.f28215a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Xe.e[] eVarArr6 = ScreenSurfaceFragment.f28507q;
                        if (Qe.k.a(str2, "mode_desktop") && Qe.k.a(screenSurfaceFragment.f28510i, "mode_mumu")) {
                            p309v9.p pVar = p309v9.p.f47825a;
                            screenSurfaceFragment.z(p143je.c.M(new p309v9.o(4)));
                        }
                        if (Qe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f28510i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f28513n;
                            if (!Qe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p309v9.o(muMuEmulator2.f28216b, p309v9.p.f47827c, muMuEmulator2.f28215a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f28510i = str2;
                        break;
                }
                return c10;
            }
        }));
        final int i12 = 3;
        v().f16759X0.e(getViewLifecycleOwner(), new O(2, new Pe.d(this) { // from class: C9.m1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3468b;

            {
                this.f3468b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i13 = i12;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3468b;
                switch (i13) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        if (videoContent2 != null) {
                            Qe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.v().v0(), "message");
                            if (!screenSurfaceFragment.v().v0()) {
                                screenSurfaceFragment.l(videoContent2);
                                screenSurfaceFragment.n(videoContent2);
                            }
                            Z9.Z zV = screenSurfaceFragment.v();
                            Ya.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zV.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zV.f16741R0;
                                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p042ca.h(width, height));
                                Rect rect = new Rect((int) p086fb.b.B(aVarD0), (int) p086fb.b.E(aVarD0), (int) p086fb.b.D(aVarD0), (int) p086fb.b.A(aVarD0));
                                p170lb.a aVar = (p170lb.a) zV.f16694B.getValue();
                                int i14 = rect.left;
                                int i15 = rect.top;
                                int i16 = rect.right;
                                int i17 = rect.bottom;
                                aVar.getClass();
                                aVar.f40953c = new p170lb.c(i14, i15, i16, i17);
                            }
                        }
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.v().f16727M0.d()) != null) {
                            Qe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.l(videoContent);
                            screenSurfaceFragment.n(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        if (captureChangeNotify.f28724c == EnumC1521m.CT_MUMU && (numF0 = screenSurfaceFragment.v().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.q().f36259e.iterator();
                            int i18 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i18 = -1;
                                } else if (((p309v9.o) it.next()).f47822a != iIntValue) {
                                    i18++;
                                }
                            }
                            Qe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i18, "message");
                            if (i18 >= 0 && !screenSurfaceFragment.p().f10655c.f20780n.f1209b.f1229m) {
                                screenSurfaceFragment.p().f10655c.c(i18, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        O8.y yVarP2 = screenSurfaceFragment.p();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f28513n;
                        if (!yVarP2.f10655c.f20780n.f1209b.f1229m) {
                            Qe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f28216b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Qe.k.e(str, "message");
                                Log.i("[" + p284tb.a.f46656b + "][surface]", str);
                                if (screenSurfaceFragment.v().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p309v9.o(muMuEmulator.f28216b, p309v9.p.f47827c, muMuEmulator.f28215a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Xe.e[] eVarArr6 = ScreenSurfaceFragment.f28507q;
                        if (Qe.k.a(str2, "mode_desktop") && Qe.k.a(screenSurfaceFragment.f28510i, "mode_mumu")) {
                            p309v9.p pVar = p309v9.p.f47825a;
                            screenSurfaceFragment.z(p143je.c.M(new p309v9.o(4)));
                        }
                        if (Qe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f28510i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f28513n;
                            if (!Qe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p309v9.o(muMuEmulator2.f28216b, p309v9.p.f47827c, muMuEmulator2.f28215a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f28510i = str2;
                        break;
                }
                return c10;
            }
        }));
        final int i13 = 4;
        v().f16818n1.e(getViewLifecycleOwner(), new O(2, new Pe.d(this) { // from class: C9.m1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3468b;

            {
                this.f3468b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i14 = i13;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3468b;
                switch (i14) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        if (videoContent2 != null) {
                            Qe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.v().v0(), "message");
                            if (!screenSurfaceFragment.v().v0()) {
                                screenSurfaceFragment.l(videoContent2);
                                screenSurfaceFragment.n(videoContent2);
                            }
                            Z9.Z zV = screenSurfaceFragment.v();
                            Ya.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zV.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zV.f16741R0;
                                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p042ca.h(width, height));
                                Rect rect = new Rect((int) p086fb.b.B(aVarD0), (int) p086fb.b.E(aVarD0), (int) p086fb.b.D(aVarD0), (int) p086fb.b.A(aVarD0));
                                p170lb.a aVar = (p170lb.a) zV.f16694B.getValue();
                                int i15 = rect.left;
                                int i16 = rect.top;
                                int i17 = rect.right;
                                int i18 = rect.bottom;
                                aVar.getClass();
                                aVar.f40953c = new p170lb.c(i15, i16, i17, i18);
                            }
                        }
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.v().f16727M0.d()) != null) {
                            Qe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.l(videoContent);
                            screenSurfaceFragment.n(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        if (captureChangeNotify.f28724c == EnumC1521m.CT_MUMU && (numF0 = screenSurfaceFragment.v().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.q().f36259e.iterator();
                            int i19 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i19 = -1;
                                } else if (((p309v9.o) it.next()).f47822a != iIntValue) {
                                    i19++;
                                }
                            }
                            Qe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i19, "message");
                            if (i19 >= 0 && !screenSurfaceFragment.p().f10655c.f20780n.f1209b.f1229m) {
                                screenSurfaceFragment.p().f10655c.c(i19, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        O8.y yVarP2 = screenSurfaceFragment.p();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f28513n;
                        if (!yVarP2.f10655c.f20780n.f1209b.f1229m) {
                            Qe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f28216b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Qe.k.e(str, "message");
                                Log.i("[" + p284tb.a.f46656b + "][surface]", str);
                                if (screenSurfaceFragment.v().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p309v9.o(muMuEmulator.f28216b, p309v9.p.f47827c, muMuEmulator.f28215a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Xe.e[] eVarArr6 = ScreenSurfaceFragment.f28507q;
                        if (Qe.k.a(str2, "mode_desktop") && Qe.k.a(screenSurfaceFragment.f28510i, "mode_mumu")) {
                            p309v9.p pVar = p309v9.p.f47825a;
                            screenSurfaceFragment.z(p143je.c.M(new p309v9.o(4)));
                        }
                        if (Qe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f28510i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f28513n;
                            if (!Qe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p309v9.o(muMuEmulator2.f28216b, p309v9.p.f47827c, muMuEmulator2.f28215a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f28510i = str2;
                        break;
                }
                return c10;
            }
        }));
        final int i14 = 5;
        v().f16723L.e(getViewLifecycleOwner(), new O(2, new Pe.d(this) { // from class: C9.m1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3468b;

            {
                this.f3468b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i15 = i14;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3468b;
                switch (i15) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        if (videoContent2 != null) {
                            Qe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.v().v0(), "message");
                            if (!screenSurfaceFragment.v().v0()) {
                                screenSurfaceFragment.l(videoContent2);
                                screenSurfaceFragment.n(videoContent2);
                            }
                            Z9.Z zV = screenSurfaceFragment.v();
                            Ya.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zV.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zV.f16741R0;
                                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p042ca.h(width, height));
                                Rect rect = new Rect((int) p086fb.b.B(aVarD0), (int) p086fb.b.E(aVarD0), (int) p086fb.b.D(aVarD0), (int) p086fb.b.A(aVarD0));
                                p170lb.a aVar = (p170lb.a) zV.f16694B.getValue();
                                int i16 = rect.left;
                                int i17 = rect.top;
                                int i18 = rect.right;
                                int i19 = rect.bottom;
                                aVar.getClass();
                                aVar.f40953c = new p170lb.c(i16, i17, i18, i19);
                            }
                        }
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.v().f16727M0.d()) != null) {
                            Qe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.l(videoContent);
                            screenSurfaceFragment.n(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        if (captureChangeNotify.f28724c == EnumC1521m.CT_MUMU && (numF0 = screenSurfaceFragment.v().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.q().f36259e.iterator();
                            int i110 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i110 = -1;
                                } else if (((p309v9.o) it.next()).f47822a != iIntValue) {
                                    i110++;
                                }
                            }
                            Qe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i110, "message");
                            if (i110 >= 0 && !screenSurfaceFragment.p().f10655c.f20780n.f1209b.f1229m) {
                                screenSurfaceFragment.p().f10655c.c(i110, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        O8.y yVarP2 = screenSurfaceFragment.p();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f28513n;
                        if (!yVarP2.f10655c.f20780n.f1209b.f1229m) {
                            Qe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f28216b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Qe.k.e(str, "message");
                                Log.i("[" + p284tb.a.f46656b + "][surface]", str);
                                if (screenSurfaceFragment.v().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p309v9.o(muMuEmulator.f28216b, p309v9.p.f47827c, muMuEmulator.f28215a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Xe.e[] eVarArr6 = ScreenSurfaceFragment.f28507q;
                        if (Qe.k.a(str2, "mode_desktop") && Qe.k.a(screenSurfaceFragment.f28510i, "mode_mumu")) {
                            p309v9.p pVar = p309v9.p.f47825a;
                            screenSurfaceFragment.z(p143je.c.M(new p309v9.o(4)));
                        }
                        if (Qe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f28510i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f28513n;
                            if (!Qe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p309v9.o(muMuEmulator2.f28216b, p309v9.p.f47827c, muMuEmulator2.f28215a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f28510i = str2;
                        break;
                }
                return c10;
            }
        }));
        v().f16843u1.e(getViewLifecycleOwner(), new O(2, new Pe.d(this) { // from class: C9.m1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFragment f3468b;

            {
                this.f3468b = this;
            }

            /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
            @Override // Pe.d
            public final Object f(Object obj) {
                VideoContent videoContent;
                Integer numF0;
                int i15 = i10;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFragment screenSurfaceFragment = this.f3468b;
                switch (i15) {
                    case 0:
                        Xe.e[] eVarArr = ScreenSurfaceFragment.f28507q;
                        if (((Integer) obj).intValue() > 0) {
                            screenSurfaceFragment.x();
                        } else {
                            screenSurfaceFragment.y();
                        }
                        break;
                    case 1:
                        VideoContent videoContent2 = (VideoContent) obj;
                        Xe.e[] eVarArr2 = ScreenSurfaceFragment.f28507q;
                        if (videoContent2 != null) {
                            Qe.k.e("frameChanged, " + videoContent2 + ", emulator manage show " + screenSurfaceFragment.v().v0(), "message");
                            if (!screenSurfaceFragment.v().v0()) {
                                screenSurfaceFragment.l(videoContent2);
                                screenSurfaceFragment.n(videoContent2);
                            }
                            Z9.Z zV = screenSurfaceFragment.v();
                            Ya.a aVarD0 = ((ScreenActivity) screenSurfaceFragment.j.getValue()).d0();
                            zV.getClass();
                            int width = videoContent2.getViewPort().getWidth();
                            int height = videoContent2.getViewPort().getHeight();
                            if (width > 0 && height > 0) {
                                androidx.lifecycle.F f10 = zV.f16741R0;
                                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>");
                                f10.j(new p042ca.h(width, height));
                                Rect rect = new Rect((int) p086fb.b.B(aVarD0), (int) p086fb.b.E(aVarD0), (int) p086fb.b.D(aVarD0), (int) p086fb.b.A(aVarD0));
                                p170lb.a aVar = (p170lb.a) zV.f16694B.getValue();
                                int i16 = rect.left;
                                int i17 = rect.top;
                                int i18 = rect.right;
                                int i19 = rect.bottom;
                                aVar.getClass();
                                aVar.f40953c = new p170lb.c(i16, i17, i18, i19);
                            }
                        }
                        break;
                    case 2:
                        Xe.e[] eVarArr3 = ScreenSurfaceFragment.f28507q;
                        if (!((Boolean) obj).booleanValue() && (videoContent = (VideoContent) screenSurfaceFragment.v().f16727M0.d()) != null) {
                            Qe.k.e("emulator manage hide, " + videoContent, "message");
                            screenSurfaceFragment.l(videoContent);
                            screenSurfaceFragment.n(videoContent);
                        }
                        break;
                    case 3:
                        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) obj;
                        Xe.e[] eVarArr4 = ScreenSurfaceFragment.f28507q;
                        if (captureChangeNotify.f28724c == EnumC1521m.CT_MUMU && (numF0 = screenSurfaceFragment.v().f0()) != null) {
                            int iIntValue = numF0.intValue();
                            Iterator it = screenSurfaceFragment.q().f36259e.iterator();
                            int i110 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i110 = -1;
                                } else if (((p309v9.o) it.next()).f47822a != iIntValue) {
                                    i110++;
                                }
                            }
                            Qe.k.e("vmIndex " + captureChangeNotify + ", surfaceIndex " + i110, "message");
                            if (i110 >= 0 && !screenSurfaceFragment.p().f10655c.f20780n.f1209b.f1229m) {
                                screenSurfaceFragment.p().f10655c.c(i110, false);
                            }
                        }
                        break;
                    case 4:
                        List list = (List) obj;
                        Xe.e[] eVarArr5 = ScreenSurfaceFragment.f28507q;
                        O8.y yVarP2 = screenSurfaceFragment.p();
                        ArrayList<MuMuEmulator> arrayList = screenSurfaceFragment.f28513n;
                        if (!yVarP2.f10655c.f20780n.f1209b.f1229m) {
                            Qe.k.b(list);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list) {
                                if (((MuMuEmulator) obj2).b()) {
                                    arrayList2.add(obj2);
                                }
                            }
                            if (!arrayList2.equals(arrayList)) {
                                arrayList.clear();
                                arrayList.addAll(arrayList2);
                                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((MuMuEmulator) it2.next()).f28216b));
                                }
                                String str = "running emulator changed: " + arrayList3;
                                Qe.k.e(str, "message");
                                Log.i("[" + p284tb.a.f46656b + "][surface]", str);
                                if (screenSurfaceFragment.v().Q().equals("mode_mumu") && !arrayList.isEmpty()) {
                                    ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList, 10));
                                    for (MuMuEmulator muMuEmulator : arrayList) {
                                        arrayList4.add(new p309v9.o(muMuEmulator.f28216b, p309v9.p.f47827c, muMuEmulator.f28215a));
                                    }
                                    screenSurfaceFragment.z(arrayList4);
                                }
                            }
                        }
                        break;
                    default:
                        String str2 = (String) obj;
                        Xe.e[] eVarArr6 = ScreenSurfaceFragment.f28507q;
                        if (Qe.k.a(str2, "mode_desktop") && Qe.k.a(screenSurfaceFragment.f28510i, "mode_mumu")) {
                            p309v9.p pVar = p309v9.p.f47825a;
                            screenSurfaceFragment.z(p143je.c.M(new p309v9.o(4)));
                        }
                        if (Qe.k.a(str2, "mode_mumu")) {
                            String str3 = screenSurfaceFragment.f28510i;
                            ArrayList<MuMuEmulator> arrayList5 = screenSurfaceFragment.f28513n;
                            if (!Qe.k.a(str3, "mode_mumu") && !arrayList5.isEmpty()) {
                                ArrayList arrayList6 = new ArrayList(Be.n.h0(arrayList5, 10));
                                for (MuMuEmulator muMuEmulator2 : arrayList5) {
                                    arrayList6.add(new p309v9.o(muMuEmulator2.f28216b, p309v9.p.f47827c, muMuEmulator2.f28215a));
                                }
                                screenSurfaceFragment.z(arrayList6);
                            }
                        }
                        screenSurfaceFragment.f28510i = str2;
                        break;
                }
                return c10;
            }
        }));
        v().f16854x0.e(getViewLifecycleOwner(), new O(2, new U0(1, s(), C1770g5.class, "setFps", "setFps(I)V", 0, 0, 1)));
        p042ca.m mVarA = n.a("ConnectDevice");
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        synchronized (mVarA.f21815c) {
            mVarA.f21814b.put("create_view", lValueOf);
        }
        q qVar = p140ja.q.f39844a;
        Log.i("[" + p284tb.a.f46656b + "][surface]", com.meizu.cloud.pushsdk.handler.e.e(p140ja.q.d(), "screen refresh rate: ", "message"));
        s().e();
        AbstractC1245p lifecycle = getLifecycle();
        k.d(lifecycle, "<get-lifecycle>(...)");
        p221p4.g.x(lifecycle, new Ac.q(this, null, 26));
    }

    public final y p() {
        return (y) this.f28508g.v(this, f28507q[0]);
    }

    public final p309v9.n q() {
        return (p309v9.n) this.f28512m.getValue();
    }

    public final C1770g5 s() {
        return (C1770g5) this.f28511l.getValue();
    }

    public final StreamerSurfaceView t() {
        return (StreamerSurfaceView) this.k.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.f28509h.getValue();
    }

    public final void x() {
        if (!s().f21127a || k.a(t().getParent(), p().f10654b) || v().v0()) {
            return;
        }
        boolean zBooleanValue = ((Boolean) ((X) v().f16737Q.getValue()).getValue()).booleanValue();
        if (v().Q().equals("mode_mumu")) {
            Object objD = v().f16843u1.d();
            k.b(objD);
            if (((Number) objD).intValue() == 0) {
                zBooleanValue = false;
            }
        }
        s().m(zBooleanValue);
    }

    public final void y() {
        p284tb.a.f("");
        if (s().f21127a) {
            s().m(false);
        }
    }

    public final void z(List list) {
        String str = "surface list: " + list;
        k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][surface]", str);
        LinkedList linkedList = q().f36259e;
        linkedList.clear();
        linkedList.addAll(list);
        q().g();
        p().f10655c.a();
        if (!v().Q().equals("mode_mumu")) {
            p().f10655c.c(0, false);
            return;
        }
        Integer numF0 = v().f0();
        if (numF0 != null) {
            int iIntValue = numF0.intValue();
            Iterator it = q().f36259e.iterator();
            int i7 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i7 = -1;
                    break;
                } else if (((o) it.next()).f47822a == iIntValue) {
                    break;
                } else {
                    i7++;
                }
            }
            if (i7 >= 0) {
                p().f10655c.c(i7, false);
            }
        }
    }
}
