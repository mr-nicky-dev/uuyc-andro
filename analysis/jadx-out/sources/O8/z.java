package O8;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.remote.app.ui.view.ScreenMenuToolbar;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ToolbarFloatingButton f10579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f10580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenMenuToolbar f10581d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ScrollGestureFrameLayout f10582e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FragmentContainerView f10583f;

    public z(ConstraintLayout constraintLayout, ToolbarFloatingButton toolbarFloatingButton, View view, ScreenMenuToolbar screenMenuToolbar, ScrollGestureFrameLayout scrollGestureFrameLayout, FragmentContainerView fragmentContainerView) {
        this.f10578a = constraintLayout;
        this.f10579b = toolbarFloatingButton;
        this.f10580c = view;
        this.f10581d = screenMenuToolbar;
        this.f10582e = scrollGestureFrameLayout;
        this.f10583f = fragmentContainerView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10578a;
    }
}
