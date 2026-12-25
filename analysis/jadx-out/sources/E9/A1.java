package E9;

import O8.C0644d;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A1 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final A1 f5174i = new A1(1, O8.r.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentRemoteDisplaySettingsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dq, (ViewGroup) null, false);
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
                    i7 = R.id.graphicSettingsLayout;
                    View viewT2 = p179m5.c.t(viewInflate, R.id.graphicSettingsLayout);
                    if (viewT2 != null) {
                        int i10 = R.id.customContainer;
                        View viewT3 = p179m5.c.t(viewT2, R.id.customContainer);
                        if (viewT3 != null) {
                            int i11 = R.id.bitrateBadgeIv;
                            ImageView imageView = (ImageView) p179m5.c.t(viewT3, R.id.bitrateBadgeIv);
                            if (imageView != null) {
                                i11 = R.id.bitrateMaxTv;
                                TextView textView = (TextView) p179m5.c.t(viewT3, R.id.bitrateMaxTv);
                                if (textView != null) {
                                    i11 = R.id.bitrateMinTv;
                                    if (((TextView) p179m5.c.t(viewT3, R.id.bitrateMinTv)) != null) {
                                        i11 = R.id.bitrateSeekBar;
                                        AppCompatSeekBar appCompatSeekBar = (AppCompatSeekBar) p179m5.c.t(viewT3, R.id.bitrateSeekBar);
                                        if (appCompatSeekBar != null) {
                                            i11 = R.id.customBitrateDivider;
                                            View viewT4 = p179m5.c.t(viewT3, R.id.customBitrateDivider);
                                            if (viewT4 != null) {
                                                i11 = R.id.customBitrateUpgrade;
                                                LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewT3, R.id.customBitrateUpgrade);
                                                if (linearLayout != null) {
                                                    i11 = R.id.customBitrateUpgradeTv;
                                                    TextView textView2 = (TextView) p179m5.c.t(viewT3, R.id.customBitrateUpgradeTv);
                                                    if (textView2 != null) {
                                                        i11 = R.id.labelBottomBarrier;
                                                        if (((Barrier) p179m5.c.t(viewT3, R.id.labelBottomBarrier)) != null) {
                                                            i11 = R.id.seekbarCursor;
                                                            ComposeView composeView = (ComposeView) p179m5.c.t(viewT3, R.id.seekbarCursor);
                                                            if (composeView != null) {
                                                                O8.S s10 = new O8.S((ConstraintLayout) viewT3, imageView, textView, appCompatSeekBar, viewT4, linearLayout, textView2, composeView);
                                                                i10 = R.id.frameRateTab;
                                                                TextTabLayout textTabLayout = (TextTabLayout) p179m5.c.t(viewT2, R.id.frameRateTab);
                                                                if (textTabLayout != null) {
                                                                    i10 = R.id.graphicSettingContainer;
                                                                    if (((ConstraintLayout) p179m5.c.t(viewT2, R.id.graphicSettingContainer)) != null) {
                                                                        i10 = R.id.hintTv;
                                                                        AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewT2, R.id.hintTv);
                                                                        if (appCompatTextView != null) {
                                                                            int i12 = R.id.mobileDataCost;
                                                                            TextView textView3 = (TextView) p179m5.c.t(viewT2, R.id.mobileDataCost);
                                                                            if (textView3 != null) {
                                                                                i12 = R.id.presetQualityTab;
                                                                                TextTabLayout textTabLayout2 = (TextTabLayout) p179m5.c.t(viewT2, R.id.presetQualityTab);
                                                                                if (textTabLayout2 != null) {
                                                                                    i12 = R.id.qualityTypeTab;
                                                                                    TextTabLayout textTabLayout3 = (TextTabLayout) p179m5.c.t(viewT2, R.id.qualityTypeTab);
                                                                                    if (textTabLayout3 != null) {
                                                                                        i12 = R.id.titleTv;
                                                                                        if (((AppCompatTextView) p179m5.c.t(viewT2, R.id.titleTv)) != null) {
                                                                                            C0644d c0644d = new C0644d((ConstraintLayout) viewT2, s10, textTabLayout, appCompatTextView, textView3, textTabLayout2, textTabLayout3);
                                                                                            View viewT5 = p179m5.c.t(viewInflate, R.id.manageScreenLayout);
                                                                                            if (viewT5 != null) {
                                                                                                GVSwitch gVSwitch = (GVSwitch) p179m5.c.t(viewT5, R.id.avoidCutoutSwitch);
                                                                                                if (gVSwitch != null) {
                                                                                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(viewT5, R.id.hintTv);
                                                                                                    if (appCompatTextView2 != null) {
                                                                                                        i10 = R.id.none_use_id_0;
                                                                                                        if (((ImageView) p179m5.c.t(viewT5, R.id.none_use_id_0)) != null) {
                                                                                                            i10 = R.id.none_use_id_1;
                                                                                                            if (((AppCompatTextView) p179m5.c.t(viewT5, R.id.none_use_id_1)) != null) {
                                                                                                                i10 = R.id.screenList;
                                                                                                                LinearLayout linearLayout2 = (LinearLayout) p179m5.c.t(viewT5, R.id.screenList);
                                                                                                                if (linearLayout2 != null) {
                                                                                                                    if (((AppCompatTextView) p179m5.c.t(viewT5, R.id.titleTv)) != null) {
                                                                                                                        return new O8.r((ConstraintLayout) viewInflate, fA, nestedScrollView, linearLayoutCompat, c0644d, new O8.F((ConstraintLayout) viewT5, gVSwitch, appCompatTextView2, linearLayout2, 5));
                                                                                                                    }
                                                                                                                    i10 = R.id.titleTv;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    i10 = R.id.avoidCutoutSwitch;
                                                                                                }
                                                                                                throw new NullPointerException("Missing required view with ID: ".concat(viewT5.getResources().getResourceName(i10)));
                                                                                            }
                                                                                            i7 = R.id.manageScreenLayout;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            i10 = i12;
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
                            throw new NullPointerException("Missing required view with ID: ".concat(viewT3.getResources().getResourceName(i11)));
                        }
                        throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i10)));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
