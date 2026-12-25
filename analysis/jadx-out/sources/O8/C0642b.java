package O8;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.remote.app.ui.view.ScreenSafeAreaView;
import com.remote.inputdevice.view.GVDeviceInputView;

/* JADX INFO: renamed from: O8.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0642b implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ComposeView f10467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final GVDeviceInputView f10468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewStub f10469d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewStub f10470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FragmentContainerView f10471f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ComposeView f10472g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final FragmentContainerView f10473h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ScreenSafeAreaView f10474i;
    public final FrameLayout j;
    public final FrameLayout k;

    public C0642b(ConstraintLayout constraintLayout, ComposeView composeView, GVDeviceInputView gVDeviceInputView, ViewStub viewStub, ViewStub viewStub2, FragmentContainerView fragmentContainerView, ComposeView composeView2, FragmentContainerView fragmentContainerView2, ScreenSafeAreaView screenSafeAreaView, FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.f10466a = constraintLayout;
        this.f10467b = composeView;
        this.f10468c = gVDeviceInputView;
        this.f10469d = viewStub;
        this.f10470e = viewStub2;
        this.f10471f = fragmentContainerView;
        this.f10472g = composeView2;
        this.f10473h = fragmentContainerView2;
        this.f10474i = screenSafeAreaView;
        this.j = frameLayout;
        this.k = frameLayout2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10466a;
    }
}
