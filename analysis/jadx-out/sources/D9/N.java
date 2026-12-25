package D9;

import O8.C0664j;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.app.ui.view.ScreenSettingContainer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final N f4323i = new N(1, C0664j.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentControlCenterBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28864a4, (ViewGroup) null, false);
        int i10 = R.id.cloudPcInfo;
        ComposeView composeView = (ComposeView) p179m5.a.u(viewInflate, R.id.cloudPcInfo);
        if (composeView != null) {
            i10 = R.id.cloudPcLayout;
            ViewStub viewStub = (ViewStub) p179m5.a.u(viewInflate, R.id.cloudPcLayout);
            if (viewStub != null) {
                i10 = R.id.contentLayout;
                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.contentLayout);
                if (linearLayoutCompat != null) {
                    i10 = R.id.debugLayout;
                    if (((ViewStub) p179m5.a.u(viewInflate, R.id.debugLayout)) != null) {
                        i10 = R.id.mobileDataHintLayout;
                        ViewStub viewStub2 = (ViewStub) p179m5.a.u(viewInflate, R.id.mobileDataHintLayout);
                        if (viewStub2 != null) {
                            i10 = R.id.newGeneralSettingsLayout;
                            View viewU = p179m5.a.u(viewInflate, R.id.newGeneralSettingsLayout);
                            if (viewU != null) {
                                int i11 = R.id.audioLayout;
                                View viewU2 = p179m5.a.u(viewU, R.id.audioLayout);
                                if (viewU2 != null) {
                                    O8.H hB = O8.H.b(viewU2);
                                    i11 = R.id.exitLayout;
                                    View viewU3 = p179m5.a.u(viewU, R.id.exitLayout);
                                    if (viewU3 != null) {
                                        O8.H hB2 = O8.H.b(viewU3);
                                        i11 = R.id.floatWindowLayout;
                                        View viewU4 = p179m5.a.u(viewU, R.id.floatWindowLayout);
                                        if (viewU4 != null) {
                                            O8.H hB3 = O8.H.b(viewU4);
                                            i11 = R.id.fullscreenLayout;
                                            View viewU5 = p179m5.a.u(viewU, R.id.fullscreenLayout);
                                            if (viewU5 != null) {
                                                O8.H hB4 = O8.H.b(viewU5);
                                                i11 = R.id.microphoneLayout;
                                                View viewU6 = p179m5.a.u(viewU, R.id.microphoneLayout);
                                                if (viewU6 != null) {
                                                    O8.H hB5 = O8.H.b(viewU6);
                                                    i11 = R.id.rotationLayout;
                                                    View viewU7 = p179m5.a.u(viewU, R.id.rotationLayout);
                                                    if (viewU7 != null) {
                                                        O8.H hB6 = O8.H.b(viewU7);
                                                        i11 = R.id.screenSettingContainer;
                                                        ScreenSettingContainer screenSettingContainer = (ScreenSettingContainer) p179m5.a.u(viewU, R.id.screenSettingContainer);
                                                        if (screenSettingContainer != null) {
                                                            i11 = R.id.viewOnlyLayout;
                                                            View viewU8 = p179m5.a.u(viewU, R.id.viewOnlyLayout);
                                                            if (viewU8 != null) {
                                                                O8.Q q2 = new O8.Q((HorizontalScrollView) viewU, hB, hB2, hB3, hB4, hB5, hB6, screenSettingContainer, O8.H.b(viewU8));
                                                                i10 = R.id.newMouseModeLayout;
                                                                ViewStub viewStub3 = (ViewStub) p179m5.a.u(viewInflate, R.id.newMouseModeLayout);
                                                                if (viewStub3 != null) {
                                                                    i10 = R.id.newMuMuManageLayout;
                                                                    ViewStub viewStub4 = (ViewStub) p179m5.a.u(viewInflate, R.id.newMuMuManageLayout);
                                                                    if (viewStub4 != null) {
                                                                        i10 = R.id.newVKModeLayout;
                                                                        ViewStub viewStub5 = (ViewStub) p179m5.a.u(viewInflate, R.id.newVKModeLayout);
                                                                        if (viewStub5 != null) {
                                                                            i10 = R.id.operationSection;
                                                                            LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewInflate, R.id.operationSection);
                                                                            if (linearLayout != null) {
                                                                                i10 = R.id.overlay;
                                                                                View viewU9 = p179m5.a.u(viewInflate, R.id.overlay);
                                                                                if (viewU9 != null) {
                                                                                    i10 = R.id.privacySecurityHintLayout;
                                                                                    ViewStub viewStub6 = (ViewStub) p179m5.a.u(viewInflate, R.id.privacySecurityHintLayout);
                                                                                    if (viewStub6 != null) {
                                                                                        i10 = R.id.scrollView;
                                                                                        NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.scrollView);
                                                                                        if (nestedScrollView != null) {
                                                                                            i10 = R.id.submenuLayout;
                                                                                            ViewStub viewStub7 = (ViewStub) p179m5.a.u(viewInflate, R.id.submenuLayout);
                                                                                            if (viewStub7 != null) {
                                                                                                i10 = R.id.windowsShortcutLayout;
                                                                                                ViewStub viewStub8 = (ViewStub) p179m5.a.u(viewInflate, R.id.windowsShortcutLayout);
                                                                                                if (viewStub8 != null) {
                                                                                                    return new C0664j((ConstraintLayout) viewInflate, composeView, viewStub, linearLayoutCompat, viewStub2, q2, viewStub3, viewStub4, viewStub5, linearLayout, viewU9, viewStub6, nestedScrollView, viewStub7, viewStub8);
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
                                    }
                                }
                                throw new NullPointerException("Missing required view with ID: ".concat(viewU.getResources().getResourceName(i11)));
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
