package androidx.appcompat.app;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends Y4.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f18114h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ WindowDecorActionBar f18115i;

    public /* synthetic */ N(WindowDecorActionBar windowDecorActionBar, int i7) {
        this.f18114h = i7;
        this.f18115i = windowDecorActionBar;
    }

    @Override // p305v2.T
    public final void c() {
        View view;
        int i7 = this.f18114h;
        WindowDecorActionBar windowDecorActionBar = this.f18115i;
        switch (i7) {
            case 0:
                if (windowDecorActionBar.mContentAnimations && (view = windowDecorActionBar.mContentView) != null) {
                    view.setTranslationY(0.0f);
                    windowDecorActionBar.mContainerView.setTranslationY(0.0f);
                }
                windowDecorActionBar.mContainerView.setVisibility(8);
                windowDecorActionBar.mContainerView.setTransitioning(false);
                windowDecorActionBar.mCurrentShowAnim = null;
                windowDecorActionBar.completeDeferredDestroyActionMode();
                ActionBarOverlayLayout actionBarOverlayLayout = windowDecorActionBar.mOverlayLayout;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = p305v2.O.f47660a;
                    p305v2.D.c(actionBarOverlayLayout);
                }
                break;
            default:
                windowDecorActionBar.mCurrentShowAnim = null;
                windowDecorActionBar.mContainerView.requestLayout();
                break;
        }
    }
}
