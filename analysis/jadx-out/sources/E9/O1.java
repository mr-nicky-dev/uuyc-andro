package E9;

import O8.C0658s;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O1 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final O1 f5276i = new O1(1, C0658s.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentSafetySettingsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.d9, (ViewGroup) null, false);
        int i7 = R.id.actionBar;
        View viewT = p179m5.c.t(viewInflate, R.id.actionBar);
        if (viewT != null) {
            O8.F fA = O8.F.a(viewT);
            i7 = R.id.autoLockScreenContainer;
            ComposeView composeView = (ComposeView) p179m5.c.t(viewInflate, R.id.autoLockScreenContainer);
            if (composeView != null) {
                i7 = R.id.autoUnlockDescriptionTv;
                AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.autoUnlockDescriptionTv);
                if (appCompatTextView != null) {
                    i7 = R.id.autoUnlockLayout;
                    ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.autoUnlockLayout);
                    if (constraintLayout != null) {
                        i7 = R.id.autoUnlockSwitch;
                        GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(viewInflate, R.id.autoUnlockSwitch);
                        if (gVSwitch != null) {
                            i7 = R.id.autoUnlockTitleTv;
                            if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.autoUnlockTitleTv)) != null) {
                                i7 = R.id.content;
                                NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.content);
                                if (nestedScrollView != null) {
                                    i7 = R.id.contentLayout;
                                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.contentLayout);
                                    if (linearLayoutCompat != null) {
                                        i7 = R.id.fingerprintDescriptionTv;
                                        if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.fingerprintDescriptionTv)) != null) {
                                            i7 = R.id.fingerprintLayout;
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.fingerprintLayout);
                                            if (constraintLayout2 != null) {
                                                i7 = R.id.fingerprintSwitch;
                                                GVSwitch gVSwitch2 = (GVSwitch) p179m5.c.t(viewInflate, R.id.fingerprintSwitch);
                                                if (gVSwitch2 != null) {
                                                    i7 = R.id.fingerprintTitleTv;
                                                    if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.fingerprintTitleTv)) != null) {
                                                        i7 = R.id.overlay;
                                                        View viewT2 = p179m5.c.t(viewInflate, R.id.overlay);
                                                        if (viewT2 != null) {
                                                            i7 = R.id.privacyScreenContainer;
                                                            ComposeView composeView2 = (ComposeView) p179m5.c.t(viewInflate, R.id.privacyScreenContainer);
                                                            if (composeView2 != null) {
                                                                i7 = R.id.remoteMuteContainer;
                                                                ComposeView composeView3 = (ComposeView) p179m5.c.t(viewInflate, R.id.remoteMuteContainer);
                                                                if (composeView3 != null) {
                                                                    i7 = R.id.syncClipboardContainer;
                                                                    ComposeView composeView4 = (ComposeView) p179m5.c.t(viewInflate, R.id.syncClipboardContainer);
                                                                    if (composeView4 != null) {
                                                                        i7 = R.id.unlockContainer;
                                                                        LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewInflate, R.id.unlockContainer);
                                                                        if (linearLayout != null) {
                                                                            return new C0658s((ConstraintLayout) viewInflate, fA, composeView, appCompatTextView, constraintLayout, gVSwitch, nestedScrollView, linearLayoutCompat, constraintLayout2, gVSwitch2, viewT2, composeView2, composeView3, composeView4, linearLayout);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
