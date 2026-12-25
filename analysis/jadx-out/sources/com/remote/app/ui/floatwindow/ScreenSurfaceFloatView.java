package com.remote.app.ui.floatwindow;

import A0.AbstractC0055b;
import B9.S0;
import F8.q;
import Ne.d;
import O8.P;
import Oe.k;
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
import ef.C1853c0;
import ef.z0;
import java.util.LinkedHashMap;
import java.util.UUID;
import p010aa.h;
import p027bc.W0;
import p068e9.C1701e5;
import p068e9.C1775p2;
import p068e9.C1781q1;
import p111ha.s;
import p114he.c;
import p179m5.a;
import p246qe.b;
import p297ua.b0;
import p354y9.f;
import p354y9.i;
import p354y9.j;
import p354y9.l;
import p354y9.m;
import p354y9.n;
import p354y9.o;
import p357ye.A;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSurfaceFloatView extends FloatingEdgeView {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final /* synthetic */ int f29193W = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final String f29194G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final W0 f29195H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final n f29196I;
    public final i J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p f29197K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p f29198L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p f29199M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final p f29200N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final p f29201O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final p f29202P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final f f29203Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final p f29204R;
    public final p S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public z0 f29205T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final p f29206U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f29207V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenSurfaceFloatView(final Application application, String str, W0 w4, n nVar, i iVar) {
        super(application);
        k.e(str, "deviceId");
        k.e(iVar, "actionCallback");
        this.f29194G = str;
        this.f29195H = w4;
        this.f29196I = nVar;
        this.J = iVar;
        final int i10 = 0;
        this.f29197K = a.K(new Ne.a() { // from class: y9.h
            @Override // Ne.a
            public final Object invoke() {
                int i11 = i10;
                Application application2 = application;
                switch (i11) {
                    case 0:
                        int i12 = ScreenSurfaceFloatView.f29193W;
                        return new StreamerSurfaceView(application2);
                    default:
                        int i13 = ScreenSurfaceFloatView.f29193W;
                        LayoutInflater layoutInflaterFrom = LayoutInflater.from(io.sentry.config.a.u(application2));
                        k.d(layoutInflaterFrom, "from(...)");
                        View viewInflate = layoutInflaterFrom.inflate(R.layout.k, (ViewGroup) null, false);
                        int i14 = R.id.actionContainer;
                        ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.actionContainer);
                        if (constraintLayout != null) {
                            i14 = R.id.aliasTv;
                            TextView textView = (TextView) a.u(viewInflate, R.id.aliasTv);
                            if (textView != null) {
                                i14 = R.id.audioIv;
                                AppCompatImageView appCompatImageView = (AppCompatImageView) a.u(viewInflate, R.id.audioIv);
                                if (appCompatImageView != null) {
                                    i14 = R.id.closeIv;
                                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) a.u(viewInflate, R.id.closeIv);
                                    if (appCompatImageView2 != null) {
                                        i14 = R.id.fullscreenIv;
                                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) a.u(viewInflate, R.id.fullscreenIv);
                                        if (appCompatImageView3 != null) {
                                            i14 = R.id.guideGroup;
                                            Group group = (Group) a.u(viewInflate, R.id.guideGroup);
                                            if (group != null) {
                                                i14 = R.id.guideIcon;
                                                if (((AppCompatImageView) a.u(viewInflate, R.id.guideIcon)) != null) {
                                                    i14 = R.id.guideTv;
                                                    if (((TextView) a.u(viewInflate, R.id.guideTv)) != null) {
                                                        i14 = R.id.loading;
                                                        Group group2 = (Group) a.u(viewInflate, R.id.loading);
                                                        if (group2 != null) {
                                                            i14 = R.id.loadingTv;
                                                            TextView textView2 = (TextView) a.u(viewInflate, R.id.loadingTv);
                                                            if (textView2 != null) {
                                                                i14 = R.id.overlay;
                                                                View viewU = a.u(viewInflate, R.id.overlay);
                                                                if (viewU != null) {
                                                                    i14 = R.id.progress;
                                                                    ProgressBar progressBar = (ProgressBar) a.u(viewInflate, R.id.progress);
                                                                    if (progressBar != null) {
                                                                        i14 = R.id.rightContainer;
                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) a.u(viewInflate, R.id.rightContainer);
                                                                        if (constraintLayout2 != null) {
                                                                            return new P((ConstraintLayout) viewInflate, constraintLayout, textView, appCompatImageView, appCompatImageView2, appCompatImageView3, group, group2, textView2, viewU, progressBar, constraintLayout2);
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
                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i14)));
                }
            }
        });
        this.f29198L = a.K(new p315vf.i(17));
        final int i11 = 3;
        this.f29199M = a.K(new Ne.a(this) { // from class: y9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f48458b;

            {
                this.f48458b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Ne.a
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
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48458b;
                switch (i17) {
                    case 0:
                        int i18 = ScreenSurfaceFloatView.f29193W;
                        return new l(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i19 = ScreenSurfaceFloatView.f29193W;
                        h hVarF = s.f(false);
                        int i20 = hVarF.f17345b;
                        int i21 = hVarF.f17344a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i20 / f13;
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
                            float f16 = i21;
                            i13 = (int) (0.4f * f16);
                            float f17 = i20 - (i22 * 2);
                            i14 = (int) (f15 * f17);
                            i15 = (int) (i14 / 1.7777778f);
                            f12 = f16 * 0.5f;
                            if (i15 > f12) {
                                i14 = (int) (i13 * 1.7777778f);
                                i15 = i13;
                            }
                            i16 = (int) (f17 * f10);
                            if (((int) (i16 / 1.7777778f)) > f12) {
                                i16 = (int) (i13 * 1.7777778f);
                            }
                            float f18 = i16 / i14;
                            j jVar = new j(i14, i15, i22, f18);
                            screenSurfaceFloatView.setMinScale(f18);
                            screenSurfaceFloatView.setEdgeMarginPx(i22);
                            return jVar;
                        }
                        i12 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i23 = (int) (i12 * f13);
                        float f19 = i21;
                        i13 = (int) (0.4f * f19);
                        float f110 = i20 - (i23 * 2);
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
                        j jVar2 = new j(i14, i15, i23, f111);
                        screenSurfaceFloatView.setMinScale(f111);
                        screenSurfaceFloatView.setEdgeMarginPx(i23);
                        return jVar2;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        this.f29200N = a.K(new p315vf.i(18));
        final int i12 = 4;
        this.f29201O = a.K(new Ne.a(this) { // from class: y9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f48458b;

            {
                this.f48458b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Ne.a
            public final Object invoke() {
                float f10;
                int i13;
                float f11;
                int i14;
                int i15;
                int i16;
                float f12;
                int i17;
                int i18 = i12;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48458b;
                switch (i18) {
                    case 0:
                        int i19 = ScreenSurfaceFloatView.f29193W;
                        return new l(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i110 = ScreenSurfaceFloatView.f29193W;
                        h hVarF = s.f(false);
                        int i20 = hVarF.f17345b;
                        int i21 = hVarF.f17344a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i20 / f13;
                        float f15 = 0.45f;
                        if (f14 >= 600.0f) {
                            if (f14 < 1024.0f) {
                                f11 = 0.3f;
                                f15 = 0.55f;
                                i13 = 24;
                            } else {
                                f10 = 0.25f;
                                i13 = 24;
                            }
                            int i23 = (int) (i13 * f13);
                            float f19 = i21;
                            i14 = (int) (0.4f * f19);
                            float f110 = i20 - (i23 * 2);
                            i15 = (int) (f15 * f110);
                            i16 = (int) (i15 / 1.7777778f);
                            f12 = f19 * 0.5f;
                            if (i16 > f12) {
                                i15 = (int) (i14 * 1.7777778f);
                                i16 = i14;
                            }
                            i17 = (int) (f110 * f10);
                            if (((int) (i17 / 1.7777778f)) > f12) {
                                i17 = (int) (i14 * 1.7777778f);
                            }
                            float f111 = i17 / i15;
                            j jVar2 = new j(i15, i16, i23, f111);
                            screenSurfaceFloatView.setMinScale(f111);
                            screenSurfaceFloatView.setEdgeMarginPx(i23);
                            return jVar2;
                        }
                        i13 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i24 = (int) (i13 * f13);
                        float f112 = i21;
                        i14 = (int) (0.4f * f112);
                        float f113 = i20 - (i24 * 2);
                        i15 = (int) (f15 * f113);
                        i16 = (int) (i15 / 1.7777778f);
                        f12 = f112 * 0.5f;
                        if (i16 > f12) {
                            i15 = (int) (i14 * 1.7777778f);
                            i16 = i14;
                        }
                        i17 = (int) (f113 * f10);
                        if (((int) (i17 / 1.7777778f)) > f12) {
                            i17 = (int) (i14 * 1.7777778f);
                        }
                        float f114 = i17 / i15;
                        j jVar3 = new j(i15, i16, i24, f114);
                        screenSurfaceFloatView.setMinScale(f114);
                        screenSurfaceFloatView.setEdgeMarginPx(i24);
                        return jVar3;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        final int i13 = 1;
        this.f29202P = a.K(new Ne.a() { // from class: y9.h
            @Override // Ne.a
            public final Object invoke() {
                int i14 = i13;
                Application application2 = application;
                switch (i14) {
                    case 0:
                        int i15 = ScreenSurfaceFloatView.f29193W;
                        return new StreamerSurfaceView(application2);
                    default:
                        int i16 = ScreenSurfaceFloatView.f29193W;
                        LayoutInflater layoutInflaterFrom = LayoutInflater.from(io.sentry.config.a.u(application2));
                        k.d(layoutInflaterFrom, "from(...)");
                        View viewInflate = layoutInflaterFrom.inflate(R.layout.k, (ViewGroup) null, false);
                        int i17 = R.id.actionContainer;
                        ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.actionContainer);
                        if (constraintLayout != null) {
                            i17 = R.id.aliasTv;
                            TextView textView = (TextView) a.u(viewInflate, R.id.aliasTv);
                            if (textView != null) {
                                i17 = R.id.audioIv;
                                AppCompatImageView appCompatImageView = (AppCompatImageView) a.u(viewInflate, R.id.audioIv);
                                if (appCompatImageView != null) {
                                    i17 = R.id.closeIv;
                                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) a.u(viewInflate, R.id.closeIv);
                                    if (appCompatImageView2 != null) {
                                        i17 = R.id.fullscreenIv;
                                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) a.u(viewInflate, R.id.fullscreenIv);
                                        if (appCompatImageView3 != null) {
                                            i17 = R.id.guideGroup;
                                            Group group = (Group) a.u(viewInflate, R.id.guideGroup);
                                            if (group != null) {
                                                i17 = R.id.guideIcon;
                                                if (((AppCompatImageView) a.u(viewInflate, R.id.guideIcon)) != null) {
                                                    i17 = R.id.guideTv;
                                                    if (((TextView) a.u(viewInflate, R.id.guideTv)) != null) {
                                                        i17 = R.id.loading;
                                                        Group group2 = (Group) a.u(viewInflate, R.id.loading);
                                                        if (group2 != null) {
                                                            i17 = R.id.loadingTv;
                                                            TextView textView2 = (TextView) a.u(viewInflate, R.id.loadingTv);
                                                            if (textView2 != null) {
                                                                i17 = R.id.overlay;
                                                                View viewU = a.u(viewInflate, R.id.overlay);
                                                                if (viewU != null) {
                                                                    i17 = R.id.progress;
                                                                    ProgressBar progressBar = (ProgressBar) a.u(viewInflate, R.id.progress);
                                                                    if (progressBar != null) {
                                                                        i17 = R.id.rightContainer;
                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) a.u(viewInflate, R.id.rightContainer);
                                                                        if (constraintLayout2 != null) {
                                                                            return new P((ConstraintLayout) viewInflate, constraintLayout, textView, appCompatImageView, appCompatImageView2, appCompatImageView3, group, group2, textView2, viewU, progressBar, constraintLayout2);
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
                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i17)));
                }
            }
        });
        final int i14 = 0;
        this.f29203Q = new f(this, i14);
        this.f29204R = a.K(new Ne.a(this) { // from class: y9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f48458b;

            {
                this.f48458b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Ne.a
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
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48458b;
                switch (i110) {
                    case 0:
                        int i111 = ScreenSurfaceFloatView.f29193W;
                        return new l(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i112 = ScreenSurfaceFloatView.f29193W;
                        h hVarF = s.f(false);
                        int i20 = hVarF.f17345b;
                        int i21 = hVarF.f17344a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i20 / f13;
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
                            float f112 = i21;
                            i16 = (int) (0.4f * f112);
                            float f113 = i20 - (i24 * 2);
                            i17 = (int) (f15 * f113);
                            i18 = (int) (i17 / 1.7777778f);
                            f12 = f112 * 0.5f;
                            if (i18 > f12) {
                                i17 = (int) (i16 * 1.7777778f);
                                i18 = i16;
                            }
                            i19 = (int) (f113 * f10);
                            if (((int) (i19 / 1.7777778f)) > f12) {
                                i19 = (int) (i16 * 1.7777778f);
                            }
                            float f114 = i19 / i17;
                            j jVar3 = new j(i17, i18, i24, f114);
                            screenSurfaceFloatView.setMinScale(f114);
                            screenSurfaceFloatView.setEdgeMarginPx(i24);
                            return jVar3;
                        }
                        i15 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i25 = (int) (i15 * f13);
                        float f115 = i21;
                        i16 = (int) (0.4f * f115);
                        float f116 = i20 - (i25 * 2);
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
                        j jVar4 = new j(i17, i18, i25, f117);
                        screenSurfaceFloatView.setMinScale(f117);
                        screenSurfaceFloatView.setEdgeMarginPx(i25);
                        return jVar4;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        final int i15 = 1;
        this.S = a.K(new Ne.a(this) { // from class: y9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f48458b;

            {
                this.f48458b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Ne.a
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
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48458b;
                switch (i111) {
                    case 0:
                        int i112 = ScreenSurfaceFloatView.f29193W;
                        return new l(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i113 = ScreenSurfaceFloatView.f29193W;
                        h hVarF = s.f(false);
                        int i20 = hVarF.f17345b;
                        int i21 = hVarF.f17344a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i20 / f13;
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
                            float f115 = i21;
                            i17 = (int) (0.4f * f115);
                            float f116 = i20 - (i25 * 2);
                            i18 = (int) (f15 * f116);
                            i19 = (int) (i18 / 1.7777778f);
                            f12 = f115 * 0.5f;
                            if (i19 > f12) {
                                i18 = (int) (i17 * 1.7777778f);
                                i19 = i17;
                            }
                            i110 = (int) (f116 * f10);
                            if (((int) (i110 / 1.7777778f)) > f12) {
                                i110 = (int) (i17 * 1.7777778f);
                            }
                            float f117 = i110 / i18;
                            j jVar4 = new j(i18, i19, i25, f117);
                            screenSurfaceFloatView.setMinScale(f117);
                            screenSurfaceFloatView.setEdgeMarginPx(i25);
                            return jVar4;
                        }
                        i16 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i26 = (int) (i16 * f13);
                        float f118 = i21;
                        i17 = (int) (0.4f * f118);
                        float f119 = i20 - (i26 * 2);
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
                        j jVar5 = new j(i18, i19, i26, f1110);
                        screenSurfaceFloatView.setMinScale(f1110);
                        screenSurfaceFloatView.setEdgeMarginPx(i26);
                        return jVar5;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
        final int i16 = 2;
        this.f29206U = a.K(new Ne.a(this) { // from class: y9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f48458b;

            {
                this.f48458b = this;
            }

            /* JADX WARN: Code duplicated, block: B:18:0x0071  */
            /* JADX WARN: Code duplicated, block: B:21:0x007f  */
            @Override // Ne.a
            public final Object invoke() {
                float f10;
                int i17;
                float f11;
                int i18;
                int i19;
                int i110;
                float f12;
                int i111;
                int i112 = i16;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48458b;
                switch (i112) {
                    case 0:
                        int i113 = ScreenSurfaceFloatView.f29193W;
                        return new l(screenSurfaceFloatView);
                    case 1:
                        return ScreenSurfaceFloatView.r(screenSurfaceFloatView);
                    case 2:
                        int i114 = ScreenSurfaceFloatView.f29193W;
                        h hVarF = s.f(false);
                        int i20 = hVarF.f17345b;
                        int i21 = hVarF.f17344a;
                        float f13 = screenSurfaceFloatView.getContext().getResources().getDisplayMetrics().density;
                        float f14 = i20 / f13;
                        float f15 = 0.45f;
                        if (f14 >= 600.0f) {
                            if (f14 < 1024.0f) {
                                f11 = 0.3f;
                                f15 = 0.55f;
                                i17 = 24;
                            } else {
                                f10 = 0.25f;
                                i17 = 24;
                            }
                            int i26 = (int) (i17 * f13);
                            float f118 = i21;
                            i18 = (int) (0.4f * f118);
                            float f119 = i20 - (i26 * 2);
                            i19 = (int) (f15 * f119);
                            i110 = (int) (i19 / 1.7777778f);
                            f12 = f118 * 0.5f;
                            if (i110 > f12) {
                                i19 = (int) (i18 * 1.7777778f);
                                i110 = i18;
                            }
                            i111 = (int) (f119 * f10);
                            if (((int) (i111 / 1.7777778f)) > f12) {
                                i111 = (int) (i18 * 1.7777778f);
                            }
                            float f1110 = i111 / i19;
                            j jVar5 = new j(i19, i110, i26, f1110);
                            screenSurfaceFloatView.setMinScale(f1110);
                            screenSurfaceFloatView.setEdgeMarginPx(i26);
                            return jVar5;
                        }
                        i17 = 16;
                        f11 = 0.45f;
                        f15 = 1.0f;
                        f10 = f11;
                        int i27 = (int) (i17 * f13);
                        float f1111 = i21;
                        i18 = (int) (0.4f * f1111);
                        float f1112 = i20 - (i27 * 2);
                        i19 = (int) (f15 * f1112);
                        i110 = (int) (i19 / 1.7777778f);
                        f12 = f1111 * 0.5f;
                        if (i110 > f12) {
                            i19 = (int) (i18 * 1.7777778f);
                            i110 = i18;
                        }
                        i111 = (int) (f1112 * f10);
                        if (((int) (i111 / 1.7777778f)) > f12) {
                            i111 = (int) (i18 * 1.7777778f);
                        }
                        float f1113 = i111 / i19;
                        j jVar6 = new j(i19, i110, i27, f1113);
                        screenSurfaceFloatView.setMinScale(f1113);
                        screenSurfaceFloatView.setEdgeMarginPx(i27);
                        return jVar6;
                    case 3:
                        return ScreenSurfaceFloatView.p(screenSurfaceFloatView);
                    default:
                        return ScreenSurfaceFloatView.s(screenSurfaceFloatView);
                }
            }
        });
    }

    private final p366z8.a getConfigService() {
        return (p366z8.a) this.f29200N.getValue();
    }

    private final l getConnectCallback() {
        return (l) this.f29204R.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C1781q1 getConnectPresenter() {
        return (C1781q1) this.S.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getDeviceAlias() {
        return (String) this.f29199M.getValue();
    }

    private final p311va.a getDeviceRepository() {
        return (p311va.a) this.f29198L.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final P getLayer() {
        return (P) this.f29202P.getValue();
    }

    private final j getSizeSpec() {
        return (j) this.f29206U.getValue();
    }

    private final StreamerSurfaceView getSurface() {
        return (StreamerSurfaceView) this.f29197K.getValue();
    }

    private final C1701e5 getSurfacePresenter() {
        return (C1701e5) this.f29201O.getValue();
    }

    public static void n(ScreenSurfaceFloatView screenSurfaceFloatView, View view) {
        k.e(view, AdvanceSetting.NETWORK_TYPE);
        P layer = screenSurfaceFloatView.getLayer();
        f fVar = screenSurfaceFloatView.f29203Q;
        if (layer.f10342g.getVisibility() == 0) {
            screenSurfaceFloatView.z();
            return;
        }
        screenSurfaceFloatView.removeCallbacks(fVar);
        if (screenSurfaceFloatView.getLayer().f10337b.getVisibility() == 0) {
            p025ba.n.p(screenSurfaceFloatView.getLayer().f10337b);
        } else {
            p025ba.n.A(screenSurfaceFloatView.getLayer().f10337b);
            screenSurfaceFloatView.postDelayed(fVar, 3000L);
        }
        screenSurfaceFloatView.A();
    }

    public static void o(ScreenSurfaceFloatView screenSurfaceFloatView, View view) {
        k.e(view, AdvanceSetting.NETWORK_TYPE);
        q qVar = (q) screenSurfaceFloatView.getConfigService();
        qVar.f5974d.e(qVar, q.f5943P0[1], Boolean.valueOf(!((q) screenSurfaceFloatView.getConfigService()).a()));
        screenSurfaceFloatView.getSurfacePresenter().n(((q) screenSurfaceFloatView.getConfigService()).a());
        screenSurfaceFloatView.getLayer().f10339d.setSelected(((q) screenSurfaceFloatView.getConfigService()).a());
    }

    public static String p(ScreenSurfaceFloatView screenSurfaceFloatView) {
        String str;
        b0 b0VarC = ((C) screenSurfaceFloatView.getDeviceRepository()).c(screenSurfaceFloatView.f29194G);
        return (b0VarC == null || (str = b0VarC.f47090c) == null) ? "" : str;
    }

    public static void q(ScreenSurfaceFloatView screenSurfaceFloatView) {
        p025ba.n.p(screenSurfaceFloatView.getLayer().f10337b);
        screenSurfaceFloatView.A();
    }

    public static C1781q1 r(ScreenSurfaceFloatView screenSurfaceFloatView) {
        String string = UUID.randomUUID().toString();
        k.d(string, "toString(...)");
        return new C1781q1(string, screenSurfaceFloatView.getConnectCallback(), screenSurfaceFloatView.f29194G);
    }

    public static C1701e5 s(ScreenSurfaceFloatView screenSurfaceFloatView) {
        return new C1701e5(screenSurfaceFloatView.f29194G, screenSurfaceFloatView.getSurface());
    }

    public static final void w(ScreenSurfaceFloatView screenSurfaceFloatView, float f10) {
        float f11 = f10 >= 0.625f ? f10 : 0.625f;
        screenSurfaceFloatView.getLayer().f10340e.setPivotX(0.0f);
        screenSurfaceFloatView.getLayer().f10340e.setPivotY(0.0f);
        p025ba.n.u(screenSurfaceFloatView.getLayer().f10340e, f11);
        screenSurfaceFloatView.getLayer().f10345l.setPivotX(screenSurfaceFloatView.getLayer().f10345l.getWidth());
        screenSurfaceFloatView.getLayer().f10345l.setPivotY(0.0f);
        p025ba.n.u(screenSurfaceFloatView.getLayer().f10345l, f11);
        screenSurfaceFloatView.getLayer().f10338c.setPivotX(0.0f);
        screenSurfaceFloatView.getLayer().f10338c.setPivotY(screenSurfaceFloatView.getLayer().f10338c.getHeight());
        p025ba.n.u(screenSurfaceFloatView.getLayer().f10338c, f11);
        p025ba.n.u(screenSurfaceFloatView.getLayer().k, f10);
        p025ba.n.u(screenSurfaceFloatView.getLayer().f10344i, f10);
    }

    public static final void x(ScreenSurfaceFloatView screenSurfaceFloatView) {
        f fVar = screenSurfaceFloatView.f29203Q;
        screenSurfaceFloatView.removeCallbacks(fVar);
        p025ba.n.A(screenSurfaceFloatView.getLayer().f10337b);
        screenSurfaceFloatView.A();
        screenSurfaceFloatView.postDelayed(fVar, 3000L);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0036  */
    public final void A() {
        boolean z;
        ConstraintLayout constraintLayout = getLayer().f10337b;
        k.d(constraintLayout, "actionContainer");
        if (constraintLayout.getVisibility() == 0) {
            z = true;
        } else {
            Group group = getLayer().f10342g;
            k.d(group, "guideGroup");
            if (group.getVisibility() == 0) {
                z = true;
            } else {
                Group group2 = getLayer().f10343h;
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
        return this.f29195H;
    }

    public final boolean getDetachForFullscreen() {
        return this.f29207V;
    }

    public final String getDeviceId() {
        return this.f29194G;
    }

    public final n getUiConfig() {
        return this.f29196I;
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenSurfaceFloatView]", "onAttachToWindow");
        getConnectPresenter().e();
        getSurfacePresenter().e();
        getSurface().getHolder().setFixedSize(getSizeSpec().f48461a, getSizeSpec().f48462b);
        addView(getSurface(), new FrameLayout.LayoutParams(-1, -1));
        addView(getLayer().f10336a, new FrameLayout.LayoutParams(-1, -1));
        AppCompatImageView appCompatImageView = getLayer().f10340e;
        n nVar = this.f29196I;
        boolean z = nVar.f48470a;
        boolean z2 = nVar.f48471b;
        final int i10 = 0;
        appCompatImageView.setVisibility(z ? 0 : 8);
        if (nVar.f48470a) {
            p025ba.n.r(getLayer().f10340e, new d(this) { // from class: y9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ ScreenSurfaceFloatView f48454b;

                {
                    this.f48454b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i11 = i10;
                    A a10 = A.f48718a;
                    ScreenSurfaceFloatView screenSurfaceFloatView = this.f48454b;
                    View view = (View) obj;
                    switch (i11) {
                        case 0:
                            int i12 = ScreenSurfaceFloatView.f29193W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Oc.f(Oc.i.click_mini_close).a();
                            i iVar = screenSurfaceFloatView.J;
                            String str = screenSurfaceFloatView.f29194G;
                            ((b) iVar).getClass();
                            k.e(str, "deviceId");
                            o.c(str, false);
                            break;
                        case 1:
                            int i13 = ScreenSurfaceFloatView.f29193W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Oc.f(Oc.i.click_mini_back).a();
                            i iVar2 = screenSurfaceFloatView.J;
                            String str2 = screenSurfaceFloatView.f29194G;
                            ((b) iVar2).getClass();
                            k.e(str2, "deviceId");
                            Q4.a.u().getClass();
                            Postcard postcardN = Q4.a.n("/app/ScreenActivity");
                            postcardN.with(a.j(new p357ye.k("start_from", "float_window")));
                            postcardN.withString(PushConstants.DEVICE_ID, str2);
                            postcardN.withTransition(R.anim.f28040h, R.anim.f28045p);
                            BlinkApplication blinkApplication = p111ha.f.f36994a;
                            postcardN.navigation(p111ha.f.a());
                            LinkedHashMap linkedHashMap = o.f48474a;
                            o.c(str2, true);
                            break;
                        case 2:
                            ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                            break;
                        default:
                            ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                            break;
                    }
                    return a10;
                }
            });
        }
        final int i11 = 1;
        p025ba.n.r(getLayer().f10341f, new d(this) { // from class: y9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f48454b;

            {
                this.f48454b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48454b;
                View view = (View) obj;
                switch (i12) {
                    case 0:
                        int i13 = ScreenSurfaceFloatView.f29193W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Oc.f(Oc.i.click_mini_close).a();
                        i iVar = screenSurfaceFloatView.J;
                        String str = screenSurfaceFloatView.f29194G;
                        ((b) iVar).getClass();
                        k.e(str, "deviceId");
                        o.c(str, false);
                        break;
                    case 1:
                        int i14 = ScreenSurfaceFloatView.f29193W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Oc.f(Oc.i.click_mini_back).a();
                        i iVar2 = screenSurfaceFloatView.J;
                        String str2 = screenSurfaceFloatView.f29194G;
                        ((b) iVar2).getClass();
                        k.e(str2, "deviceId");
                        Q4.a.u().getClass();
                        Postcard postcardN = Q4.a.n("/app/ScreenActivity");
                        postcardN.with(a.j(new p357ye.k("start_from", "float_window")));
                        postcardN.withString(PushConstants.DEVICE_ID, str2);
                        postcardN.withTransition(R.anim.f28040h, R.anim.f28045p);
                        BlinkApplication blinkApplication = p111ha.f.f36994a;
                        postcardN.navigation(p111ha.f.a());
                        LinkedHashMap linkedHashMap = o.f48474a;
                        o.c(str2, true);
                        break;
                    case 2:
                        ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                        break;
                    default:
                        ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                        break;
                }
                return a10;
            }
        });
        getLayer().f10338c.setVisibility(nVar.f48473d ? 0 : 8);
        getLayer().f10338c.setText(getDeviceAlias());
        getLayer().f10339d.setVisibility(z2 ? 0 : 8);
        if (z2) {
            getSurfacePresenter().n(((q) getConfigService()).a());
            getLayer().f10339d.setSelected(((q) getConfigService()).a());
            final int i12 = 2;
            p025ba.n.r(getLayer().f10339d, new d(this) { // from class: y9.e

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ ScreenSurfaceFloatView f48454b;

                {
                    this.f48454b = this;
                }

                @Override // Ne.d
                public final Object e(Object obj) {
                    int i13 = i12;
                    A a10 = A.f48718a;
                    ScreenSurfaceFloatView screenSurfaceFloatView = this.f48454b;
                    View view = (View) obj;
                    switch (i13) {
                        case 0:
                            int i14 = ScreenSurfaceFloatView.f29193W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Oc.f(Oc.i.click_mini_close).a();
                            i iVar = screenSurfaceFloatView.J;
                            String str = screenSurfaceFloatView.f29194G;
                            ((b) iVar).getClass();
                            k.e(str, "deviceId");
                            o.c(str, false);
                            break;
                        case 1:
                            int i15 = ScreenSurfaceFloatView.f29193W;
                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                            new Oc.f(Oc.i.click_mini_back).a();
                            i iVar2 = screenSurfaceFloatView.J;
                            String str2 = screenSurfaceFloatView.f29194G;
                            ((b) iVar2).getClass();
                            k.e(str2, "deviceId");
                            Q4.a.u().getClass();
                            Postcard postcardN = Q4.a.n("/app/ScreenActivity");
                            postcardN.with(a.j(new p357ye.k("start_from", "float_window")));
                            postcardN.withString(PushConstants.DEVICE_ID, str2);
                            postcardN.withTransition(R.anim.f28040h, R.anim.f28045p);
                            BlinkApplication blinkApplication = p111ha.f.f36994a;
                            postcardN.navigation(p111ha.f.a());
                            LinkedHashMap linkedHashMap = o.f48474a;
                            o.c(str2, true);
                            break;
                        case 2:
                            ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                            break;
                        default:
                            ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                            break;
                    }
                    return a10;
                }
            });
        } else {
            getSurfacePresenter().n(nVar.f48472c);
        }
        setCallback(new m(this));
        ConstraintLayout constraintLayout = getLayer().f10336a;
        k.d(constraintLayout, "getRoot(...)");
        final int i13 = 3;
        p025ba.n.r(constraintLayout, new d(this) { // from class: y9.e

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenSurfaceFloatView f48454b;

            {
                this.f48454b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = i13;
                A a10 = A.f48718a;
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48454b;
                View view = (View) obj;
                switch (i14) {
                    case 0:
                        int i15 = ScreenSurfaceFloatView.f29193W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Oc.f(Oc.i.click_mini_close).a();
                        i iVar = screenSurfaceFloatView.J;
                        String str = screenSurfaceFloatView.f29194G;
                        ((b) iVar).getClass();
                        k.e(str, "deviceId");
                        o.c(str, false);
                        break;
                    case 1:
                        int i16 = ScreenSurfaceFloatView.f29193W;
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        new Oc.f(Oc.i.click_mini_back).a();
                        i iVar2 = screenSurfaceFloatView.J;
                        String str2 = screenSurfaceFloatView.f29194G;
                        ((b) iVar2).getClass();
                        k.e(str2, "deviceId");
                        Q4.a.u().getClass();
                        Postcard postcardN = Q4.a.n("/app/ScreenActivity");
                        postcardN.with(a.j(new p357ye.k("start_from", "float_window")));
                        postcardN.withString(PushConstants.DEVICE_ID, str2);
                        postcardN.withTransition(R.anim.f28040h, R.anim.f28045p);
                        BlinkApplication blinkApplication = p111ha.f.f36994a;
                        postcardN.navigation(p111ha.f.a());
                        LinkedHashMap linkedHashMap = o.f48474a;
                        o.c(str2, true);
                        break;
                    case 2:
                        ScreenSurfaceFloatView.o(screenSurfaceFloatView, view);
                        break;
                    default:
                        ScreenSurfaceFloatView.n(screenSurfaceFloatView, view);
                        break;
                }
                return a10;
            }
        });
        if (!p024b9.a.f20567a.a("key_float_window_guide_shown", false)) {
            p025ba.n.A(getLayer().f10342g);
            A();
        }
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new S0(13, this));
        } else {
            w(this, getCurrentScale());
        }
        getConnectPresenter().k();
        getSurfacePresenter().k();
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        this.f29205T = c.I(C1853c0.f34858a, new p184ma.p(this, null, 23));
    }

    @Override // com.remote.widget.floatwindow.FloatingEdgeView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        String str = "onDetachedFromWindow, detachForFullscreen=" + this.f29207V;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenSurfaceFloatView]", str);
        z0 z0Var = this.f29205T;
        Ce.d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f29205T = null;
        removeCallbacks(this.f29203Q);
        getSurfacePresenter().h();
        getConnectPresenter().h();
        if (this.f29207V) {
            this.f29207V = false;
            p299uc.p pVar = getConnectPresenter().f34495h;
            if (pVar != null) {
                z0 z0Var2 = pVar.f47416x;
                if (z0Var2 != null) {
                    z0Var2.d(null);
                }
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                pVar.f47416x = c.I(C1853c0.f34858a, new C1775p2(pVar, dVar, 3));
            }
        } else {
            p299uc.p pVar2 = getConnectPresenter().f34495h;
            if (pVar2 != null) {
                pVar2.C();
            }
        }
        LinkedHashMap linkedHashMap = o.f48474a;
        o.c(this.f29194G, false);
    }

    public final void setDetachForFullscreen(boolean z) {
        this.f29207V = z;
    }

    public final void y(int i10, float f10, int i11) {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = getSizeSpec().f48461a;
        layoutParams.height = getSizeSpec().f48462b;
        layoutParams.type = 2038;
        layoutParams.flags = 520;
        layoutParams.format = -3;
        layoutParams.gravity = 8388659;
        if (p024b9.a.f20567a.a("key_float_window_guide_shown", false)) {
            f(layoutParams, f10, i10, i11);
        } else {
            f(layoutParams, 1.0f, 0, 0);
        }
    }

    public final void z() {
        p025ba.n.n(getLayer().f10342g);
        p024b9.a.f20567a.c("key_float_window_guide_shown", true);
        A();
    }
}
