package p297u9;

import O8.C0642b;
import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScreenSafeAreaView;
import com.remote.inputdevice.view.GVDeviceInputView;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final A f47165i = new A(1, C0642b.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/ActivityScreenBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.a6, (ViewGroup) null, false);
        int i7 = R.id.captureWaitingView;
        ComposeView composeView = (ComposeView) c.t(viewInflate, R.id.captureWaitingView);
        if (composeView != null) {
            i7 = R.id.deviceInputView;
            GVDeviceInputView gVDeviceInputView = (GVDeviceInputView) c.t(viewInflate, R.id.deviceInputView);
            if (gVDeviceInputView != null) {
                i7 = R.id.drawingLayout;
                ViewStub viewStub = (ViewStub) c.t(viewInflate, R.id.drawingLayout);
                if (viewStub != null) {
                    i7 = R.id.fatalLayout;
                    ViewStub viewStub2 = (ViewStub) c.t(viewInflate, R.id.fatalLayout);
                    if (viewStub2 != null) {
                        i7 = R.id.frontPageLayout;
                        FragmentContainerView fragmentContainerView = (FragmentContainerView) c.t(viewInflate, R.id.frontPageLayout);
                        if (fragmentContainerView != null) {
                            i7 = R.id.gestureLayout;
                            if (((FrameLayout) c.t(viewInflate, R.id.gestureLayout)) != null) {
                                i7 = R.id.guideLayout;
                                if (((FrameLayout) c.t(viewInflate, R.id.guideLayout)) != null) {
                                    i7 = R.id.hintLayout;
                                    if (((FrameLayout) c.t(viewInflate, R.id.hintLayout)) != null) {
                                        i7 = R.id.keyboardLayout;
                                        if (((FrameLayout) c.t(viewInflate, R.id.keyboardLayout)) != null) {
                                            i7 = R.id.loadingLayout;
                                            ComposeView composeView2 = (ComposeView) c.t(viewInflate, R.id.loadingLayout);
                                            if (composeView2 != null) {
                                                i7 = R.id.pageLayout;
                                                FragmentContainerView fragmentContainerView2 = (FragmentContainerView) c.t(viewInflate, R.id.pageLayout);
                                                if (fragmentContainerView2 != null) {
                                                    i7 = R.id.safeAreaView;
                                                    ScreenSafeAreaView screenSafeAreaView = (ScreenSafeAreaView) c.t(viewInflate, R.id.safeAreaView);
                                                    if (screenSafeAreaView != null) {
                                                        i7 = R.id.surfaceLayout;
                                                        FrameLayout frameLayout = (FrameLayout) c.t(viewInflate, R.id.surfaceLayout);
                                                        if (frameLayout != null) {
                                                            i7 = R.id.toolbarLayout;
                                                            FrameLayout frameLayout2 = (FrameLayout) c.t(viewInflate, R.id.toolbarLayout);
                                                            if (frameLayout2 != null) {
                                                                i7 = R.id.virtualKeyLayout;
                                                                if (((FrameLayout) c.t(viewInflate, R.id.virtualKeyLayout)) != null) {
                                                                    return new C0642b((ConstraintLayout) viewInflate, composeView, gVDeviceInputView, viewStub, viewStub2, fragmentContainerView, composeView2, fragmentContainerView2, screenSafeAreaView, frameLayout, frameLayout2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
