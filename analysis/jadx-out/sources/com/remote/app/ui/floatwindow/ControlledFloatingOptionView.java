package com.remote.app.ui.floatwindow;

import Ne.a;
import O8.H;
import O8.M;
import Oe.k;
import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.floatwindow.ControlledFloatingOptionView;
import com.remote.app.ui.view.ScreenSettingContainer;
import com.remote.widget.floatwindow.FullScreenFloatingView;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p025ba.n;
import p111ha.s;
import p179m5.e;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledFloatingOptionView extends FullScreenFloatingView {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f29187f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f29188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f29189b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f29190c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f29191d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f29192e;

    public ControlledFloatingOptionView(Application application) {
        super(application);
        View viewInflate = LayoutInflater.from(application).inflate(R.layout.bv, (ViewGroup) this, false);
        addView(viewInflate);
        int i10 = R.id.exitLayout;
        View viewU = p179m5.a.u(viewInflate, R.id.exitLayout);
        if (viewU != null) {
            H hB = H.b(viewU);
            View viewU2 = p179m5.a.u(viewInflate, R.id.openAppLayout);
            if (viewU2 != null) {
                H hB2 = H.b(viewU2);
                int i11 = R.id.optionsContainer;
                LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewInflate, R.id.optionsContainer);
                if (linearLayout != null) {
                    i11 = R.id.optionsScrollView;
                    if (((HorizontalScrollView) p179m5.a.u(viewInflate, R.id.optionsScrollView)) != null) {
                        i11 = R.id.screenSettingContainer;
                        if (((ScreenSettingContainer) p179m5.a.u(viewInflate, R.id.screenSettingContainer)) != null) {
                            this.f29191d = new M((FrameLayout) viewInflate, hB, hB2, linearLayout);
                            hB2.f10312d.setImageResource(R.drawable.ps);
                            hB2.f10313e.setText(R.string.controlled_status_open_app);
                            final int i12 = 0;
                            hB2.f10310b.setOnClickListener(new View.OnClickListener(this) { // from class: y9.b

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ControlledFloatingOptionView f48447b;

                                {
                                    this.f48447b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i12) {
                                        case 0:
                                            a aVar = this.f48447b.f29190c;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        case 1:
                                            a aVar2 = this.f48447b.f29189b;
                                            if (aVar2 != null) {
                                                aVar2.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        default:
                                            a aVar3 = this.f48447b.f29188a;
                                            if (aVar3 != null) {
                                                aVar3.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                    }
                                }
                            });
                            hB.f10312d.setImageResource(R.drawable.er);
                            hB.f10313e.setText(R.string.controlled_status_disconnect);
                            final int i13 = 1;
                            hB.f10310b.setOnClickListener(new View.OnClickListener(this) { // from class: y9.b

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ControlledFloatingOptionView f48447b;

                                {
                                    this.f48447b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i13) {
                                        case 0:
                                            a aVar = this.f48447b.f29190c;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        case 1:
                                            a aVar2 = this.f48447b.f29189b;
                                            if (aVar2 != null) {
                                                aVar2.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        default:
                                            a aVar3 = this.f48447b.f29188a;
                                            if (aVar3 != null) {
                                                aVar3.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                    }
                                }
                            });
                            Configuration configuration = getResources().getConfiguration();
                            k.d(configuration, "getConfiguration(...)");
                            b(configuration.orientation == 2);
                            final int i14 = 2;
                            setOnClickListener(new View.OnClickListener(this) { // from class: y9.b

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ControlledFloatingOptionView f48447b;

                                {
                                    this.f48447b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i14) {
                                        case 0:
                                            a aVar = this.f48447b.f29190c;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        case 1:
                                            a aVar2 = this.f48447b.f29189b;
                                            if (aVar2 != null) {
                                                aVar2.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        default:
                                            a aVar3 = this.f48447b.f29188a;
                                            if (aVar3 != null) {
                                                aVar3.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                    }
                                }
                            });
                            linearLayout.setClickable(true);
                            this.f29192e = true;
                            return;
                        }
                    }
                }
                i10 = i11;
            } else {
                i10 = R.id.openAppLayout;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    public final void b(boolean z) {
        LinearLayout linearLayout = (LinearLayout) this.f29191d.f10330c;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        k.c(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (z) {
            layoutParams2.width = e.E(274);
            layoutParams2.height = -1;
            layoutParams2.gravity = 8388613;
            n.G(linearLayout, null, null, null, Integer.valueOf(e.E(12)), 7);
        } else {
            p pVar = s.f37025a;
            Context context = getContext();
            k.d(context, "getContext(...)");
            int identifier = context.getResources().getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0;
            layoutParams2.width = -1;
            layoutParams2.height = -2;
            layoutParams2.gravity = 80;
            n.G(linearLayout, null, null, null, Integer.valueOf(e.E(12) + dimensionPixelSize), 7);
        }
        linearLayout.setLayoutParams(layoutParams2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEvent(keyEvent);
        }
        a aVar = this.f29188a;
        if (aVar != null) {
            aVar.invoke();
        }
        return true;
    }

    @Override // com.remote.widget.floatwindow.FullScreenFloatingView
    public boolean getFitFullScreen() {
        return this.f29192e;
    }

    public final a getOnDismissRequest() {
        return this.f29188a;
    }

    public final a getOnExitClick() {
        return this.f29189b;
    }

    public final a getOnOpenAppClick() {
        return this.f29190c;
    }

    @Override // com.remote.widget.floatwindow.FullScreenFloatingView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        b(configuration.orientation == 2);
    }

    public final void setOnDismissRequest(a aVar) {
        this.f29188a = aVar;
    }

    public final void setOnExitClick(a aVar) {
        this.f29189b = aVar;
    }

    public final void setOnOpenAppClick(a aVar) {
        this.f29190c = aVar;
    }
}
