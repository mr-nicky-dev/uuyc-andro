package D9;

import O8.C0652l;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final f f4587i = new f(1, C0652l.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGestureGuideFirstBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.b2, (ViewGroup) null, false);
        int i7 = R.id.confirmButton;
        TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.confirmButton);
        if (textView != null) {
            i7 = R.id.guideDesc1;
            if (((TextView) p179m5.c.t(viewInflate, R.id.guideDesc1)) != null) {
                i7 = R.id.guideDesc2;
                if (((TextView) p179m5.c.t(viewInflate, R.id.guideDesc2)) != null) {
                    i7 = R.id.guideDesc3;
                    if (((TextView) p179m5.c.t(viewInflate, R.id.guideDesc3)) != null) {
                        i7 = R.id.guideTitle;
                        TextView textView2 = (TextView) p179m5.c.t(viewInflate, R.id.guideTitle);
                        if (textView2 != null) {
                            i7 = R.id.horGuideLine;
                            Guideline guideline = (Guideline) p179m5.c.t(viewInflate, R.id.horGuideLine);
                            if (guideline != null) {
                                i7 = R.id.lottie1;
                                if (((LottieAnimationView) p179m5.c.t(viewInflate, R.id.lottie1)) != null) {
                                    i7 = R.id.lottie2;
                                    if (((LottieAnimationView) p179m5.c.t(viewInflate, R.id.lottie2)) != null) {
                                        i7 = R.id.lottie3;
                                        if (((LottieAnimationView) p179m5.c.t(viewInflate, R.id.lottie3)) != null) {
                                            i7 = R.id.vertGuideLine1;
                                            View viewT = p179m5.c.t(viewInflate, R.id.vertGuideLine1);
                                            if (viewT != null) {
                                                i7 = R.id.vertGuideLine2;
                                                if (p179m5.c.t(viewInflate, R.id.vertGuideLine2) != null) {
                                                    i7 = R.id.vertGuideLine3;
                                                    View viewT2 = p179m5.c.t(viewInflate, R.id.vertGuideLine3);
                                                    if (viewT2 != null) {
                                                        return new C0652l((ConstraintLayout) viewInflate, textView, textView2, guideline, viewT, viewT2);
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
