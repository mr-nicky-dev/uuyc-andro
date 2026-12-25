package E9;

import O8.C0650j;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final L f5250i = new L(1, C0650j.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentControlCenterBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.a4, (ViewGroup) null, false);
        int i7 = R.id.cloudPcInfo;
        ComposeView composeView = (ComposeView) p179m5.c.t(viewInflate, R.id.cloudPcInfo);
        if (composeView != null) {
            i7 = R.id.cloudPcLayout;
            ViewStub viewStub = (ViewStub) p179m5.c.t(viewInflate, R.id.cloudPcLayout);
            if (viewStub != null) {
                i7 = R.id.contentLayout;
                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.contentLayout);
                if (linearLayoutCompat != null) {
                    i7 = R.id.debugLayout;
                    if (((ViewStub) p179m5.c.t(viewInflate, R.id.debugLayout)) != null) {
                        i7 = R.id.mobileDataHintLayout;
                        ViewStub viewStub2 = (ViewStub) p179m5.c.t(viewInflate, R.id.mobileDataHintLayout);
                        if (viewStub2 != null) {
                            i7 = R.id.newGeneralSettingsLayout;
                            View viewT = p179m5.c.t(viewInflate, R.id.newGeneralSettingsLayout);
                            if (viewT != null) {
                                int i10 = R.id.audioLayout;
                                View viewT2 = p179m5.c.t(viewT, R.id.audioLayout);
                                if (viewT2 != null) {
                                    O8.H hB = O8.H.b(viewT2);
                                    i10 = R.id.exitLayout;
                                    View viewT3 = p179m5.c.t(viewT, R.id.exitLayout);
                                    if (viewT3 != null) {
                                        O8.H hB2 = O8.H.b(viewT3);
                                        i10 = R.id.floatWindowLayout;
                                        View viewT4 = p179m5.c.t(viewT, R.id.floatWindowLayout);
                                        if (viewT4 != null) {
                                            O8.H hB3 = O8.H.b(viewT4);
                                            i10 = R.id.fullscreenLayout;
                                            View viewT5 = p179m5.c.t(viewT, R.id.fullscreenLayout);
                                            if (viewT5 != null) {
                                                O8.H hB4 = O8.H.b(viewT5);
                                                i10 = R.id.microphoneLayout;
                                                View viewT6 = p179m5.c.t(viewT, R.id.microphoneLayout);
                                                if (viewT6 != null) {
                                                    O8.H hB5 = O8.H.b(viewT6);
                                                    i10 = R.id.rotationLayout;
                                                    View viewT7 = p179m5.c.t(viewT, R.id.rotationLayout);
                                                    if (viewT7 != null) {
                                                        O8.H hB6 = O8.H.b(viewT7);
                                                        i10 = R.id.screenSettingContainer;
                                                        ScreenSettingContainer screenSettingContainer = (ScreenSettingContainer) p179m5.c.t(viewT, R.id.screenSettingContainer);
                                                        if (screenSettingContainer != null) {
                                                            i10 = R.id.viewOnlyLayout;
                                                            View viewT8 = p179m5.c.t(viewT, R.id.viewOnlyLayout);
                                                            if (viewT8 != null) {
                                                                O8.Q q2 = new O8.Q((HorizontalScrollView) viewT, hB, hB2, hB3, hB4, hB5, hB6, screenSettingContainer, O8.H.b(viewT8));
                                                                i7 = R.id.newMouseModeLayout;
                                                                ViewStub viewStub3 = (ViewStub) p179m5.c.t(viewInflate, R.id.newMouseModeLayout);
                                                                if (viewStub3 != null) {
                                                                    i7 = R.id.newMuMuManageLayout;
                                                                    ViewStub viewStub4 = (ViewStub) p179m5.c.t(viewInflate, R.id.newMuMuManageLayout);
                                                                    if (viewStub4 != null) {
                                                                        i7 = R.id.newVKModeLayout;
                                                                        ViewStub viewStub5 = (ViewStub) p179m5.c.t(viewInflate, R.id.newVKModeLayout);
                                                                        if (viewStub5 != null) {
                                                                            i7 = R.id.operationSection;
                                                                            LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewInflate, R.id.operationSection);
                                                                            if (linearLayout != null) {
                                                                                i7 = R.id.overlay;
                                                                                View viewT9 = p179m5.c.t(viewInflate, R.id.overlay);
                                                                                if (viewT9 != null) {
                                                                                    i7 = R.id.privacySecurityHintLayout;
                                                                                    ViewStub viewStub6 = (ViewStub) p179m5.c.t(viewInflate, R.id.privacySecurityHintLayout);
                                                                                    if (viewStub6 != null) {
                                                                                        i7 = R.id.scrollView;
                                                                                        NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.scrollView);
                                                                                        if (nestedScrollView != null) {
                                                                                            i7 = R.id.submenuLayout;
                                                                                            ViewStub viewStub7 = (ViewStub) p179m5.c.t(viewInflate, R.id.submenuLayout);
                                                                                            if (viewStub7 != null) {
                                                                                                i7 = R.id.windowsShortcutLayout;
                                                                                                ViewStub viewStub8 = (ViewStub) p179m5.c.t(viewInflate, R.id.windowsShortcutLayout);
                                                                                                if (viewStub8 != null) {
                                                                                                    return new C0650j((ConstraintLayout) viewInflate, composeView, viewStub, linearLayoutCompat, viewStub2, q2, viewStub3, viewStub4, viewStub5, linearLayout, viewT9, viewStub6, nestedScrollView, viewStub7, viewStub8);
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
                                throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i10)));
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
