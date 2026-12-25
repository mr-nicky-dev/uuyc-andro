package com.remote.widget.floatwindow;

import Oe.k;
import Yd.c;
import android.app.Application;
import android.content.res.Configuration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import p010aa.h;
import p111ha.s;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class FullScreenFloatingView extends FrameLayout {
    public FullScreenFloatingView(Application application) {
        super(application, null, 0);
    }

    public final void a(WindowManager.LayoutParams layoutParams) {
        if (getFitFullScreen()) {
            p pVar = s.f37025a;
            h hVarF = s.f(true);
            layoutParams.width = hVarF.f17344a;
            layoutParams.height = hVarF.f17345b;
            layoutParams.flags |= 768;
        }
        c.a(this, layoutParams);
    }

    public boolean getFitFullScreen() {
        return false;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (getFitFullScreen()) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            p pVar = s.f37025a;
            h hVarF = s.f(true);
            layoutParams2.width = hVarF.f17344a;
            layoutParams2.height = hVarF.f17345b;
            c.e(this, layoutParams2);
        }
    }
}
