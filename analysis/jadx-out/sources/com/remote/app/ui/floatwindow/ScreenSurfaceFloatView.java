package com.remote.app.ui.floatwindow;

import A0.AbstractC0055b;
import Ae.q;
import Ba.C;
import C9.K0;
import Ee.e;
import O8.P;
import Pe.a;
import Pe.d;
import Qe.k;
import android.app.Application;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.alibaba.android.arouter.facade.Postcard;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.widget.floatwindow.FloatingEdgeView;
import java.util.LinkedHashMap;
import java.util.UUID;
import p042ca.h;
import p055da.o;
import p057dc.W0;
import p085f9.C1770g5;
import p085f9.C1830p2;
import p085f9.C1836q1;
import p104gf.C1936c0;
import p104gf.z0;
import p179m5.c;
import p287u.G;
import p324wa.c0;
import p326wc.n;
import p359yd.b;
import p370z9.f;
import p370z9.i;
import p370z9.j;
import p370z9.l;
import p370z9.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSurfaceFloatView extends FloatingEdgeView {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final /* synthetic */ int f28408W = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final String f28409G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final W0 f28410H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final l f28411I;
    public final i J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final q f28412K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final q f28413L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final q f28414M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final q f28415N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final q f28416O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final q f28417P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final f f28418Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final q f28419R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final q f28420S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public z0 f28421T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final q f28422U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f28423V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenSurfaceFloatView(final Application application, String str, W0 w4, l lVar, i iVar) {
        super(application);
        k.e(str, "deviceId");
        k.e(iVar, "actionCallback");
        this.f28409G = str;
        this.f28410H = w4;
        this.f28411I = lVar;
        this.J = iVar;
        final int i7 = 0;
        this.f28412K = U3.f.J(new a() { // from class: z9.h
            @Override // Pe.a
            public final Object invoke() {
                int i10 = i7;
                Application application2 = application;
                switch (i10) {
                    case 0:
                        int i11 = ScreenSurfaceFloatView.f28408W;
                        return new StreamerSurfaceView(application2);
                    default:
                        int i12 = ScreenSurfaceFloatView.f28408W;
                        LayoutInflater layoutInflaterFrom = LayoutInflater.from(io.sentry.config.a.O(application2));
                        k.d(layoutInflaterFrom, "from(...)");
                        View viewInflate = layoutInflaterFrom.inflate(R.layout.k, (ViewGroup) null, false);
                        int i13 = R.id.actionContainer;
                        ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.actionContainer);
                        if (constraintLayout != null) {
                            i13 = R.id.aliasTv;
                            TextView textView = (TextView) c.t(viewInflate, R.id.aliasTv);
                            if (textView != null) {
                                i13 = R.id.audioIv;
                                AppCompatImageView appCompatImageView = (AppCompatImageView) c.t(viewInflate, R.id.audioIv);
                                if (appCompatImageView != null) {
                                    i13 = R.id.closeIv;
                                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) c.t(viewInflate, R.id.closeIv);
                                    if (appCompatImageView2 != null) {
                                        i13 = R.id.fullscreenIv;
                                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) c.t(viewInflate, R.id.fullscreenIv);
                                        if (appCompatImageView3 != null) {
                                            i13 = R.id.guideGroup;
                                            Group group = (Group) c.t(viewInflate, R.id.guideGroup);
                                            if (group != null) {
                                                i13 = R.id.guideIcon;
                                                if (((AppCompatImageView) c.t(viewInflate, R.id.guideIcon)) != null) {
                                                    i13 = R.id.guideTv;
                                                    if (((TextView) c.t(viewInflate, R.id.guideTv)) != null) {
                                                        i13 = R.id.loading;
                                                        Group group2 = (Group) c.t(viewInflate, R.id.loading);
                                                        if (group2 != null) {
                                                            i13 = R.id.loadingTv;
                                                            TextView textView2 = (TextView) c.t(viewInflate, R.id.loadingTv);
                                                            if (textView2 != null) {
                                                                i13 = R.id.overlay;
                                                                View viewT = c.t(viewInflate, R.id.overlay);
                                                                if (viewT != null) {
                                                                    i13 = R.id.progress;
                                                                    ProgressBar progressBar = (ProgressBar) c.t(viewInflate, R.id.progress);
                                                                    if (progressBar != null) {
                                                                        i13 = R.id.rightContainer;
                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) c.t(viewInflate, R.id.rightContainer);
                                                                        if (constraintLayout2 != null) {
                                                                            return new P((ConstraintLayout) viewInflate, constraintLayout, textView, appCompatImageView, appCompatImageView2, appCompatImageView3, group, group2, textView2, viewT, progressBar, constraintLayout2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i13)));
                }
            }
        });
        final int i10 = 3;
        this.f28413L = U3.f.J(new b(i10));
        this.f28414M = U3.f.J(new a(this) { // from class: z9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f49270b;

            {
                this.f49270b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Pe.a
            public final Object invoke() {
                float f10;
                int i11;
                float f11;
                int i12;
                int i13;
                int i14;
                float f12;
                int i15;
                int i16 = i10;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49270b;
                switch (i16) {
                    case 0:
                        int i17 = ScreenSurfaceFloatView.f28408W;
                        return new k(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i18 = ScreenSurfaceFloatView.f28408W;
                        h hVarF = p140ja.q.f(false);
                        int i19 = hVarF.f21805b;
                        int i20 = hVarF.f21804a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i19 / f13;
                        float f15 = 0.45f;
                        if (f14 >= 600.0f) {
                            if (f14 < 1024.0f) {
                                f11 = 0.3f;
                                f15 = 0.55f;
                                i11 = 24;
                            } else {
                                f10 = 0.25f;
                                i11 = 24;
                            }
                            int i21 = (int) (i11 * f13);
                            float f16 = i20;
                            i12 = (int) (0.4f * f16);
                            float f17 = i19 - (i21 * 2);
                            i13 = (int) (f15 * f17);
                            i14 = (int) (i13 / 1.7777778f);
                            f12 = f16 * 0.5f;
                            if (i14 > f12) {
                                i13 = (int) (i12 * 1.7777778f);
                                i14 = i12;
                            }
                            i15 = (int) (f17 * f10);
                            if (((int) (i15 / 1.7777778f)) > f12) {
                                i15 = (int) (i12 * 1.7777778f);
                            }
                            float f18 = i15 / i13;
                            j jVar = new j(i13, i14, i21, f18);
                            screenSurfaceFloatView.setMinScale(f18);
                            screenSurfaceFloatView.setEdgeMarginPx(i21);
                            return jVar;
                        }
                        i11 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i22 = (int) (i11 * f13);
                        float f19 = i20;
                        i12 = (int) (0.4f * f19);
                        float f110 = i19 - (i22 * 2);
                        i13 = (int) (f15 * f110);
                        i14 = (int) (i13 / 1.7777778f);
                        f12 = f19 * 0.5f;
                        if (i14 > f12) {
                            i13 = (int) (i12 * 1.7777778f);
                            i14 = i12;
                        }
                        i15 = (int) (f110 * f10);
                        if (((int) (i15 / 1.7777778f)) > f12) {
                            i15 = (int) (i12 * 1.7777778f);
                        }
                        float f111 = i15 / i13;
                        j jVar2 = new j(i13, i14, i22, f111);
                        screenSurfaceFloatView.setMinScale(f111);
                        screenSurfaceFloatView.setEdgeMarginPx(i22);
                        return jVar2;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        final int i11 = 4;
        this.f28415N = U3.f.J(new b(i11));
        this.f28416O = U3.f.J(new a(this) { // from class: z9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f49270b;

            {
                this.f49270b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Pe.a
            public final Object invoke() {
                float f10;
                int i12;
                float f11;
                int i13;
                int i14;
                int i15;
                float f12;
                int i16;
                int i17 = i11;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49270b;
                switch (i17) {
                    case 0:
                        int i18 = ScreenSurfaceFloatView.f28408W;
                        return new k(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i19 = ScreenSurfaceFloatView.f28408W;
                        h hVarF = p140ja.q.f(false);
                        int i110 = hVarF.f21805b;
                        int i20 = hVarF.f21804a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i110 / f13;
                        float f15 = 0.45f;
                        if (f14 >= 600.0f) {
                            if (f14 < 1024.0f) {
                                f11 = 0.3f;
                                f15 = 0.55f;
                                i12 = 24;
                            } else {
                                f10 = 0.25f;
                                i12 = 24;
                            }
                            int i22 = (int) (i12 * f13);
                            float f19 = i20;
                            i13 = (int) (0.4f * f19);
                            float f110 = i110 - (i22 * 2);
                            i14 = (int) (f15 * f110);
                            i15 = (int) (i14 / 1.7777778f);
                            f12 = f19 * 0.5f;
                            if (i15 > f12) {
                                i14 = (int) (i13 * 1.7777778f);
                                i15 = i13;
                            }
                            i16 = (int) (f110 * f10);
                            if (((int) (i16 / 1.7777778f)) > f12) {
                                i16 = (int) (i13 * 1.7777778f);
                            }
                            float f111 = i16 / i14;
                            j jVar2 = new j(i14, i15, i22, f111);
                            screenSurfaceFloatView.setMinScale(f111);
                            screenSurfaceFloatView.setEdgeMarginPx(i22);
                            return jVar2;
                        }
                        i12 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i23 = (int) (i12 * f13);
                        float f112 = i20;
                        i13 = (int) (0.4f * f112);
                        float f113 = i110 - (i23 * 2);
                        i14 = (int) (f15 * f113);
                        i15 = (int) (i14 / 1.7777778f);
                        f12 = f112 * 0.5f;
                        if (i15 > f12) {
                            i14 = (int) (i13 * 1.7777778f);
                            i15 = i13;
                        }
                        i16 = (int) (f113 * f10);
                        if (((int) (i16 / 1.7777778f)) > f12) {
                            i16 = (int) (i13 * 1.7777778f);
                        }
                        float f114 = i16 / i14;
                        j jVar3 = new j(i14, i15, i23, f114);
                        screenSurfaceFloatView.setMinScale(f114);
                        screenSurfaceFloatView.setEdgeMarginPx(i23);
                        return jVar3;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        final int i12 = 1;
        this.f28417P = U3.f.J(new a() { // from class: z9.h
            @Override // Pe.a
            public final Object invoke() {
                int i13 = i12;
                Application application2 = application;
                switch (i13) {
                    case 0:
                        int i14 = ScreenSurfaceFloatView.f28408W;
                        return new StreamerSurfaceView(application2);
                    default:
                        int i15 = ScreenSurfaceFloatView.f28408W;
                        LayoutInflater layoutInflaterFrom = LayoutInflater.from(io.sentry.config.a.O(application2));
                        k.d(layoutInflaterFrom, "from(...)");
                        View viewInflate = layoutInflaterFrom.inflate(R.layout.k, (ViewGroup) null, false);
                        int i16 = R.id.actionContainer;
                        ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.actionContainer);
                        if (constraintLayout != null) {
                            i16 = R.id.aliasTv;
                            TextView textView = (TextView) c.t(viewInflate, R.id.aliasTv);
                            if (textView != null) {
                                i16 = R.id.audioIv;
                                AppCompatImageView appCompatImageView = (AppCompatImageView) c.t(viewInflate, R.id.audioIv);
                                if (appCompatImageView != null) {
                                    i16 = R.id.closeIv;
                                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) c.t(viewInflate, R.id.closeIv);
                                    if (appCompatImageView2 != null) {
                                        i16 = R.id.fullscreenIv;
                                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) c.t(viewInflate, R.id.fullscreenIv);
                                        if (appCompatImageView3 != null) {
                                            i16 = R.id.guideGroup;
                                            Group group = (Group) c.t(viewInflate, R.id.guideGroup);
                                            if (group != null) {
                                                i16 = R.id.guideIcon;
                                                if (((AppCompatImageView) c.t(viewInflate, R.id.guideIcon)) != null) {
                                                    i16 = R.id.guideTv;
                                                    if (((TextView) c.t(viewInflate, R.id.guideTv)) != null) {
                                                        i16 = R.id.loading;
                                                        Group group2 = (Group) c.t(viewInflate, R.id.loading);
                                                        if (group2 != null) {
                                                            i16 = R.id.loadingTv;
                                                            TextView textView2 = (TextView) c.t(viewInflate, R.id.loadingTv);
                                                            if (textView2 != null) {
                                                                i16 = R.id.overlay;
                                                                View viewT = c.t(viewInflate, R.id.overlay);
                                                                if (viewT != null) {
                                                                    i16 = R.id.progress;
                                                                    ProgressBar progressBar = (ProgressBar) c.t(viewInflate, R.id.progress);
                                                                    if (progressBar != null) {
                                                                        i16 = R.id.rightContainer;
                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) c.t(viewInflate, R.id.rightContainer);
                                                                        if (constraintLayout2 != null) {
                                                                            return new P((ConstraintLayout) viewInflate, constraintLayout, textView, appCompatImageView, appCompatImageView2, appCompatImageView3, group, group2, textView2, viewT, progressBar, constraintLayout2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i16)));
                }
            }
        });
        final int i13 = 0;
        this.f28418Q = new f(this, i13);
        this.f28419R = U3.f.J(new a(this) { // from class: z9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f49270b;

            {
                this.f49270b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Pe.a
            public final Object invoke() {
                float f10;
                int i14;
                float f11;
                int i15;
                int i16;
                int i17;
                float f12;
                int i18;
                int i19 = i13;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49270b;
                switch (i19) {
                    case 0:
                        int i110 = ScreenSurfaceFloatView.f28408W;
                        return new k(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i111 = ScreenSurfaceFloatView.f28408W;
                        h hVarF = p140ja.q.f(false);
                        int i112 = hVarF.f21805b;
                        int i20 = hVarF.f21804a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i112 / f13;
                        float f15 = 0.45f;
                        if (f14 >= 600.0f) {
                            if (f14 < 1024.0f) {
                                f11 = 0.3f;
                                f15 = 0.55f;
                                i14 = 24;
                            } else {
                                f10 = 0.25f;
                                i14 = 24;
                            }
                            int i23 = (int) (i14 * f13);
                            float f112 = i20;
                            i15 = (int) (0.4f * f112);
                            float f113 = i112 - (i23 * 2);
                            i16 = (int) (f15 * f113);
                            i17 = (int) (i16 / 1.7777778f);
                            f12 = f112 * 0.5f;
                            if (i17 > f12) {
                                i16 = (int) (i15 * 1.7777778f);
                                i17 = i15;
                            }
                            i18 = (int) (f113 * f10);
                            if (((int) (i18 / 1.7777778f)) > f12) {
                                i18 = (int) (i15 * 1.7777778f);
                            }
                            float f114 = i18 / i16;
                            j jVar3 = new j(i16, i17, i23, f114);
                            screenSurfaceFloatView.setMinScale(f114);
                            screenSurfaceFloatView.setEdgeMarginPx(i23);
                            return jVar3;
                        }
                        i14 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i24 = (int) (i14 * f13);
                        float f115 = i20;
                        i15 = (int) (0.4f * f115);
                        float f116 = i112 - (i24 * 2);
                        i16 = (int) (f15 * f116);
                        i17 = (int) (i16 / 1.7777778f);
                        f12 = f115 * 0.5f;
                        if (i17 > f12) {
                            i16 = (int) (i15 * 1.7777778f);
                            i17 = i15;
                        }
                        i18 = (int) (f116 * f10);
                        if (((int) (i18 / 1.7777778f)) > f12) {
                            i18 = (int) (i15 * 1.7777778f);
                        }
                        float f117 = i18 / i16;
                        j jVar4 = new j(i16, i17, i24, f117);
                        screenSurfaceFloatView.setMinScale(f117);
                        screenSurfaceFloatView.setEdgeMarginPx(i24);
                        return jVar4;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        final int i14 = 1;
        this.f28420S = U3.f.J(new a(this) { // from class: z9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f49270b;

            {
                this.f49270b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Pe.a
            public final Object invoke() {
                float f10;
                int i15;
                float f11;
                int i16;
                int i17;
                int i18;
                float f12;
                int i19;
                int i110 = i14;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49270b;
                switch (i110) {
                    case 0:
                        int i111 = ScreenSurfaceFloatView.f28408W;
                        return new k(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i112 = ScreenSurfaceFloatView.f28408W;
                        h hVarF = p140ja.q.f(false);
                        int i113 = hVarF.f21805b;
                        int i20 = hVarF.f21804a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i113 / f13;
                        float f15 = 0.45f;
                        if (f14 >= 600.0f) {
                            if (f14 < 1024.0f) {
                                f11 = 0.3f;
                                f15 = 0.55f;
                                i15 = 24;
                            } else {
                                f10 = 0.25f;
                                i15 = 24;
                            }
                            int i24 = (int) (i15 * f13);
                            float f115 = i20;
                            i16 = (int) (0.4f * f115);
                            float f116 = i113 - (i24 * 2);
                            i17 = (int) (f15 * f116);
                            i18 = (int) (i17 / 1.7777778f);
                            f12 = f115 * 0.5f;
                            if (i18 > f12) {
                                i17 = (int) (i16 * 1.7777778f);
                                i18 = i16;
                            }
                            i19 = (int) (f116 * f10);
                            if (((int) (i19 / 1.7777778f)) > f12) {
                                i19 = (int) (i16 * 1.7777778f);
                            }
                            float f117 = i19 / i17;
                            j jVar4 = new j(i17, i18, i24, f117);
                            screenSurfaceFloatView.setMinScale(f117);
                            screenSurfaceFloatView.setEdgeMarginPx(i24);
                            return jVar4;
                        }
                        i15 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i25 = (int) (i15 * f13);
                        float f118 = i20;
                        i16 = (int) (0.4f * f118);
                        float f119 = i113 - (i25 * 2);
                        i17 = (int) (f15 * f119);
                        i18 = (int) (i17 / 1.7777778f);
                        f12 = f118 * 0.5f;
                        if (i18 > f12) {
                            i17 = (int) (i16 * 1.7777778f);
                            i18 = i16;
                        }
                        i19 = (int) (f119 * f10);
                        if (((int) (i19 / 1.7777778f)) > f12) {
                            i19 = (int) (i16 * 1.7777778f);
                        }
                        float f1110 = i19 / i17;
                        j jVar5 = new j(i17, i18, i25, f1110);
                        screenSurfaceFloatView.setMinScale(f1110);
                        screenSurfaceFloatView.setEdgeMarginPx(i25);
                        return jVar5;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        final int i15 = 2;
        this.f28422U = U3.f.J(new a(this) { // from class: z9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f49270b;

            {
                this.f49270b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Pe.a
            public final Object invoke() {
                float f10;
                int i16;
                float f11;
                int i17;
                int i18;
                int i19;
                float f12;
                int i110;
                int i111 = i15;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49270b;
                switch (i111) {
                    case 0:
                        int i112 = ScreenSurfaceFloatView.f28408W;
                        return new k(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i113 = ScreenSurfaceFloatView.f28408W;
                        h hVarF = p140ja.q.f(false);
                        int i114 = hVarF.f21805b;
                        int i20 = hVarF.f21804a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i114 / f13;
                        float f15 = 0.45f;
                        if (f14 >= 600.0f) {
                            if (f14 < 1024.0f) {
                                f11 = 0.3f;
                                f15 = 0.55f;
                                i16 = 24;
                            } else {
                                f10 = 0.25f;
                                i16 = 24;
                            }
                            int i25 = (int) (i16 * f13);
                            float f118 = i20;
                            i17 = (int) (0.4f * f118);
                            float f119 = i114 - (i25 * 2);
                            i18 = (int) (f15 * f119);
                            i19 = (int) (i18 / 1.7777778f);
                            f12 = f118 * 0.5f;
                            if (i19 > f12) {
                                i18 = (int) (i17 * 1.7777778f);
                                i19 = i17;
                            }
                            i110 = (int) (f119 * f10);
                            if (((int) (i110 / 1.7777778f)) > f12) {
                                i110 = (int) (i17 * 1.7777778f);
                            }
                            float f1110 = i110 / i18;
                            j jVar5 = new j(i18, i19, i25, f1110);
                            screenSurfaceFloatView.setMinScale(f1110);
                            screenSurfaceFloatView.setEdgeMarginPx(i25);
                            return jVar5;
                        }
                        i16 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i26 = (int) (i16 * f13);
                        float f1111 = i20;
                        i17 = (int) (0.4f * f1111);
                        float f1112 = i114 - (i26 * 2);
                        i18 = (int) (f15 * f1112);
                        i19 = (int) (i18 / 1.7777778f);
                        f12 = f1111 * 0.5f;
                        if (i19 > f12) {
                            i18 = (int) (i17 * 1.7777778f);
                            i19 = i17;
                        }
                        i110 = (int) (f1112 * f10);
                        if (((int) (i110 / 1.7777778f)) > f12) {
                            i110 = (int) (i17 * 1.7777778f);
                        }
                        float f1113 = i110 / i18;
                        j jVar6 = new j(i18, i19, i26, f1113);
                        screenSurfaceFloatView.setMinScale(f1113);
                        screenSurfaceFloatView.setEdgeMarginPx(i26);
                        return jVar6;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
    }

    private final p369z8.a getConfigService() {
        return (p369z8.a) this.f28415N.getValue();
    }

    private final p370z9.k getConnectCallback() {
        return (p370z9.k) this.f28419R.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C1836q1 getConnectPresenter() {
        return (C1836q1) this.f28420S.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getDeviceAlias() {
        return (String) this.f28414M.getValue();
    }

    private final p341xa.a getDeviceRepository() {
        return (p341xa.a) this.f28413L.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final P getLayer() {
        return (P) this.f28417P.getValue();
    }

    private final j getSizeSpec() {
        return (j) this.f28422U.getValue();
    }

    private final StreamerSurfaceView getSurface() {
        return (StreamerSurfaceView) this.f28412K.getValue();
    }

    private final C1770g5 getSurfacePresenter() {
        return (C1770g5) this.f28416O.getValue();
    }

    public static void n(ScreenSurfaceFloatView screenSurfaceFloatView, View view) {
        k.e(view, AdvanceSetting.NETWORK_TYPE);
        P layer = screenSurfaceFloatView.getLayer();
        f fVar = screenSurfaceFloatView.f28418Q;
        if (layer.f10420g.getVisibility() == 0) {
            screenSurfaceFloatView.z();
            return;
        }
        screenSurfaceFloatView.removeCallbacks(fVar);
        if (screenSurfaceFloatView.getLayer().f10415b.getVisibility() == 0) {
            o.p(screenSurfaceFloatView.getLayer().f10415b);
        } else {
            o.A(screenSurfaceFloatView.getLayer().f10415b);
            screenSurfaceFloatView.postDelayed(fVar, 3000L);
        }
        screenSurfaceFloatView.A();
    }

    public static void o(ScreenSurfaceFloatView screenSurfaceFloatView, View view) {
        k.e(view, AdvanceSetting.NETWORK_TYPE);
        F8.q qVar = (F8.q) screenSurfaceFloatView.getConfigService();
        qVar.f6657d.e(qVar, F8.q.f6625P0[1], Boolean.valueOf(!((F8.q) screenSurfaceFloatView.getConfigService()).a()));
        screenSurfaceFloatView.getSurfacePresenter().m(((F8.q) screenSurfaceFloatView.getConfigService()).a());
        screenSurfaceFloatView.getLayer().f10417d.setSelected(((F8.q) screenSurfaceFloatView.getConfigService()).a());
    }

    public static String p(ScreenSurfaceFloatView screenSurfaceFloatView) {
        String str;
        c0 c0VarC = ((C) screenSurfaceFloatView.getDeviceRepository()).c(screenSurfaceFloatView.f28409G);
        return (c0VarC == null || (str = c0VarC.f48134c) == null) ? "" : str;
    }

    public static void q(ScreenSurfaceFloatView screenSurfaceFloatView) {
        o.p(screenSurfaceFloatView.getLayer().f10415b);
        screenSurfaceFloatView.A();
    }

    public static C1836q1 r(ScreenSurfaceFloatView screenSurfaceFloatView) {
        String string = UUID.randomUUID().toString();
        k.d(string, "toString(...)");
        return new C1836q1(string, screenSurfaceFloatView.getConnectCallback(), screenSurfaceFloatView.f28409G);
    }

    public static C1770g5 s(ScreenSurfaceFloatView screenSurfaceFloatView) {
        return new C1770g5(screenSurfaceFloatView.f28409G, screenSurfaceFloatView.getSurface());
    }

    public static final void w(ScreenSurfaceFloatView screenSurfaceFloatView, float f10) {
        float f11 = f10 >= 0.625f ? f10 : 0.625f;
        screenSurfaceFloatView.getLayer().f10418e.setPivotX(0.0f);
        screenSurfaceFloatView.getLayer().f10418e.setPivotY(0.0f);
        o.u(screenSurfaceFloatView.getLayer().f10418e, f11);
        screenSurfaceFloatView.getLayer().f10423l.setPivotX(screenSurfaceFloatView.getLayer().f10423l.getWidth());
        screenSurfaceFloatView.getLayer().f10423l.setPivotY(0.0f);
        o.u(screenSurfaceFloatView.getLayer().f10423l, f11);
        screenSurfaceFloatView.getLayer().f10416c.setPivotX(0.0f);
        screenSurfaceFloatView.getLayer().f10416c.setPivotY(screenSurfaceFloatView.getLayer().f10416c.getHeight());
        o.u(screenSurfaceFloatView.getLayer().f10416c, f11);
        o.u(screenSurfaceFloatView.getLayer().k, f10);
        o.u(screenSurfaceFloatView.getLayer().f10422i, f10);
    }

    public static final void x(ScreenSurfaceFloatView screenSurfaceFloatView) {
        f fVar = screenSurfaceFloatView.f28418Q;
        screenSurfaceFloatView.removeCallbacks(fVar);
        o.A(screenSurfaceFloatView.getLayer().f10415b);
        screenSurfaceFloatView.A();
        screenSurfaceFloatView.postDelayed(fVar, 3000L);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0036  */
    public final void A() {
        boolean z;
        ConstraintLayout constraintLayout = getLayer().f10415b;
        k.d(constraintLayout, "actionContainer");
        if (constraintLayout.getVisibility() == 0) {
            z = true;
        } else {
            Group group = getLayer().f10420g;
            k.d(group, "guideGroup");
            if (group.getVisibility() == 0) {
                z = true;
            } else {
                Group group2 = getLayer().f10421h;
                k.d(group2, "loading");
                if (group2.getVisibility() == 0) {
                    z = true;
                } else {
                    z = false;
                }
            }
        }
        View view = getLayer().j;
        k.d(view, "overlay");
        view.setVisibility(z ? 0 : 8);
    }

    public final i getActionCallback() {
        return this.J;
    }

    public final W0 getConnectOptions() {
        return this.f28410H;
    }

    public final boolean getDetachForFullscreen() {
        return this.f28423V;
    }

    public final String getDeviceId() {
        return this.f28409G;
    }

    public final l getUiConfig() {
        return this.f28411I;
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenSurfaceFloatView]", "onAttachToWindow");
        getConnectPresenter().e();
        getSurfacePresenter().e();
        getSurface().getHolder().setFixedSize(getSizeSpec().f49273a, getSizeSpec().f49274b);
        addView(getSurface(), new FrameLayout.LayoutParams(-1, -1));
        addView(getLayer().f10414a, new FrameLayout.LayoutParams(-1, -1));
        AppCompatImageView appCompatImageView = getLayer().f10418e;
        l lVar = this.f28411I;
        boolean z = lVar.f49278a;
        boolean z2 = lVar.f49279b;
        final int i7 = 0;
        appCompatImageView.setVisibility(z ? 0 : 8);
        if (lVar.f49278a) {
            o.r(getLayer().f10418e, new d(this) { // from class: z9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ ScreenSurfaceFloatView f49266b;

                {
                    this.f49266b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i10 = i7;
                    Ae.C c10 = Ae.C.f1672a;
                    ScreenSurfaceFloatView screenSurfaceFloatView = this.f49266b;
                    View view = (View) obj;
                    switch (i10) {
                        case 0:
                            int i11 = ScreenSurfaceFloatView.f28408W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Qc.f(Qc.i.click_mini_close).a();
                            i iVar = screenSurfaceFloatView.J;
                            String str = screenSurfaceFloatView.f28409G;
                            ((p268s8.b) iVar).getClass();
                            k.e(str, "deviceId");
                            m.c(str, false);
                            break;
                        case 1:
                            int i12 = ScreenSurfaceFloatView.f28408W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Qc.f(Qc.i.click_mini_back).a();
                            i iVar2 = screenSurfaceFloatView.J;
                            String str2 = screenSurfaceFloatView.f28409G;
                            ((p268s8.b) iVar2).getClass();
                            k.e(str2, "deviceId");
                            Q4.a.x().getClass();
                            Postcard postcardK = Q4.a.k("/app/ScreenActivity");
                            postcardK.with(E.e.o(new Ae.l("start_from", "float_window")));
                            postcardK.withString(PushConstants.DEVICE_ID, str2);
                            postcardK.withTransition(R.anim.h, R.anim.p);
                            BlinkApplication blinkApplication = p140ja.f.f39818a;
                            postcardK.navigation(p140ja.f.a());
                            LinkedHashMap linkedHashMap = m.f49282a;
                            m.c(str2, true);
                            break;
                        case 2:
                            ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                            break;
                        default:
                            ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                            break;
                    }
                    return c10;
                }
            });
        }
        final int i10 = 1;
        o.r(getLayer().f10419f, new d(this) { // from class: z9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f49266b;

            {
                this.f49266b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49266b;
                View view = (View) obj;
                switch (i11) {
                    case 0:
                        int i12 = ScreenSurfaceFloatView.f28408W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Qc.f(Qc.i.click_mini_close).a();
                        i iVar = screenSurfaceFloatView.J;
                        String str = screenSurfaceFloatView.f28409G;
                        ((p268s8.b) iVar).getClass();
                        k.e(str, "deviceId");
                        m.c(str, false);
                        break;
                    case 1:
                        int i13 = ScreenSurfaceFloatView.f28408W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Qc.f(Qc.i.click_mini_back).a();
                        i iVar2 = screenSurfaceFloatView.J;
                        String str2 = screenSurfaceFloatView.f28409G;
                        ((p268s8.b) iVar2).getClass();
                        k.e(str2, "deviceId");
                        Q4.a.x().getClass();
                        Postcard postcardK = Q4.a.k("/app/ScreenActivity");
                        postcardK.with(E.e.o(new Ae.l("start_from", "float_window")));
                        postcardK.withString(PushConstants.DEVICE_ID, str2);
                        postcardK.withTransition(R.anim.h, R.anim.p);
                        BlinkApplication blinkApplication = p140ja.f.f39818a;
                        postcardK.navigation(p140ja.f.a());
                        LinkedHashMap linkedHashMap = m.f49282a;
                        m.c(str2, true);
                        break;
                    case 2:
                        ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                        break;
                    default:
                        ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                        break;
                }
                return c10;
            }
        });
        getLayer().f10416c.setVisibility(lVar.f49281d ? 0 : 8);
        getLayer().f10416c.setText(getDeviceAlias());
        getLayer().f10417d.setVisibility(z2 ? 0 : 8);
        if (z2) {
            getSurfacePresenter().m(((F8.q) getConfigService()).a());
            getLayer().f10417d.setSelected(((F8.q) getConfigService()).a());
            final int i11 = 2;
            o.r(getLayer().f10417d, new d(this) { // from class: z9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ ScreenSurfaceFloatView f49266b;

                {
                    this.f49266b = this;
                }

                @Override // Pe.d
                public final Object f(Object obj) {
                    int i12 = i11;
                    Ae.C c10 = Ae.C.f1672a;
                    ScreenSurfaceFloatView screenSurfaceFloatView = this.f49266b;
                    View view = (View) obj;
                    switch (i12) {
                        case 0:
                            int i13 = ScreenSurfaceFloatView.f28408W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Qc.f(Qc.i.click_mini_close).a();
                            i iVar = screenSurfaceFloatView.J;
                            String str = screenSurfaceFloatView.f28409G;
                            ((p268s8.b) iVar).getClass();
                            k.e(str, "deviceId");
                            m.c(str, false);
                            break;
                        case 1:
                            int i14 = ScreenSurfaceFloatView.f28408W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Qc.f(Qc.i.click_mini_back).a();
                            i iVar2 = screenSurfaceFloatView.J;
                            String str2 = screenSurfaceFloatView.f28409G;
                            ((p268s8.b) iVar2).getClass();
                            k.e(str2, "deviceId");
                            Q4.a.x().getClass();
                            Postcard postcardK = Q4.a.k("/app/ScreenActivity");
                            postcardK.with(E.e.o(new Ae.l("start_from", "float_window")));
                            postcardK.withString(PushConstants.DEVICE_ID, str2);
                            postcardK.withTransition(R.anim.h, R.anim.p);
                            BlinkApplication blinkApplication = p140ja.f.f39818a;
                            postcardK.navigation(p140ja.f.a());
                            LinkedHashMap linkedHashMap = m.f49282a;
                            m.c(str2, true);
                            break;
                        case 2:
                            ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                            break;
                        default:
                            ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                            break;
                    }
                    return c10;
                }
            });
        } else {
            getSurfacePresenter().m(lVar.f49280c);
        }
        setCallback(new G(6, this));
        ConstraintLayout constraintLayout = getLayer().f10414a;
        k.d(constraintLayout, "getRoot(...)");
        final int i12 = 3;
        o.r(constraintLayout, new d(this) { // from class: z9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f49266b;

            {
                this.f49266b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = i12;
                Ae.C c10 = Ae.C.f1672a;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49266b;
                View view = (View) obj;
                switch (i13) {
                    case 0:
                        int i14 = ScreenSurfaceFloatView.f28408W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Qc.f(Qc.i.click_mini_close).a();
                        i iVar = screenSurfaceFloatView.J;
                        String str = screenSurfaceFloatView.f28409G;
                        ((p268s8.b) iVar).getClass();
                        k.e(str, "deviceId");
                        m.c(str, false);
                        break;
                    case 1:
                        int i15 = ScreenSurfaceFloatView.f28408W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Qc.f(Qc.i.click_mini_back).a();
                        i iVar2 = screenSurfaceFloatView.J;
                        String str2 = screenSurfaceFloatView.f28409G;
                        ((p268s8.b) iVar2).getClass();
                        k.e(str2, "deviceId");
                        Q4.a.x().getClass();
                        Postcard postcardK = Q4.a.k("/app/ScreenActivity");
                        postcardK.with(E.e.o(new Ae.l("start_from", "float_window")));
                        postcardK.withString(PushConstants.DEVICE_ID, str2);
                        postcardK.withTransition(R.anim.h, R.anim.p);
                        BlinkApplication blinkApplication = p140ja.f.f39818a;
                        postcardK.navigation(p140ja.f.a());
                        LinkedHashMap linkedHashMap = m.f49282a;
                        m.c(str2, true);
                        break;
                    case 2:
                        ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                        break;
                    default:
                        ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                        break;
                }
                return c10;
            }
        });
        if (!p025b9.a.f21114a.a("key_float_window_guide_shown", false)) {
            o.A(getLayer().f10420g);
            A();
        }
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new K0(13, this));
        } else {
            w(this, getCurrentScale());
        }
        getConnectPresenter().j();
        getSurfacePresenter().j();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        this.f28421T = p179m5.d.X(C1936c0.f36839a, new p283ta.b(this, null, 11));
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        String str = "onDetachedFromWindow, detachForFullscreen=" + this.f28423V;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenSurfaceFloatView]", str);
        z0 z0Var = this.f28421T;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f28421T = null;
        removeCallbacks(this.f28418Q);
        getSurfacePresenter().g();
        getConnectPresenter().g();
        if (this.f28423V) {
            this.f28423V = false;
            n nVar = getConnectPresenter().f35923h;
            if (nVar != null) {
                z0 z0Var2 = nVar.f48448x;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                nVar.f48448x = p179m5.d.X(C1936c0.f36839a, new C1830p2(nVar, eVar, 3));
            }
        } else {
            n nVar2 = getConnectPresenter().f35923h;
            if (nVar2 != null) {
                nVar2.C();
            }
        }
        LinkedHashMap linkedHashMap = m.f49282a;
        m.c(this.f28409G, false);
    }

    public final void setDetachForFullscreen(boolean z) {
        this.f28423V = z;
    }

    public final void y(int i7, float f10, int i10) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = getSizeSpec().f49273a;
        layoutParams.height = getSizeSpec().f49274b;
        layoutParams.type = 2038;
        layoutParams.flags = 520;
        layoutParams.format = -3;
        layoutParams.gravity = 8388659;
        if (p025b9.a.f21114a.a("key_float_window_guide_shown", false)) {
            f(layoutParams, f10, i7, i10);
        } else {
            f(layoutParams, 1.0f, 0, 0);
        }
    }

    public final void z() {
        o.n(getLayer().f10420g);
        p025b9.a.f21114a.c("key_float_window_guide_shown", true);
        A();
    }
}
