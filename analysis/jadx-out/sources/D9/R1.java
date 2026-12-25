package D9;

import O8.C0672s;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class R1 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final R1 f4356i = new R1(1, C0672s.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentSafetySettingsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.d9, (ViewGroup) null, false);
        int i10 = R.id.actionBar;
        View viewU = p179m5.a.u(viewInflate, R.id.actionBar);
        if (viewU != null) {
            O8.F fA = O8.F.a(viewU);
            i10 = R.id.autoLockScreenContainer;
            ComposeView composeView = (ComposeView) p179m5.a.u(viewInflate, R.id.autoLockScreenContainer);
            if (composeView != null) {
                i10 = R.id.autoUnlockDescriptionTv;
                AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.autoUnlockDescriptionTv);
                if (appCompatTextView != null) {
                    i10 = R.id.autoUnlockLayout;
                    ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.autoUnlockLayout);
                    if (constraintLayout != null) {
                        i10 = R.id.autoUnlockSwitch;
                        GVSwitch gVSwitch = (GVSwitch) p179m5.a.u(viewInflate, R.id.autoUnlockSwitch);
                        if (gVSwitch != null) {
                            i10 = R.id.autoUnlockTitleTv;
                            if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.autoUnlockTitleTv)) != null) {
                                i10 = R.id.content;
                                NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.content);
                                if (nestedScrollView != null) {
                                    i10 = R.id.contentLayout;
                                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.contentLayout);
                                    if (linearLayoutCompat != null) {
                                        i10 = R.id.fingerprintDescriptionTv;
                                        if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.fingerprintDescriptionTv)) != null) {
                                            i10 = R.id.fingerprintLayout;
                                            ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.fingerprintLayout);
                                            if (constraintLayout2 != null) {
                                                i10 = R.id.fingerprintSwitch;
                                                GVSwitch gVSwitch2 = (GVSwitch) p179m5.a.u(viewInflate, R.id.fingerprintSwitch);
                                                if (gVSwitch2 != null) {
                                                    i10 = R.id.fingerprintTitleTv;
                                                    if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.fingerprintTitleTv)) != null) {
                                                        i10 = R.id.overlay;
                                                        View viewU2 = p179m5.a.u(viewInflate, R.id.overlay);
                                                        if (viewU2 != null) {
                                                            i10 = R.id.privacyScreenContainer;
                                                            ComposeView composeView2 = (ComposeView) p179m5.a.u(viewInflate, R.id.privacyScreenContainer);
                                                            if (composeView2 != null) {
                                                                i10 = R.id.remoteMuteContainer;
                                                                ComposeView composeView3 = (ComposeView) p179m5.a.u(viewInflate, R.id.remoteMuteContainer);
                                                                if (composeView3 != null) {
                                                                    i10 = R.id.syncClipboardContainer;
                                                                    ComposeView composeView4 = (ComposeView) p179m5.a.u(viewInflate, R.id.syncClipboardContainer);
                                                                    if (composeView4 != null) {
                                                                        i10 = R.id.unlockContainer;
                                                                        LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewInflate, R.id.unlockContainer);
                                                                        if (linearLayout != null) {
                                                                            return new C0672s((ConstraintLayout) viewInflate, fA, composeView, appCompatTextView, constraintLayout, gVSwitch, nestedScrollView, linearLayoutCompat, constraintLayout2, gVSwitch2, viewU2, composeView2, composeView3, composeView4, linearLayout);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
