package p309v9;

import O8.G;
import Pe.g;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.card.MaterialCardView;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final d f47793i = new d(3, G.class, "inflate", "inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/remote/app/databinding/ItemEmulatorBinding;", 0);

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        ViewGroup viewGroup = (ViewGroup) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.eb, viewGroup, false);
        if (zBooleanValue) {
            viewGroup.addView(viewInflate);
        }
        int i7 = R.id.bootProgressPb;
        ProgressBar progressBar = (ProgressBar) c.t(viewInflate, R.id.bootProgressPb);
        if (progressBar != null) {
            i7 = R.id.bootStatusTv;
            AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(viewInflate, R.id.bootStatusTv);
            if (appCompatTextView != null) {
                i7 = R.id.bootTv;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) c.t(viewInflate, R.id.bootTv);
                if (appCompatTextView2 != null) {
                    i7 = R.id.container;
                    MaterialCardView materialCardView = (MaterialCardView) c.t(viewInflate, R.id.container);
                    if (materialCardView != null) {
                        i7 = R.id.emulatorTitleTv;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) c.t(viewInflate, R.id.emulatorTitleTv);
                        if (appCompatTextView3 != null) {
                            i7 = R.id.moreIv;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) c.t(viewInflate, R.id.moreIv);
                            if (appCompatImageView != null) {
                                i7 = R.id.progressTv;
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) c.t(viewInflate, R.id.progressTv);
                                if (appCompatTextView4 != null) {
                                    i7 = R.id.retryTv;
                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) c.t(viewInflate, R.id.retryTv);
                                    if (appCompatTextView5 != null) {
                                        i7 = R.id.snapshotProgress;
                                        ProgressBar progressBar2 = (ProgressBar) c.t(viewInflate, R.id.snapshotProgress);
                                        if (progressBar2 != null) {
                                            i7 = R.id.wallpaperIv;
                                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) c.t(viewInflate, R.id.wallpaperIv);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
