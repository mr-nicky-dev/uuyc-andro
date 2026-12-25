package p296u9;

import Ne.g;
import O8.G;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.card.MaterialCardView;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f47011i = new d(3, G.class, "inflate", "inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/remote/app/databinding/ItemEmulatorBinding;", 0);

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        ViewGroup viewGroup = (ViewGroup) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28882eb, viewGroup, false);
        if (zBooleanValue) {
            viewGroup.addView(viewInflate);
        }
        int i10 = R.id.bootProgressPb;
        ProgressBar progressBar = (ProgressBar) a.u(viewInflate, R.id.bootProgressPb);
        if (progressBar != null) {
            i10 = R.id.bootStatusTv;
            AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(viewInflate, R.id.bootStatusTv);
            if (appCompatTextView != null) {
                i10 = R.id.bootTv;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) a.u(viewInflate, R.id.bootTv);
                if (appCompatTextView2 != null) {
                    i10 = R.id.container;
                    MaterialCardView materialCardView = (MaterialCardView) a.u(viewInflate, R.id.container);
                    if (materialCardView != null) {
                        i10 = R.id.emulatorTitleTv;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) a.u(viewInflate, R.id.emulatorTitleTv);
                        if (appCompatTextView3 != null) {
                            i10 = R.id.moreIv;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) a.u(viewInflate, R.id.moreIv);
                            if (appCompatImageView != null) {
                                i10 = R.id.progressTv;
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) a.u(viewInflate, R.id.progressTv);
                                if (appCompatTextView4 != null) {
                                    i10 = R.id.retryTv;
                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) a.u(viewInflate, R.id.retryTv);
                                    if (appCompatTextView5 != null) {
                                        i10 = R.id.snapshotProgress;
                                        ProgressBar progressBar2 = (ProgressBar) a.u(viewInflate, R.id.snapshotProgress);
                                        if (progressBar2 != null) {
                                            i10 = R.id.wallpaperIv;
                                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) a.u(viewInflate, R.id.wallpaperIv);
                                            if (appCompatImageView2 != null) {
                                                return new G((ConstraintLayout) viewInflate, progressBar, appCompatTextView, appCompatTextView2, materialCardView, appCompatTextView3, appCompatImageView, appCompatTextView4, appCompatTextView5, progressBar2, appCompatImageView2);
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
