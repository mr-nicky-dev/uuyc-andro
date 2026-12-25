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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0656b implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ComposeView f10389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final GVDeviceInputView f10390c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewStub f10391d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewStub f10392e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final FragmentContainerView f10393f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ComposeView f10394g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final FragmentContainerView f10395h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ScreenSafeAreaView f10396i;
    public final FrameLayout j;
    public final FrameLayout k;

    public C0656b(ConstraintLayout constraintLayout, ComposeView composeView, GVDeviceInputView gVDeviceInputView, ViewStub viewStub, ViewStub viewStub2, FragmentContainerView fragmentContainerView, ComposeView composeView2, FragmentContainerView fragmentContainerView2, ScreenSafeAreaView screenSafeAreaView, FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.f10388a = constraintLayout;
        this.f10389b = composeView;
        this.f10390c = gVDeviceInputView;
        this.f10391d = viewStub;
        this.f10392e = viewStub2;
        this.f10393f = fragmentContainerView;
        this.f10394g = composeView2;
        this.f10395h = fragmentContainerView2;
        this.f10396i = screenSafeAreaView;
        this.j = frameLayout;
        this.k = frameLayout2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10388a;
    }
}
