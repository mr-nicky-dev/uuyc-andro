package C9;

import O8.C0663i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f3460i = new b(1, C0663i.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentChangeScreenGuideBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fx, (ViewGroup) null, false);
        int i10 = R.id.guideSubtitle;
        if (((TextView) p179m5.a.u(viewInflate, R.id.guideSubtitle)) != null) {
            i10 = R.id.guideTitle;
            if (((TextView) p179m5.a.u(viewInflate, R.id.guideTitle)) != null) {
                i10 = R.id.lottieView;
                if (((LottieAnimationView) p179m5.a.u(viewInflate, R.id.lottieView)) != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    return new C0663i(constraintLayout, constraintLayout);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
