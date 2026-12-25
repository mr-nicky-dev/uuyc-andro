package E9;

import O8.C0655o;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A0 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final A0 f5173i = new A0(1, C0655o.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentMoreToolbarSettingsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.bn, (ViewGroup) null, false);
        int i7 = R.id.actionBar;
        View viewT = p179m5.c.t(viewInflate, R.id.actionBar);
        if (viewT != null) {
            O8.F fA = O8.F.a(viewT);
            i7 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i7 = R.id.contentLayout;
                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.contentLayout);
                if (linearLayoutCompat != null) {
                    i7 = R.id.newExtendSettingsLayout;
                    View viewT2 = p179m5.c.t(viewInflate, R.id.newExtendSettingsLayout);
                    if (viewT2 != null) {
                        int i10 = R.id.advancedOptions;
                        View viewT3 = p179m5.c.t(viewT2, R.id.advancedOptions);
                        if (viewT3 != null) {
                            O8.F fC = O8.F.c(viewT3);
                            i10 = R.id.autoHideOption;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewT2, R.id.autoHideOption);
                            if (appCompatTextView != null) {
                                i10 = R.id.autoHideToolbar;
                                Group group = (Group) p179m5.c.t(viewT2, R.id.autoHideToolbar);
                                if (group != null) {
                                    i10 = R.id.autoHideToolbarTv;
                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(viewT2, R.id.autoHideToolbarTv);
                                    if (appCompatTextView2 != null) {
                                        i10 = R.id.controlGuide;
                                        View viewT4 = p179m5.c.t(viewT2, R.id.controlGuide);
                                        if (viewT4 != null) {
                                            O8.F fC2 = O8.F.c(viewT4);
                                            i10 = R.id.fileTransfer;
                                            View viewT5 = p179m5.c.t(viewT2, R.id.fileTransfer);
                                            if (viewT5 != null) {
                                                O8.F fC3 = O8.F.c(viewT5);
                                                i10 = R.id.floatWindowSettings;
                                                View viewT6 = p179m5.c.t(viewT2, R.id.floatWindowSettings);
                                                if (viewT6 != null) {
                                                    O8.F fC4 = O8.F.c(viewT6);
                                                    i10 = R.id.networkStatus;
                                                    View viewT7 = p179m5.c.t(viewT2, R.id.networkStatus);
                                                    if (viewT7 != null) {
                                                        O8.F fC5 = O8.F.c(viewT7);
                                                        i10 = R.id.switchRelayBadgeIv;
                                                        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.c.t(viewT2, R.id.switchRelayBadgeIv);
                                                        if (appCompatImageView != null) {
                                                            i10 = R.id.switchRelayDescriptionTv;
                                                            if (((AppCompatTextView) p179m5.c.t(viewT2, R.id.switchRelayDescriptionTv)) != null) {
                                                                i10 = R.id.switchRelayLayout;
                                                                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.c.t(viewT2, R.id.switchRelayLayout);
                                                                if (roundCornerConstraintLayout != null) {
                                                                    i10 = R.id.switchRelaySwitch;
                                                                    GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(viewT2, R.id.switchRelaySwitch);
                                                                    if (gVSwitch != null) {
                                                                        i10 = R.id.switchRelayTitleTv;
                                                                        if (((AppCompatTextView) p179m5.c.t(viewT2, R.id.switchRelayTitleTv)) != null) {
                                                                            return new C0655o((ConstraintLayout) viewInflate, fA, nestedScrollView, linearLayoutCompat, new O8.E((ConstraintLayout) viewT2, fC, appCompatTextView, group, appCompatTextView2, fC2, fC3, fC4, fC5, appCompatImageView, roundCornerConstraintLayout, gVSwitch));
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
                        throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i10)));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
