package C9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScreenMenuToolbar;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x1 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final x1 f3581i = new x1(1, O8.z.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenToolbarBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.bw, (ViewGroup) null, false);
        int i7 = R.id.floating;
        ToolbarFloatingButton toolbarFloatingButton = (ToolbarFloatingButton) p179m5.c.t(viewInflate, R.id.floating);
        if (toolbarFloatingButton != null) {
            i7 = R.id.switch_mumu_indicator;
            View viewT = p179m5.c.t(viewInflate, R.id.switch_mumu_indicator);
            if (viewT != null) {
                i7 = R.id.toolbar;
                ScreenMenuToolbar screenMenuToolbar = (ScreenMenuToolbar) p179m5.c.t(viewInflate, R.id.toolbar);
                if (screenMenuToolbar != null) {
                    i7 = R.id.toolbar_container;
                    ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) p179m5.c.t(viewInflate, R.id.toolbar_container);
                    if (scrollGestureFrameLayout != null) {
                        i7 = R.id.widgetLayout;
                        FragmentContainerView fragmentContainerView = (FragmentContainerView) p179m5.c.t(viewInflate, R.id.widgetLayout);
                        if (fragmentContainerView != null) {
                            return new O8.z((ConstraintLayout) viewInflate, toolbarFloatingButton, viewT, screenMenuToolbar, scrollGestureFrameLayout, fragmentContainerView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
