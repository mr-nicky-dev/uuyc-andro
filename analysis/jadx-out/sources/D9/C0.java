package D9;

import O8.C0669o;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0 f4243i = new C0(1, C0669o.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentMoreToolbarSettingsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.bn, (ViewGroup) null, false);
        int i10 = R.id.actionBar;
        View viewU = p179m5.a.u(viewInflate, R.id.actionBar);
        if (viewU != null) {
            O8.F fA = O8.F.a(viewU);
            i10 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i10 = R.id.contentLayout;
                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.contentLayout);
                if (linearLayoutCompat != null) {
                    i10 = R.id.newExtendSettingsLayout;
                    View viewU2 = p179m5.a.u(viewInflate, R.id.newExtendSettingsLayout);
                    if (viewU2 != null) {
                        int i11 = R.id.advancedOptions;
                        View viewU3 = p179m5.a.u(viewU2, R.id.advancedOptions);
                        if (viewU3 != null) {
                            O8.F fC = O8.F.c(viewU3);
                            i11 = R.id.autoHideOption;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewU2, R.id.autoHideOption);
                            if (appCompatTextView != null) {
                                i11 = R.id.autoHideToolbar;
                                Group group = (Group) p179m5.a.u(viewU2, R.id.autoHideToolbar);
                                if (group != null) {
                                    i11 = R.id.autoHideToolbarTv;
                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.a.u(viewU2, R.id.autoHideToolbarTv);
                                    if (appCompatTextView2 != null) {
                                        i11 = R.id.controlGuide;
                                        View viewU4 = p179m5.a.u(viewU2, R.id.controlGuide);
                                        if (viewU4 != null) {
                                            O8.F fC2 = O8.F.c(viewU4);
                                            i11 = R.id.fileTransfer;
                                            View viewU5 = p179m5.a.u(viewU2, R.id.fileTransfer);
                                            if (viewU5 != null) {
                                                O8.F fC3 = O8.F.c(viewU5);
                                                i11 = R.id.floatWindowSettings;
                                                View viewU6 = p179m5.a.u(viewU2, R.id.floatWindowSettings);
                                                if (viewU6 != null) {
                                                    O8.F fC4 = O8.F.c(viewU6);
                                                    i11 = R.id.networkStatus;
                                                    View viewU7 = p179m5.a.u(viewU2, R.id.networkStatus);
                                                    if (viewU7 != null) {
                                                        O8.F fC5 = O8.F.c(viewU7);
                                                        i11 = R.id.switchRelayBadgeIv;
                                                        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.a.u(viewU2, R.id.switchRelayBadgeIv);
                                                        if (appCompatImageView != null) {
                                                            i11 = R.id.switchRelayDescriptionTv;
                                                            if (((AppCompatTextView) p179m5.a.u(viewU2, R.id.switchRelayDescriptionTv)) != null) {
                                                                i11 = R.id.switchRelayLayout;
                                                                RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.a.u(viewU2, R.id.switchRelayLayout);
                                                                if (roundCornerConstraintLayout != null) {
                                                                    i11 = R.id.switchRelaySwitch;
                                                                    GVSwitch gVSwitch = (GVSwitch) p179m5.a.u(viewU2, R.id.switchRelaySwitch);
                                                                    if (gVSwitch != null) {
                                                                        i11 = R.id.switchRelayTitleTv;
                                                                        if (((AppCompatTextView) p179m5.a.u(viewU2, R.id.switchRelayTitleTv)) != null) {
                                                                            return new C0669o((ConstraintLayout) viewInflate, fA, nestedScrollView, linearLayoutCompat, new O8.E((ConstraintLayout) viewU2, fC, appCompatTextView, group, appCompatTextView2, fC2, fC3, fC4, fC5, appCompatImageView, roundCornerConstraintLayout, gVSwitch));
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
                        throw new NullPointerException("Missing required view with ID: ".concat(viewU2.getResources().getResourceName(i11)));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
