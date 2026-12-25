package D9;

import O8.C0670p;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I0 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final I0 f4300i = new I0(1, C0670p.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentMumuSettingsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.es, (ViewGroup) null, false);
        int i10 = R.id.backIv;
        AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.a.u(viewInflate, R.id.backIv);
        if (appCompatImageView != null) {
            i10 = R.id.content;
            NestedScrollView nestedScrollView = (NestedScrollView) p179m5.a.u(viewInflate, R.id.content);
            if (nestedScrollView != null) {
                i10 = R.id.contentLayout;
                LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewInflate, R.id.contentLayout);
                if (linearLayout != null) {
                    i10 = R.id.cpuSelectorTv;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.cpuSelectorTv);
                    if (appCompatTextView != null) {
                        i10 = R.id.cpuTv;
                        if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.cpuTv)) != null) {
                            i10 = R.id.customResolutionLayout;
                            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.customResolutionLayout);
                            if (linearLayoutCompat != null) {
                                i10 = R.id.defaultTv;
                                if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.defaultTv)) != null) {
                                    i10 = R.id.dpiInputEt;
                                    AppCompatEditText appCompatEditText = (AppCompatEditText) p179m5.a.u(viewInflate, R.id.dpiInputEt);
                                    if (appCompatEditText != null) {
                                        i10 = R.id.dpiTv;
                                        if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.dpiTv)) != null) {
                                            i10 = R.id.dxLayout;
                                            LinearLayoutCompat linearLayoutCompat2 = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.dxLayout);
                                            if (linearLayoutCompat2 != null) {
                                                i10 = R.id.dxTv;
                                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.dxTv);
                                                if (appCompatTextView2 != null) {
                                                    i10 = R.id.heightInputEt;
                                                    AppCompatEditText appCompatEditText2 = (AppCompatEditText) p179m5.a.u(viewInflate, R.id.heightInputEt);
                                                    if (appCompatEditText2 != null) {
                                                        i10 = R.id.heightTv;
                                                        if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.heightTv)) != null) {
                                                            i10 = R.id.memorySelectorTv;
                                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.memorySelectorTv);
                                                            if (appCompatTextView3 != null) {
                                                                i10 = R.id.memoryTv;
                                                                if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.memoryTv)) != null) {
                                                                    i10 = R.id.performanceLayout;
                                                                    if (((RoundCornerConstraintLayout) p179m5.a.u(viewInflate, R.id.performanceLayout)) != null) {
                                                                        i10 = R.id.performanceTabLayout;
                                                                        TextTabLayout textTabLayout = (TextTabLayout) p179m5.a.u(viewInflate, R.id.performanceTabLayout);
                                                                        if (textTabLayout != null) {
                                                                            i10 = R.id.performanceTopLayout;
                                                                            if (((LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.performanceTopLayout)) != null) {
                                                                                i10 = R.id.performanceTv;
                                                                                if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.performanceTv)) != null) {
                                                                                    i10 = R.id.presetResolutionLayout;
                                                                                    LinearLayoutCompat linearLayoutCompat3 = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.presetResolutionLayout);
                                                                                    if (linearLayoutCompat3 != null) {
                                                                                        i10 = R.id.renderingLayout;
                                                                                        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) p179m5.a.u(viewInflate, R.id.renderingLayout);
                                                                                        if (roundCornerConstraintLayout != null) {
                                                                                            i10 = R.id.resolutionLayout;
                                                                                            if (((RoundCornerConstraintLayout) p179m5.a.u(viewInflate, R.id.resolutionLayout)) != null) {
                                                                                                i10 = R.id.resolutionSelectorTv;
                                                                                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.resolutionSelectorTv);
                                                                                                if (appCompatTextView4 != null) {
                                                                                                    i10 = R.id.resolutionTabLayout;
                                                                                                    TextTabLayout textTabLayout2 = (TextTabLayout) p179m5.a.u(viewInflate, R.id.resolutionTabLayout);
                                                                                                    if (textTabLayout2 != null) {
                                                                                                        i10 = R.id.resolutionTopLayout;
                                                                                                        if (((LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.resolutionTopLayout)) != null) {
                                                                                                            i10 = R.id.resolutionTv;
                                                                                                            if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.resolutionTv)) != null) {
                                                                                                                i10 = R.id.saveTv;
                                                                                                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.saveTv);
                                                                                                                if (appCompatTextView5 != null) {
                                                                                                                    i10 = R.id.titleTv;
                                                                                                                    if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.titleTv)) != null) {
                                                                                                                        i10 = R.id.topDivider;
                                                                                                                        View viewU = p179m5.a.u(viewInflate, R.id.topDivider);
                                                                                                                        if (viewU != null) {
                                                                                                                            i10 = R.id.vulkanLayout;
                                                                                                                            LinearLayoutCompat linearLayoutCompat4 = (LinearLayoutCompat) p179m5.a.u(viewInflate, R.id.vulkanLayout);
                                                                                                                            if (linearLayoutCompat4 != null) {
                                                                                                                                i10 = R.id.vulkanTv;
                                                                                                                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) p179m5.a.u(viewInflate, R.id.vulkanTv);
                                                                                                                                if (appCompatTextView6 != null) {
                                                                                                                                    i10 = R.id.widthInputEt;
                                                                                                                                    AppCompatEditText appCompatEditText3 = (AppCompatEditText) p179m5.a.u(viewInflate, R.id.widthInputEt);
                                                                                                                                    if (appCompatEditText3 != null) {
                                                                                                                                        i10 = R.id.widthTv;
                                                                                                                                        if (((AppCompatTextView) p179m5.a.u(viewInflate, R.id.widthTv)) != null) {
                                                                                                                                            return new C0670p((ConstraintLayout) viewInflate, appCompatImageView, nestedScrollView, linearLayout, appCompatTextView, linearLayoutCompat, appCompatEditText, linearLayoutCompat2, appCompatTextView2, appCompatEditText2, appCompatTextView3, textTabLayout, linearLayoutCompat3, roundCornerConstraintLayout, appCompatTextView4, textTabLayout2, appCompatTextView5, viewU, linearLayoutCompat4, appCompatTextView6, appCompatEditText3);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
