package com.remote.app.ui.floatwindow;

import Ae.q;
import O8.H;
import O8.M;
import Pe.a;
import Qe.k;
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
import p055da.o;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledFloatingOptionView extends FullScreenFloatingView {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f28402f = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f28403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f28404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f28405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f28406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f28407e;

    public ControlledFloatingOptionView(Application application) {
        super(application);
        View viewInflate = LayoutInflater.from(application).inflate(R.layout.bv, (ViewGroup) this, false);
        addView(viewInflate);
        int i7 = R.id.exitLayout;
        View viewT = c.t(viewInflate, R.id.exitLayout);
        if (viewT != null) {
            H hB = H.b(viewT);
            View viewT2 = c.t(viewInflate, R.id.openAppLayout);
            if (viewT2 != null) {
                H hB2 = H.b(viewT2);
                int i10 = R.id.optionsContainer;
                LinearLayout linearLayout = (LinearLayout) c.t(viewInflate, R.id.optionsContainer);
                if (linearLayout != null) {
                    i10 = R.id.optionsScrollView;
                    if (((HorizontalScrollView) c.t(viewInflate, R.id.optionsScrollView)) != null) {
                        i10 = R.id.screenSettingContainer;
                        if (((ScreenSettingContainer) c.t(viewInflate, R.id.screenSettingContainer)) != null) {
                            this.f28406d = new M((FrameLayout) viewInflate, hB, hB2, linearLayout);
                            hB2.f10390d.setImageResource(R.drawable.ps);
                            hB2.f10391e.setText(R.string.controlled_status_open_app);
                            final int i11 = 0;
                            hB2.f10388b.setOnClickListener(new View.OnClickListener(this) { // from class: z9.b

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ControlledFloatingOptionView f49259b;

                                {
                                    this.f49259b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i11) {
                                        case 0:
                                            a aVar = this.f49259b.f28405c;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        case 1:
                                            a aVar2 = this.f49259b.f28404b;
                                            if (aVar2 != null) {
                                                aVar2.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        default:
                                            a aVar3 = this.f49259b.f28403a;
                                            if (aVar3 != null) {
                                                aVar3.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                    }
                                }
                            });
                            hB.f10390d.setImageResource(R.drawable.er);
                            hB.f10391e.setText(R.string.controlled_status_disconnect);
                            final int i12 = 1;
                            hB.f10388b.setOnClickListener(new View.OnClickListener(this) { // from class: z9.b

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ControlledFloatingOptionView f49259b;

                                {
                                    this.f49259b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i12) {
                                        case 0:
                                            a aVar = this.f49259b.f28405c;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        case 1:
                                            a aVar2 = this.f49259b.f28404b;
                                            if (aVar2 != null) {
                                                aVar2.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        default:
                                            a aVar3 = this.f49259b.f28403a;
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
                            final int i13 = 2;
                            setOnClickListener(new View.OnClickListener(this) { // from class: z9.b

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ ControlledFloatingOptionView f49259b;

                                {
                                    this.f49259b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i13) {
                                        case 0:
                                            a aVar = this.f49259b.f28405c;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        case 1:
                                            a aVar2 = this.f49259b.f28404b;
                                            if (aVar2 != null) {
                                                aVar2.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                        default:
                                            a aVar3 = this.f49259b.f28403a;
                                            if (aVar3 != null) {
                                                aVar3.invoke();
                                            }
                                            SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                            break;
                                    }
                                }
                            });
                            linearLayout.setClickable(true);
                            this.f28407e = true;
                            return;
                        }
                    }
                }
                i7 = i10;
            } else {
                i7 = R.id.openAppLayout;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    public final void b(boolean z) {
        LinearLayout linearLayout = (LinearLayout) this.f28406d.f10408c;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        k.c(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (z) {
            layoutParams2.width = D5.a.D(274);
            layoutParams2.height = -1;
            layoutParams2.gravity = 8388613;
            o.G(linearLayout, null, null, null, Integer.valueOf(D5.a.D(12)), 7);
        } else {
            q qVar = p140ja.q.f39844a;
            Context context = getContext();
            k.d(context, "getContext(...)");
            int identifier = context.getResources().getIdentifier("navigation_bar_height", "dimen", "android");
            int dimensionPixelSize = identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0;
            layoutParams2.width = -1;
            layoutParams2.height = -2;
            layoutParams2.gravity = 80;
            o.G(linearLayout, null, null, null, Integer.valueOf(D5.a.D(12) + dimensionPixelSize), 7);
        }
        linearLayout.setLayoutParams(layoutParams2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        k.e(keyEvent, "event");
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEvent(keyEvent);
        }
        a aVar = this.f28403a;
        if (aVar != null) {
            aVar.invoke();
        }
        return true;
    }

    @Override // com.remote.widget.floatwindow.FullScreenFloatingView
    public boolean getFitFullScreen() {
        return this.f28407e;
    }

    public final a getOnDismissRequest() {
        return this.f28403a;
    }

    public final a getOnExitClick() {
        return this.f28404b;
    }

    public final a getOnOpenAppClick() {
        return this.f28405c;
    }

    @Override // com.remote.widget.floatwindow.FullScreenFloatingView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        b(configuration.orientation == 2);
    }

    public final void setOnDismissRequest(a aVar) {
        this.f28403a = aVar;
    }

    public final void setOnExitClick(a aVar) {
        this.f28404b = aVar;
    }

    public final void setOnOpenAppClick(a aVar) {
        this.f28405c = aVar;
    }
}
