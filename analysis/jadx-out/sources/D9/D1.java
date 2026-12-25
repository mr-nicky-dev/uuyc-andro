package D9;

import O8.C0658d;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.TextTabLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D1 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final D1 f4260i = new D1(1, O8.r.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentRemoteDisplaySettingsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dq, (ViewGroup) null, false);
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
                    i10 = R.id.graphicSettingsLayout;
                    View viewU2 = p179m5.a.u(viewInflate, R.id.graphicSettingsLayout);
                    if (viewU2 != null) {
                        int i11 = R.id.customContainer;
                        View viewU3 = p179m5.a.u(viewU2, R.id.customContainer);
                        if (viewU3 != null) {
                            int i12 = R.id.bitrateBadgeIv;
                            ImageView imageView = (ImageView) p179m5.a.u(viewU3, R.id.bitrateBadgeIv);
                            if (imageView != null) {
                                i12 = R.id.bitrateMaxTv;
                                TextView textView = (TextView) p179m5.a.u(viewU3, R.id.bitrateMaxTv);
                                if (textView != null) {
                                    i12 = R.id.bitrateMinTv;
                                    if (((TextView) p179m5.a.u(viewU3, R.id.bitrateMinTv)) != null) {
                                        i12 = R.id.bitrateSeekBar;
                                        AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) p179m5.a.u(viewU3, R.id.bitrateSeekBar);
                                        if (appCompatSeekBar != null) {
                                            i12 = R.id.customBitrateDivider;
                                            View viewU4 = p179m5.a.u(viewU3, R.id.customBitrateDivider);
                                            if (viewU4 != null) {
                                                i12 = R.id.customBitrateUpgrade;
                                                LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewU3, R.id.customBitrateUpgrade);
                                                if (linearLayout != null) {
                                                    i12 = R.id.customBitrateUpgradeTv;
                                                    TextView textView2 = (TextView) p179m5.a.u(viewU3, R.id.customBitrateUpgradeTv);
                                                    if (textView2 != null) {
                                                        i12 = R.id.labelBottomBarrier;
                                                        if (((Barrier) p179m5.a.u(viewU3, R.id.labelBottomBarrier)) != null) {
                                                            i12 = R.id.seekbarCursor;
                                                            ComposeView composeView = (ComposeView) p179m5.a.u(viewU3, R.id.seekbarCursor);
                                                            if (composeView != null) {
                                                                O8.S s10 = new O8.S((ConstraintLayout) viewU3, imageView, textView, appCompatSeekBar, viewU4, linearLayout, textView2, composeView);
                                                                i11 = R.id.frameRateTab;
                                                                TextTabLayout textTabLayout = (TextTabLayout) p179m5.a.u(viewU2, R.id.frameRateTab);
                                                                if (textTabLayout != null) {
                                                                    i11 = R.id.graphicSettingContainer;
                                                                    if (((ConstraintLayout) p179m5.a.u(viewU2, R.id.graphicSettingContainer)) != null) {
                                                                        i11 = R.id.hintTv;
                                                                        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewU2, R.id.hintTv);
                                                                        if (appCompatTextView != null) {
                                                                            int i13 = R.id.mobileDataCost;
                                                                            TextView textView3 = (TextView) p179m5.a.u(viewU2, R.id.mobileDataCost);
                                                                            if (textView3 != null) {
                                                                                i13 = R.id.presetQualityTab;
                                                                                TextTabLayout textTabLayout2 = (TextTabLayout) p179m5.a.u(viewU2, R.id.presetQualityTab);
                                                                                if (textTabLayout2 != null) {
                                                                                    i13 = R.id.qualityTypeTab;
                                                                                    TextTabLayout textTabLayout3 = (TextTabLayout) p179m5.a.u(viewU2, R.id.qualityTypeTab);
                                                                                    if (textTabLayout3 != null) {
                                                                                        i13 = R.id.titleTv;
                                                                                        if (((AppCompatTextView) p179m5.a.u(viewU2, R.id.titleTv)) != null) {
                                                                                            C0658d c0658d = new C0658d((ConstraintLayout) viewU2, s10, textTabLayout, appCompatTextView, textView3, textTabLayout2, textTabLayout3);
                                                                                            View viewU5 = p179m5.a.u(viewInflate, R.id.manageScreenLayout);
                                                                                            if (viewU5 != null) {
                                                                                                GVSwitch gVSwitch = (GVSwitch) p179m5.a.u(viewU5, R.id.avoidCutoutSwitch);
                                                                                                if (gVSwitch != null) {
                                                                                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.a.u(viewU5, R.id.hintTv);
                                                                                                    if (appCompatTextView2 != null) {
                                                                                                        i11 = R.id.none_use_id_0;
                                                                                                        if (((ImageView) p179m5.a.u(viewU5, R.id.none_use_id_0)) != null) {
                                                                                                            i11 = R.id.none_use_id_1;
                                                                                                            if (((AppCompatTextView) p179m5.a.u(viewU5, R.id.none_use_id_1)) != null) {
                                                                                                                i11 = R.id.screenList;
                                                                                                                LinearLayout linearLayout2 = (LinearLayout) p179m5.a.u(viewU5, R.id.screenList);
                                                                                                                if (linearLayout2 != null) {
                                                                                                                    if (((AppCompatTextView) p179m5.a.u(viewU5, R.id.titleTv)) != null) {
                                                                                                                        return new O8.r((ConstraintLayout) viewInflate, fA, nestedScrollView, linearLayoutCompat, c0658d, new O8.F((ConstraintLayout) viewU5, gVSwitch, appCompatTextView2, linearLayout2, 5));
                                                                                                                    }
                                                                                                                    i11 = R.id.titleTv;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    i11 = R.id.avoidCutoutSwitch;
                                                                                                }
                                                                                                throw new NullPointerException("Missing required view with ID: ".concat(viewU5.getResources().getResourceName(i11)));
                                                                                            }
                                                                                            i10 = R.id.manageScreenLayout;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            i11 = i13;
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
                            throw new NullPointerException("Missing required view with ID: ".concat(viewU3.getResources().getResourceName(i12)));
                        }
                        throw new NullPointerException("Missing required view with ID: ".concat(viewU2.getResources().getResourceName(i11)));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
