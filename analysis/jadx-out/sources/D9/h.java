package D9;

import O8.C0653m;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final h f4590i = new h(1, C0653m.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGestureGuideSecondBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.b8, (ViewGroup) null, false);
        int i7 = R.id.backButton;
        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.backButton);
        if (imageView != null) {
            i7 = R.id.colorHintContainer;
            LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewInflate, R.id.colorHintContainer);
            if (linearLayout != null) {
                i7 = R.id.confirmButton;
                TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.confirmButton);
                if (textView != null) {
                    i7 = R.id.guideDesc1;
                    if (((TextView) p179m5.c.t(viewInflate, R.id.guideDesc1)) != null) {
                        i7 = R.id.guideDesc2;
                        if (((TextView) p179m5.c.t(viewInflate, R.id.guideDesc2)) != null) {
                            i7 = R.id.guideDesc3;
                            if (((TextView) p179m5.c.t(viewInflate, R.id.guideDesc3)) != null) {
                                i7 = R.id.guideLine1;
                                ImageView imageView2 = (ImageView) p179m5.c.t(viewInflate, R.id.guideLine1);
                                if (imageView2 != null) {
                                    i7 = R.id.guideLine2;
                                    if (((ImageView) p179m5.c.t(viewInflate, R.id.guideLine2)) != null) {
                                        i7 = R.id.guideLine3;
                                        ImageView imageView3 = (ImageView) p179m5.c.t(viewInflate, R.id.guideLine3);
                                        if (imageView3 != null) {
                                            i7 = R.id.guideSubtitle1;
                                            if (((TextView) p179m5.c.t(viewInflate, R.id.guideSubtitle1)) != null) {
                                                i7 = R.id.guideSubtitle2;
                                                if (((TextView) p179m5.c.t(viewInflate, R.id.guideSubtitle2)) != null) {
                                                    i7 = R.id.guideSubtitle3;
                                                    if (((TextView) p179m5.c.t(viewInflate, R.id.guideSubtitle3)) != null) {
                                                        return new C0653m((ConstraintLayout) viewInflate, imageView, linearLayout, textView, imageView2, imageView3);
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
