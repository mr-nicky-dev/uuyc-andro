package B9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScreenMenuToolbar;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D1 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final D1 f2411i = new D1(1, O8.z.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenToolbarBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.bw, (ViewGroup) null, false);
        int i10 = R.id.floating;
        ToolbarFloatingButton toolbarFloatingButton = (ToolbarFloatingButton) p179m5.a.u(viewInflate, R.id.floating);
        if (toolbarFloatingButton != null) {
            i10 = R.id.switch_mumu_indicator;
            View viewU = p179m5.a.u(viewInflate, R.id.switch_mumu_indicator);
            if (viewU != null) {
                i10 = R.id.toolbar;
                ScreenMenuToolbar screenMenuToolbar = (ScreenMenuToolbar) p179m5.a.u(viewInflate, R.id.toolbar);
                if (screenMenuToolbar != null) {
                    i10 = R.id.toolbar_container;
                    ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) p179m5.a.u(viewInflate, R.id.toolbar_container);
                    if (scrollGestureFrameLayout != null) {
                        i10 = R.id.widgetLayout;
                        FragmentContainerView fragmentContainerView = (FragmentContainerView) p179m5.a.u(viewInflate, R.id.widgetLayout);
                        if (fragmentContainerView != null) {
                            return new O8.z((ConstraintLayout) viewInflate, toolbarFloatingButton, viewU, screenMenuToolbar, scrollGestureFrameLayout, fragmentContainerView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
