package com.remote.app.ui.fragment.screen;

import A0.v;
import A9.c;
import A9.d;
import Ac.q;
import Ae.j;
import C0.Q;
import C9.E;
import O8.C0659t;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
import android.content.res.Configuration;
import android.graphics.PointF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.provider.BlinkFragment;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenDrawFragment extends BlinkFragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ e[] f28440n;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28441g = "screen_draw";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28442h = f.I(j.f1684c, new d(this, new c(1, this), 6));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final io.sentry.internal.debugmeta.c f28443i = E.e.m(this, E.f3240i);
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f28444l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f28445m;

    static {
        p pVar = new p(ScreenDrawFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenDrawBinding;", 0);
        w.f12327a.getClass();
        f28440n = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return this.f28441g;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z l() {
        return (Z) this.f28442h.getValue();
    }

    public final C0659t n() {
        return (C0659t) this.f28443i.v(this, f28440n[0]);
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
                if (this.f28444l == width && this.f28445m == height) {
                    return;
                }
                this.f28444l = width;
                this.f28445m = height;
                n().f10632b.a();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        FrameLayout frameLayout = n().f10631a;
        k.d(frameLayout, "getRoot(...)");
        return frameLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        boolean zN = l().f16816n.n();
        n().f10632b.setLocalDrawingEnabled(zN);
        n().f10632b.setOnDrawingStarted(new v(11, this));
        final int i7 = 0;
        n().f10632b.setOnDrawingUpdate(new Pe.f(this) { // from class: C9.D

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenDrawFragment f3235b;

            {
                this.f3235b = this;
            }

            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                PointF pointFC;
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                ScreenDrawFragment screenDrawFragment = this.f3235b;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = ScreenDrawFragment.f28440n;
                        androidx.fragment.app.G activity = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity = activity instanceof ScreenActivity ? (ScreenActivity) activity : null;
                        pointFC = screenActivity != null ? p086fb.b.C(screenActivity.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFC != null) {
                            screenDrawFragment.l().f16816n.l(pointFC);
                        }
                        break;
                    default:
                        Xe.e[] eVarArr2 = ScreenDrawFragment.f28440n;
                        androidx.fragment.app.G activity2 = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity2 = activity2 instanceof ScreenActivity ? (ScreenActivity) activity2 : null;
                        pointFC = screenActivity2 != null ? p086fb.b.C(screenActivity2.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFC != null) {
                            screenDrawFragment.l().f16816n.d(pointFC);
                        }
                        break;
                }
                return c10;
            }
        });
        final int i10 = 1;
        n().f10632b.setOnDrawingFinished(new Pe.f(this) { // from class: C9.D

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenDrawFragment f3235b;

            {
                this.f3235b = this;
            }

            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                PointF pointFC;
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                ScreenDrawFragment screenDrawFragment = this.f3235b;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = ScreenDrawFragment.f28440n;
                        androidx.fragment.app.G activity = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity = activity instanceof ScreenActivity ? (ScreenActivity) activity : null;
                        pointFC = screenActivity != null ? p086fb.b.C(screenActivity.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFC != null) {
                            screenDrawFragment.l().f16816n.l(pointFC);
                        }
                        break;
                    default:
                        Xe.e[] eVarArr2 = ScreenDrawFragment.f28440n;
                        androidx.fragment.app.G activity2 = screenDrawFragment.getActivity();
                        ScreenActivity screenActivity2 = activity2 instanceof ScreenActivity ? (ScreenActivity) activity2 : null;
                        pointFC = screenActivity2 != null ? p086fb.b.C(screenActivity2.d0(), new PointF(fFloatValue, fFloatValue2)) : null;
                        if (pointFC != null) {
                            screenDrawFragment.l().f16816n.d(pointFC);
                        }
                        break;
                }
                return c10;
            }
        });
        if (!zN) {
            n().f10632b.setOnTouchEventRedirected(new Q(5));
        }
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new q(this, null, 22), 3);
    }
}
