package com.remote.app.ui.fragment.screen;

import A0.v;
import A9.l;
import A9.m;
import B1.O;
import B9.G;
import B9.H;
import I7.g;
import Ne.f;
import O8.C0673t;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
import android.content.res.Configuration;
import android.graphics.PointF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.provider.BlinkFragment;
import ef.D;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenDrawFragment extends BlinkFragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f29224n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29225g = "screen_draw";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29226h = a.J(i.f48730c, new m(this, new H(0, this), 5));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final g f29227i = p223p4.g.i(this, G.f2437i);
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f29228l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29229m;

    static {
        p pVar = new p(ScreenDrawFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenDrawBinding;", 0);
        w.f11157a.getClass();
        f29224n = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return this.f29225g;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z m() {
        return (Z) this.f29226h.getValue();
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        View view = getView();
        if (view != null) {
            int width = view.getWidth();
            View view2 = getView();
            if (view2 != null) {
                int height = view2.getHeight();
                if (this.f29228l == width && this.f29229m == height) {
                    return;
                }
                this.f29228l = width;
                this.f29229m = height;
                q().f10554b.a();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        FrameLayout frameLayout = q().f10553a;
        k.d(frameLayout, "getRoot(...)");
        return frameLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        boolean zN = m().f15521n.n();
        q().f10554b.setLocalDrawingEnabled(zN);
        q().f10554b.setOnDrawingStarted(new v(7, this));
        final int i10 = 0;
        q().f10554b.setOnDrawingUpdate(new f(this) { // from class: B9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenDrawFragment f2430b;

            {
                this.f2430b = this;
            }

            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                PointF pointFX;
                int i11 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenDrawFragment screenDrawFragment = this.f2430b;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = ScreenDrawFragment.f29224n;
                        androidx.fragment.app.G activity = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity = activity instanceof ScreenActivity ? (ScreenActivity) activity : null;
                        pointFX = screenActivity != null ? p056db.a.x(screenActivity.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFX != null) {
                            screenDrawFragment.m().f15521n.l(pointFX);
                        }
                        break;
                    default:
                        Ve.e[] eVarArr2 = ScreenDrawFragment.f29224n;
                        androidx.fragment.app.G activity2 = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity2 = activity2 instanceof ScreenActivity ? (ScreenActivity) activity2 : null;
                        pointFX = screenActivity2 != null ? p056db.a.x(screenActivity2.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFX != null) {
                            screenDrawFragment.m().f15521n.d(pointFX);
                        }
                        break;
                }
                return a10;
            }
        });
        final int i11 = 1;
        q().f10554b.setOnDrawingFinished(new f(this) { // from class: B9.F

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenDrawFragment f2430b;

            {
                this.f2430b = this;
            }

            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                PointF pointFX;
                int i12 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenDrawFragment screenDrawFragment = this.f2430b;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = ScreenDrawFragment.f29224n;
                        androidx.fragment.app.G activity = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity = activity instanceof ScreenActivity ? (ScreenActivity) activity : null;
                        pointFX = screenActivity != null ? p056db.a.x(screenActivity.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFX != null) {
                            screenDrawFragment.m().f15521n.l(pointFX);
                        }
                        break;
                    default:
                        Ve.e[] eVarArr2 = ScreenDrawFragment.f29224n;
                        androidx.fragment.app.G activity2 = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity2 = activity2 instanceof ScreenActivity ? (ScreenActivity) activity2 : null;
                        pointFX = screenActivity2 != null ? p056db.a.x(screenActivity2.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFX != null) {
                            screenDrawFragment.m().f15521n.d(pointFX);
                        }
                        break;
                }
                return a10;
            }
        });
        if (!zN) {
            q().f10554b.setOnTouchEventRedirected(new O(5));
        }
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new l(this, null, 18), 3);
    }

    public final C0673t q() {
        return (C0673t) this.f29227i.z(this, f29224n[0]);
    }
}
