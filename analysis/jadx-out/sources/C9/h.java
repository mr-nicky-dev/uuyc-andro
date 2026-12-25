package C9;

import O8.C0667m;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final h f3469i = new h(1, C0667m.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentGestureGuideSecondBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28867b8, (ViewGroup) null, false);
        int i10 = R.id.backButton;
        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.backButton);
        if (imageView != null) {
            i10 = R.id.colorHintContainer;
            LinearLayout linearLayout = (LinearLayout) p179m5.a.u(viewInflate, R.id.colorHintContainer);
            if (linearLayout != null) {
                i10 = R.id.confirmButton;
                TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.confirmButton);
                if (textView != null) {
                    i10 = R.id.guideDesc1;
                    if (((TextView) p179m5.a.u(viewInflate, R.id.guideDesc1)) != null) {
                        i10 = R.id.guideDesc2;
                        if (((TextView) p179m5.a.u(viewInflate, R.id.guideDesc2)) != null) {
                            i10 = R.id.guideDesc3;
                            if (((TextView) p179m5.a.u(viewInflate, R.id.guideDesc3)) != null) {
                                i10 = R.id.guideLine1;
                                ImageView imageView2 = (ImageView) p179m5.a.u(viewInflate, R.id.guideLine1);
                                if (imageView2 != null) {
                                    i10 = R.id.guideLine2;
                                    if (((ImageView) p179m5.a.u(viewInflate, R.id.guideLine2)) != null) {
                                        i10 = R.id.guideLine3;
                                        ImageView imageView3 = (ImageView) p179m5.a.u(viewInflate, R.id.guideLine3);
                                        if (imageView3 != null) {
                                            i10 = R.id.guideSubtitle1;
                                            if (((TextView) p179m5.a.u(viewInflate, R.id.guideSubtitle1)) != null) {
                                                i10 = R.id.guideSubtitle2;
                                                if (((TextView) p179m5.a.u(viewInflate, R.id.guideSubtitle2)) != null) {
                                                    i10 = R.id.guideSubtitle3;
                                                    if (((TextView) p179m5.a.u(viewInflate, R.id.guideSubtitle3)) != null) {
                                                        return new C0667m((ConstraintLayout) viewInflate, imageView, linearLayout, textView, imageView2, imageView3);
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
