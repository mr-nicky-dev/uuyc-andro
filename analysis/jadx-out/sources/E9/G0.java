package E9;

import O8.C0656p;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.remote.widget.view.TextTabLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G0 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final G0 f5227i = new G0(1, C0656p.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentMumuSettingsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.es, (ViewGroup) null, false);
        int i7 = R.id.backIv;
        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.c.t(viewInflate, R.id.backIv);
        if (appCompatImageView != null) {
            i7 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.c.t(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i7 = R.id.contentLayout;
                LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewInflate, R.id.contentLayout);
                if (linearLayout != null) {
                    i7 = R.id.cpuSelectorTv;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.cpuSelectorTv);
                    if (appCompatTextView != null) {
                        i7 = R.id.cpuTv;
                        if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.cpuTv)) != null) {
                            i7 = R.id.customResolutionLayout;
                            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.customResolutionLayout);
                            if (linearLayoutCompat != null) {
                                i7 = R.id.defaultTv;
                                if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.defaultTv)) != null) {
                                    i7 = R.id.dpiInputEt;
                                    AppCompatEditText appCompatEditText = (AppCompatEditText) p179m5.c.t(viewInflate, R.id.dpiInputEt);
                                    if (appCompatEditText != null) {
                                        i7 = R.id.dpiTv;
                                        if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.dpiTv)) != null) {
                                            i7 = R.id.dxLayout;
                                            LinearLayoutCompat linearLayoutCompat2 = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.dxLayout);
                                            if (linearLayoutCompat2 != null) {
                                                i7 = R.id.dxTv;
                                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.dxTv);
                                                if (appCompatTextView2 != null) {
                                                    i7 = R.id.heightInputEt;
                                                    AppCompatEditText appCompatEditText2 = (AppCompatEditText) p179m5.c.t(viewInflate, R.id.heightInputEt);
                                                    if (appCompatEditText2 != null) {
                                                        i7 = R.id.heightTv;
                                                        if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.heightTv)) != null) {
                                                            i7 = R.id.memorySelectorTv;
                                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.memorySelectorTv);
                                                            if (appCompatTextView3 != null) {
                                                                i7 = R.id.memoryTv;
                                                                if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.memoryTv)) != null) {
                                                                    i7 = R.id.performanceLayout;
                                                                    if (((RoundCornerConstraintLayout) p179m5.c.t(viewInflate, R.id.performanceLayout)) != null) {
                                                                        i7 = R.id.performanceTabLayout;
                                                                        TextTabLayout textTabLayout = (TextTabLayout) p179m5.c.t(viewInflate, R.id.performanceTabLayout);
                                                                        if (textTabLayout != null) {
                                                                            i7 = R.id.performanceTopLayout;
                                                                            if (((LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.performanceTopLayout)) != null) {
                                                                                i7 = R.id.performanceTv;
                                                                                if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.performanceTv)) != null) {
                                                                                    i7 = R.id.presetResolutionLayout;
                                                                                    LinearLayoutCompat linearLayoutCompat3 = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.presetResolutionLayout);
                                                                                    if (linearLayoutCompat3 != null) {
                                                                                        i7 = R.id.renderingLayout;
                                                                                        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.c.t(viewInflate, R.id.renderingLayout);
                                                                                        if (roundCornerConstraintLayout != null) {
                                                                                            i7 = R.id.resolutionLayout;
                                                                                            if (((RoundCornerConstraintLayout) p179m5.c.t(viewInflate, R.id.resolutionLayout)) != null) {
                                                                                                i7 = R.id.resolutionSelectorTv;
                                                                                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.resolutionSelectorTv);
                                                                                                if (appCompatTextView4 != null) {
                                                                                                    i7 = R.id.resolutionTabLayout;
                                                                                                    TextTabLayout textTabLayout2 = (TextTabLayout) p179m5.c.t(viewInflate, R.id.resolutionTabLayout);
                                                                                                    if (textTabLayout2 != null) {
                                                                                                        i7 = R.id.resolutionTopLayout;
                                                                                                        if (((LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.resolutionTopLayout)) != null) {
                                                                                                            i7 = R.id.resolutionTv;
                                                                                                            if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.resolutionTv)) != null) {
                                                                                                                i7 = R.id.saveTv;
                                                                                                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.saveTv);
                                                                                                                if (appCompatTextView5 != null) {
                                                                                                                    i7 = R.id.titleTv;
                                                                                                                    if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.titleTv)) != null) {
                                                                                                                        i7 = R.id.topDivider;
                                                                                                                        View viewT = p179m5.c.t(viewInflate, R.id.topDivider);
                                                                                                                        if (viewT != null) {
                                                                                                                            i7 = R.id.vulkanLayout;
                                                                                                                            LinearLayoutCompat linearLayoutCompat4 = (LinearLayoutCompat) p179m5.c.t(viewInflate, R.id.vulkanLayout);
                                                                                                                            if (linearLayoutCompat4 != null) {
                                                                                                                                i7 = R.id.vulkanTv;
                                                                                                                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.vulkanTv);
                                                                                                                                if (appCompatTextView6 != null) {
                                                                                                                                    i7 = R.id.widthInputEt;
                                                                                                                                    AppCompatEditText appCompatEditText3 = (AppCompatEditText) p179m5.c.t(viewInflate, R.id.widthInputEt);
                                                                                                                                    if (appCompatEditText3 != null) {
                                                                                                                                        i7 = R.id.widthTv;
                                                                                                                                        if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.widthTv)) != null) {
                                                                                                                                            return new C0656p((ConstraintLayout) viewInflate, appCompatImageView, nestedScrollView, linearLayout, appCompatTextView, linearLayoutCompat, appCompatEditText, linearLayoutCompat2, appCompatTextView2, appCompatEditText2, appCompatTextView3, textTabLayout, linearLayoutCompat3, roundCornerConstraintLayout, appCompatTextView4, textTabLayout2, appCompatTextView5, viewT, linearLayoutCompat4, appCompatTextView6, appCompatEditText3);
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
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
