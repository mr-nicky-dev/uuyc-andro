package C9;

import O8.C0668n;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j f3472i = new j(1, C0668n.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGestureGuideThirdBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28868ea, (ViewGroup) null, false);
        int i10 = R.id.backButton;
        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.backButton);
        if (imageView != null) {
            i10 = R.id.confirmButton;
            TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.confirmButton);
            if (textView != null) {
                i10 = R.id.guideArea1;
                View viewU = p179m5.a.u(viewInflate, R.id.guideArea1);
                if (viewU != null) {
                    i10 = R.id.guideDesc1;
                    if (((TextView) p179m5.a.u(viewInflate, R.id.guideDesc1)) != null) {
                        i10 = R.id.guideLine1;
                        if (((ImageView) p179m5.a.u(viewInflate, R.id.guideLine1)) != null) {
                            i10 = R.id.guideSubtitle1;
                            if (((TextView) p179m5.a.u(viewInflate, R.id.guideSubtitle1)) != null) {
                                return new C0668n((ConstraintLayout) viewInflate, imageView, textView, viewU);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
