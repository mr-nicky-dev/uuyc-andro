package p370z9;

import Qe.k;
import Se.b;
import android.content.res.Configuration;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import com.remote.app.ui.floatwindow.ControlledFloatingOptionView;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ControlledFloatingOptionView controlledFloatingOptionView = b.f13393h;
        if (controlledFloatingOptionView != null) {
            if (controlledFloatingOptionView.getVisibility() == 0) {
                b.m();
            } else {
                ControlledFloatingOptionView controlledFloatingOptionView2 = b.f13393h;
                if (controlledFloatingOptionView2 != null) {
                    controlledFloatingOptionView2.setVisibility(0);
                    final LinearLayout linearLayout = (LinearLayout) controlledFloatingOptionView2.f28406d.f10408c;
                    Configuration configuration = controlledFloatingOptionView2.getResources().getConfiguration();
                    k.d(configuration, "getConfiguration(...)");
                    if (configuration.orientation == 2) {
                        linearLayout.setTranslationX(linearLayout.getWidth());
                        final int i7 = 0;
                        linearLayout.post(new Runnable() { // from class: z9.d
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i10 = i7;
                                LinearLayout linearLayout2 = linearLayout;
                                switch (i10) {
                                    case 0:
                                        int i11 = ControlledFloatingOptionView.f28402f;
                                        linearLayout2.animate().translationX(0.0f).setDuration(250L).setInterpolator(new DecelerateInterpolator()).start();
                                        break;
                                    default:
                                        int i12 = ControlledFloatingOptionView.f28402f;
                                        linearLayout2.animate().translationY(0.0f).setDuration(250L).setInterpolator(new DecelerateInterpolator()).start();
                                        break;
                                }
                            }
                        });
                    } else {
                        linearLayout.setTranslationY(linearLayout.getHeight());
                        final int i10 = 1;
                        linearLayout.post(new Runnable() { // from class: z9.d
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i11 = i10;
                                LinearLayout linearLayout2 = linearLayout;
                                switch (i11) {
                                    case 0:
                                        int i12 = ControlledFloatingOptionView.f28402f;
                                        linearLayout2.animate().translationX(0.0f).setDuration(250L).setInterpolator(new DecelerateInterpolator()).start();
                                        break;
                                    default:
                                        int i13 = ControlledFloatingOptionView.f28402f;
                                        linearLayout2.animate().translationY(0.0f).setDuration(250L).setInterpolator(new DecelerateInterpolator()).start();
                                        break;
                                }
                            }
                        });
                    }
                }
            }
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }
}
