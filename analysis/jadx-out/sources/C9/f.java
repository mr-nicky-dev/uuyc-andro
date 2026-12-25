package C9;

import O8.C0666l;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final f f3466i = new f(1, C0666l.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGestureGuideFirstBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28866b2, (ViewGroup) null, false);
        int i10 = R.id.confirmButton;
        TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.confirmButton);
        if (textView != null) {
            i10 = R.id.guideDesc1;
            if (((TextView) p179m5.a.u(viewInflate, R.id.guideDesc1)) != null) {
                i10 = R.id.guideDesc2;
                if (((TextView) p179m5.a.u(viewInflate, R.id.guideDesc2)) != null) {
                    i10 = R.id.guideDesc3;
                    if (((TextView) p179m5.a.u(viewInflate, R.id.guideDesc3)) != null) {
                        i10 = R.id.guideTitle;
                        TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.guideTitle);
                        if (textView2 != null) {
                            i10 = R.id.horGuideLine;
                            Guideline guideline = (Guideline) p179m5.a.u(viewInflate, R.id.horGuideLine);
                            if (guideline != null) {
                                i10 = R.id.lottie1;
                                if (((LottieAnimationView) p179m5.a.u(viewInflate, R.id.lottie1)) != null) {
                                    i10 = R.id.lottie2;
                                    if (((LottieAnimationView) p179m5.a.u(viewInflate, R.id.lottie2)) != null) {
                                        i10 = R.id.lottie3;
                                        if (((LottieAnimationView) p179m5.a.u(viewInflate, R.id.lottie3)) != null) {
                                            i10 = R.id.vertGuideLine1;
                                            View viewU = p179m5.a.u(viewInflate, R.id.vertGuideLine1);
                                            if (viewU != null) {
                                                i10 = R.id.vertGuideLine2;
                                                if (p179m5.a.u(viewInflate, R.id.vertGuideLine2) != null) {
                                                    i10 = R.id.vertGuideLine3;
                                                    View viewU2 = p179m5.a.u(viewInflate, R.id.vertGuideLine3);
                                                    if (viewU2 != null) {
                                                        return new C0666l((ConstraintLayout) viewInflate, textView, textView2, guideline, viewU, viewU2);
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
