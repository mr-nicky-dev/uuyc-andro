package p280t9;

import Ne.d;
import O8.C0656b;
import Oe.i;
import Oe.k;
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
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final A f46417i = new A(1, C0656b.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/ActivityScreenBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28851a6, (ViewGroup) null, false);
        int i10 = R.id.captureWaitingView;
        ComposeView composeView = (ComposeView) a.u(viewInflate, R.id.captureWaitingView);
        if (composeView != null) {
            i10 = R.id.deviceInputView;
            GVDeviceInputView gVDeviceInputView = (GVDeviceInputView) a.u(viewInflate, R.id.deviceInputView);
            if (gVDeviceInputView != null) {
                i10 = R.id.drawingLayout;
                ViewStub viewStub = (ViewStub) a.u(viewInflate, R.id.drawingLayout);
                if (viewStub != null) {
                    i10 = R.id.fatalLayout;
                    ViewStub viewStub2 = (ViewStub) a.u(viewInflate, R.id.fatalLayout);
                    if (viewStub2 != null) {
                        i10 = R.id.frontPageLayout;
                        FragmentContainerView fragmentContainerView = (FragmentContainerView) a.u(viewInflate, R.id.frontPageLayout);
                        if (fragmentContainerView != null) {
                            i10 = R.id.gestureLayout;
                            if (((FrameLayout) a.u(viewInflate, R.id.gestureLayout)) != null) {
                                i10 = R.id.guideLayout;
                                if (((FrameLayout) a.u(viewInflate, R.id.guideLayout)) != null) {
                                    i10 = R.id.hintLayout;
                                    if (((FrameLayout) a.u(viewInflate, R.id.hintLayout)) != null) {
                                        i10 = R.id.keyboardLayout;
                                        if (((FrameLayout) a.u(viewInflate, R.id.keyboardLayout)) != null) {
                                            i10 = R.id.loadingLayout;
                                            ComposeView composeView2 = (ComposeView) a.u(viewInflate, R.id.loadingLayout);
                                            if (composeView2 != null) {
                                                i10 = R.id.pageLayout;
                                                FragmentContainerView fragmentContainerView2 = (FragmentContainerView) a.u(viewInflate, R.id.pageLayout);
                                                if (fragmentContainerView2 != null) {
                                                    i10 = R.id.safeAreaView;
                                                    ScreenSafeAreaView screenSafeAreaView = (ScreenSafeAreaView) a.u(viewInflate, R.id.safeAreaView);
                                                    if (screenSafeAreaView != null) {
                                                        i10 = R.id.surfaceLayout;
                                                        FrameLayout frameLayout = (FrameLayout) a.u(viewInflate, R.id.surfaceLayout);
                                                        if (frameLayout != null) {
                                                            i10 = R.id.toolbarLayout;
                                                            FrameLayout frameLayout2 = (FrameLayout) a.u(viewInflate, R.id.toolbarLayout);
                                                            if (frameLayout2 != null) {
                                                                i10 = R.id.virtualKeyLayout;
                                                                if (((FrameLayout) a.u(viewInflate, R.id.virtualKeyLayout)) != null) {
                                                                    return new C0656b((ConstraintLayout) viewInflate, composeView, gVDeviceInputView, viewStub, viewStub2, fragmentContainerView, composeView2, fragmentContainerView2, screenSafeAreaView, frameLayout, frameLayout2);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
