package p354y9;

import Oe.k;
import android.content.res.Configuration;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import com.remote.app.ui.floatwindow.ControlledFloatingOptionView;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p114he.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ControlledFloatingOptionView controlledFloatingOptionView = c.f37048c;
        if (controlledFloatingOptionView != null) {
            if (controlledFloatingOptionView.getVisibility() == 0) {
                c.u();
            } else {
                ControlledFloatingOptionView controlledFloatingOptionView2 = c.f37048c;
                if (controlledFloatingOptionView2 != null) {
                    controlledFloatingOptionView2.setVisibility(0);
                    final LinearLayout linearLayout = (LinearLayout) controlledFloatingOptionView2.f29191d.f10330c;
                    Configuration configuration = controlledFloatingOptionView2.getResources().getConfiguration();
                    k.d(configuration, "getConfiguration(...)");
                    if (configuration.orientation == 2) {
                        linearLayout.setTranslationX(linearLayout.getWidth());
                        final int i10 = 0;
                        linearLayout.post(new Runnable() { // from class: y9.d
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i11 = i10;
                                LinearLayout linearLayout2 = linearLayout;
                                switch (i11) {
                                    case 0:
                                        int i12 = ControlledFloatingOptionView.f29187f;
                                        linearLayout2.animate().translationX(0.0f).setDuration(250L).setInterpolator(new DecelerateInterpolator()).start();
                                        break;
                                    default:
                                        int i13 = ControlledFloatingOptionView.f29187f;
                                        linearLayout2.animate().translationY(0.0f).setDuration(250L).setInterpolator(new DecelerateInterpolator()).start();
                                        break;
                                }
                            }
                        });
                    } else {
                        linearLayout.setTranslationY(linearLayout.getHeight());
                        final int i11 = 1;
                        linearLayout.post(new Runnable() { // from class: y9.d
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i12 = i11;
                                LinearLayout linearLayout2 = linearLayout;
                                switch (i12) {
                                    case 0:
                                        int i13 = ControlledFloatingOptionView.f29187f;
                                        linearLayout2.animate().translationX(0.0f).setDuration(250L).setInterpolator(new DecelerateInterpolator()).start();
                                        break;
                                    default:
                                        int i14 = ControlledFloatingOptionView.f29187f;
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
