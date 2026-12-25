package p324w9;

import Ne.d;
import O8.C0661g;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.tabs.TabLayout;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final n f47992i = new n(1, C0661g.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogEmulatorSettingsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28858e9, (ViewGroup) null, false);
        int i10 = R.id.allSettingsLayout;
        ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.allSettingsLayout);
        if (constraintLayout != null) {
            i10 = R.id.backIv;
            AppCompatImageView appCompatImageView = (AppCompatImageView) a.u(viewInflate, R.id.backIv);
            if (appCompatImageView != null) {
                i10 = R.id.container;
                if (((LinearLayout) a.u(viewInflate, R.id.container)) != null) {
                    i10 = R.id.contentLayout;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) a.u(viewInflate, R.id.contentLayout);
                    if (constraintLayout2 != null) {
                        i10 = R.id.cpuSelectorTv;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(viewInflate, R.id.cpuSelectorTv);
                        if (appCompatTextView != null) {
                            i10 = R.id.cpuTv;
                            if (((AppCompatTextView) a.u(viewInflate, R.id.cpuTv)) != null) {
                                i10 = R.id.customPerformanceGroup;
                                Group group = (Group) a.u(viewInflate, R.id.customPerformanceGroup);
                                if (group != null) {
                                    i10 = R.id.customResolutionGroup;
                                    Group group2 = (Group) a.u(viewInflate, R.id.customResolutionGroup);
                                    if (group2 != null) {
                                        i10 = R.id.dpiInputEt;
                                        AppCompatEditText appCompatEditText = (AppCompatEditText) a.u(viewInflate, R.id.dpiInputEt);
                                        if (appCompatEditText != null) {
                                            i10 = R.id.dpiTv;
                                            if (((AppCompatTextView) a.u(viewInflate, R.id.dpiTv)) != null) {
                                                i10 = R.id.dxLayout;
                                                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) a.u(viewInflate, R.id.dxLayout);
                                                if (linearLayoutCompat != null) {
                                                    i10 = R.id.dxTv;
                                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) a.u(viewInflate, R.id.dxTv);
                                                    if (appCompatTextView2 != null) {
                                                        i10 = R.id.heightInputEt;
                                                        AppCompatEditText appCompatEditText2 = (AppCompatEditText) a.u(viewInflate, R.id.heightInputEt);
                                                        if (appCompatEditText2 != null) {
                                                            i10 = R.id.heightTv;
                                                            if (((AppCompatTextView) a.u(viewInflate, R.id.heightTv)) != null) {
                                                                i10 = R.id.loadingIv;
                                                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) a.u(viewInflate, R.id.loadingIv);
                                                                if (appCompatImageView2 != null) {
                                                                    i10 = R.id.memorySelectorTv;
                                                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) a.u(viewInflate, R.id.memorySelectorTv);
                                                                    if (appCompatTextView3 != null) {
                                                                        i10 = R.id.memoryTv;
                                                                        if (((AppCompatTextView) a.u(viewInflate, R.id.memoryTv)) != null) {
                                                                            i10 = R.id.performanceTabLayout;
                                                                            TabLayout tabLayout = (TabLayout) a.u(viewInflate, R.id.performanceTabLayout);
                                                                            if (tabLayout != null) {
                                                                                i10 = R.id.performanceTv;
                                                                                if (((AppCompatTextView) a.u(viewInflate, R.id.performanceTv)) != null) {
                                                                                    i10 = R.id.renderingLayout;
                                                                                    CardView cardView = (CardView) a.u(viewInflate, R.id.renderingLayout);
                                                                                    if (cardView != null) {
                                                                                        i10 = R.id.renderingTv;
                                                                                        if (((AppCompatTextView) a.u(viewInflate, R.id.renderingTv)) != null) {
                                                                                            i10 = R.id.resolutionSelectorTv;
                                                                                            AppCompatTextView appCompatTextView4 = (AppCompatTextView) a.u(viewInflate, R.id.resolutionSelectorTv);
                                                                                            if (appCompatTextView4 != null) {
                                                                                                i10 = R.id.resolutionTv;
                                                                                                if (((AppCompatTextView) a.u(viewInflate, R.id.resolutionTv)) != null) {
                                                                                                    i10 = R.id.saveTv;
                                                                                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) a.u(viewInflate, R.id.saveTv);
                                                                                                    if (appCompatTextView5 != null) {
                                                                                                        i10 = R.id.titleTv;
                                                                                                        AppCompatTextView appCompatTextView6 = (AppCompatTextView) a.u(viewInflate, R.id.titleTv);
                                                                                                        if (appCompatTextView6 != null) {
                                                                                                            i10 = R.id.vulkanLayout;
                                                                                                            LinearLayoutCompat linearLayoutCompat2 = (LinearLayoutCompat) a.u(viewInflate, R.id.vulkanLayout);
                                                                                                            if (linearLayoutCompat2 != null) {
                                                                                                                i10 = R.id.vulkanTv;
                                                                                                                AppCompatTextView appCompatTextView7 = (AppCompatTextView) a.u(viewInflate, R.id.vulkanTv);
                                                                                                                if (appCompatTextView7 != null) {
                                                                                                                    i10 = R.id.widthInputEt;
                                                                                                                    AppCompatEditText appCompatEditText3 = (AppCompatEditText) a.u(viewInflate, R.id.widthInputEt);
                                                                                                                    if (appCompatEditText3 != null) {
                                                                                                                        i10 = R.id.widthTv;
                                                                                                                        if (((AppCompatTextView) a.u(viewInflate, R.id.widthTv)) != null) {
                                                                                                                            return new C0661g((CoordinatorLayout) viewInflate, constraintLayout, appCompatImageView, constraintLayout2, appCompatTextView, group, group2, appCompatEditText, linearLayoutCompat, appCompatTextView2, appCompatEditText2, appCompatImageView2, appCompatTextView3, tabLayout, cardView, appCompatTextView4, appCompatTextView5, appCompatTextView6, linearLayoutCompat2, appCompatTextView7, appCompatEditText3);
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
