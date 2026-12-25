package D9;

import O8.C0654n;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j f4593i = new j(1, C0654n.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGestureGuideThirdBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ea, (ViewGroup) null, false);
        int i7 = R.id.backButton;
        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.backButton);
        if (imageView != null) {
            i7 = R.id.confirmButton;
            TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.confirmButton);
            if (textView != null) {
                i7 = R.id.guideArea1;
                View viewT = p179m5.c.t(viewInflate, R.id.guideArea1);
                if (viewT != null) {
                    i7 = R.id.guideDesc1;
                    if (((TextView) p179m5.c.t(viewInflate, R.id.guideDesc1)) != null) {
                        i7 = R.id.guideLine1;
                        if (((ImageView) p179m5.c.t(viewInflate, R.id.guideLine1)) != null) {
                            i7 = R.id.guideSubtitle1;
                            if (((TextView) p179m5.c.t(viewInflate, R.id.guideSubtitle1)) != null) {
                                return new C0654n((ConstraintLayout) viewInflate, imageView, textView, viewT);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
