package p340x9;

import O8.C0647g;
import Pe.d;
import Qe.i;
import Qe.k;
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
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final m f48651i = new m(1, C0647g.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogEmulatorSettingsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.e9, (ViewGroup) null, false);
        int i7 = R.id.allSettingsLayout;
        ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.allSettingsLayout);
        if (constraintLayout != null) {
            i7 = R.id.backIv;
            AppCompatImageView appCompatImageView = (AppCompatImageView) c.t(viewInflate, R.id.backIv);
            if (appCompatImageView != null) {
                i7 = R.id.container;
                if (((LinearLayout) c.t(viewInflate, R.id.container)) != null) {
                    i7 = R.id.contentLayout;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) c.t(viewInflate, R.id.contentLayout);
                    if (constraintLayout2 != null) {
                        i7 = R.id.cpuSelectorTv;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(viewInflate, R.id.cpuSelectorTv);
                        if (appCompatTextView != null) {
                            i7 = R.id.cpuTv;
                            if (((AppCompatTextView) c.t(viewInflate, R.id.cpuTv)) != null) {
                                i7 = R.id.customPerformanceGroup;
                                Group group = (Group) c.t(viewInflate, R.id.customPerformanceGroup);
                                if (group != null) {
                                    i7 = R.id.customResolutionGroup;
                                    Group group2 = (Group) c.t(viewInflate, R.id.customResolutionGroup);
                                    if (group2 != null) {
                                        i7 = R.id.dpiInputEt;
                                        AppCompatEditText appCompatEditText = (AppCompatEditText) c.t(viewInflate, R.id.dpiInputEt);
                                        if (appCompatEditText != null) {
                                            i7 = R.id.dpiTv;
                                            if (((AppCompatTextView) c.t(viewInflate, R.id.dpiTv)) != null) {
                                                i7 = R.id.dxLayout;
                                                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) c.t(viewInflate, R.id.dxLayout);
                                                if (linearLayoutCompat != null) {
                                                    i7 = R.id.dxTv;
                                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) c.t(viewInflate, R.id.dxTv);
                                                    if (appCompatTextView2 != null) {
                                                        i7 = R.id.heightInputEt;
                                                        AppCompatEditText appCompatEditText2 = (AppCompatEditText) c.t(viewInflate, R.id.heightInputEt);
                                                        if (appCompatEditText2 != null) {
                                                            i7 = R.id.heightTv;
                                                            if (((AppCompatTextView) c.t(viewInflate, R.id.heightTv)) != null) {
                                                                i7 = R.id.loadingIv;
                                                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) c.t(viewInflate, R.id.loadingIv);
                                                                if (appCompatImageView2 != null) {
                                                                    i7 = R.id.memorySelectorTv;
                                                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) c.t(viewInflate, R.id.memorySelectorTv);
                                                                    if (appCompatTextView3 != null) {
                                                                        i7 = R.id.memoryTv;
                                                                        if (((AppCompatTextView) c.t(viewInflate, R.id.memoryTv)) != null) {
                                                                            i7 = R.id.performanceTabLayout;
                                                                            TabLayout tabLayout = (TabLayout) c.t(viewInflate, R.id.performanceTabLayout);
                                                                            if (tabLayout != null) {
                                                                                i7 = R.id.performanceTv;
                                                                                if (((AppCompatTextView) c.t(viewInflate, R.id.performanceTv)) != null) {
                                                                                    i7 = R.id.renderingLayout;
                                                                                    CardView cardView = (CardView) c.t(viewInflate, R.id.renderingLayout);
                                                                                    if (cardView != null) {
                                                                                        i7 = R.id.renderingTv;
                                                                                        if (((AppCompatTextView) c.t(viewInflate, R.id.renderingTv)) != null) {
                                                                                            i7 = R.id.resolutionSelectorTv;
                                                                                            AppCompatTextView appCompatTextView4 = (AppCompatTextView) c.t(viewInflate, R.id.resolutionSelectorTv);
                                                                                            if (appCompatTextView4 != null) {
                                                                                                i7 = R.id.resolutionTv;
                                                                                                if (((AppCompatTextView) c.t(viewInflate, R.id.resolutionTv)) != null) {
                                                                                                    i7 = R.id.saveTv;
                                                                                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) c.t(viewInflate, R.id.saveTv);
                                                                                                    if (appCompatTextView5 != null) {
                                                                                                        i7 = R.id.titleTv;
                                                                                                        AppCompatTextView appCompatTextView6 = (AppCompatTextView) c.t(viewInflate, R.id.titleTv);
                                                                                                        if (appCompatTextView6 != null) {
                                                                                                            i7 = R.id.vulkanLayout;
                                                                                                            LinearLayoutCompat linearLayoutCompat2 = (LinearLayoutCompat) c.t(viewInflate, R.id.vulkanLayout);
                                                                                                            if (linearLayoutCompat2 != null) {
                                                                                                                i7 = R.id.vulkanTv;
                                                                                                                AppCompatTextView appCompatTextView7 = (AppCompatTextView) c.t(viewInflate, R.id.vulkanTv);
                                                                                                                if (appCompatTextView7 != null) {
                                                                                                                    i7 = R.id.widthInputEt;
                                                                                                                    AppCompatEditText appCompatEditText3 = (AppCompatEditText) c.t(viewInflate, R.id.widthInputEt);
                                                                                                                    if (appCompatEditText3 != null) {
                                                                                                                        i7 = R.id.widthTv;
                                                                                                                        if (((AppCompatTextView) c.t(viewInflate, R.id.widthTv)) != null) {
                                                                                                                            return new C0647g((CoordinatorLayout) viewInflate, constraintLayout, appCompatImageView, constraintLayout2, appCompatTextView, group, group2, appCompatEditText, linearLayoutCompat, appCompatTextView2, appCompatEditText2, appCompatImageView2, appCompatTextView3, tabLayout, cardView, appCompatTextView4, appCompatTextView5, appCompatTextView6, linearLayoutCompat2, appCompatTextView7, appCompatEditText3);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
