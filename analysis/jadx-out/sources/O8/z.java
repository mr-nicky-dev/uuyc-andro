package O8;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.remote.app.ui.view.ScreenMenuToolbar;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ToolbarFloatingButton f10657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f10658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScreenMenuToolbar f10659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ScrollGestureFrameLayout f10660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FragmentContainerView f10661f;

    public z(ConstraintLayout constraintLayout, ToolbarFloatingButton toolbarFloatingButton, View view, ScreenMenuToolbar screenMenuToolbar, ScrollGestureFrameLayout scrollGestureFrameLayout, FragmentContainerView fragmentContainerView) {
        this.f10656a = constraintLayout;
        this.f10657b = toolbarFloatingButton;
        this.f10658c = view;
        this.f10659d = screenMenuToolbar;
        this.f10660e = scrollGestureFrameLayout;
        this.f10661f = fragmentContainerView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10656a;
    }
}
