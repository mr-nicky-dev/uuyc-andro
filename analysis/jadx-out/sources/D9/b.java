package D9;

import O8.C0649i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f4581i = new b(1, C0649i.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentChangeScreenGuideBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fx, (ViewGroup) null, false);
        int i7 = R.id.guideSubtitle;
        if (((TextView) p179m5.c.t(viewInflate, R.id.guideSubtitle)) != null) {
            i7 = R.id.guideTitle;
            if (((TextView) p179m5.c.t(viewInflate, R.id.guideTitle)) != null) {
                i7 = R.id.lottieView;
                if (((LottieAnimationView) p179m5.c.t(viewInflate, R.id.lottieView)) != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    return new C0649i(constraintLayout, constraintLayout);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
