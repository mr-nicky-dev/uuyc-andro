package com.remote.widget.floatwindow;

import Ae.q;
import Qe.k;
import android.app.Application;
import android.content.res.Configuration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import p013ae.b;
import p042ca.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class FullScreenFloatingView extends FrameLayout {
    public FullScreenFloatingView(Application application) {
        super(application, null, 0);
    }

    public final void a(WindowManager.LayoutParams layoutParams) {
        if (getFitFullScreen()) {
            q qVar = p140ja.q.f39844a;
            h hVarF = p140ja.q.f(true);
            layoutParams.width = hVarF.f21804a;
            layoutParams.height = hVarF.f21805b;
            layoutParams.flags |= 768;
        }
        b.a(this, layoutParams);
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
            q qVar = p140ja.q.f39844a;
            h hVarF = p140ja.q.f(true);
            layoutParams2.width = hVarF.f21804a;
            layoutParams2.height = hVarF.f21805b;
            b.e(this, layoutParams2);
        }
    }
}
