package Wd;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.netease.uuremote.R;
import com.remote.widget.view.MediumBoldTextView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p f14976i = new p(1, Vd.b.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/widget/databinding/DialogMessageBtnFillBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dz, (ViewGroup) null, false);
        int i10 = R.id.checkBox;
        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.checkBox);
        if (imageView != null) {
            i10 = R.id.checkBoxGroup;
            Group group = (Group) p179m5.a.u(viewInflate, R.id.checkBoxGroup);
            if (group != null) {
                i10 = R.id.checkBoxTitle;
                TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.checkBoxTitle);
                if (textView != null) {
                    i10 = R.id.contentTv;
                    TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.contentTv);
                    if (textView2 != null) {
                        i10 = R.id.negative2Tv;
                        TextView textView3 = (TextView) p179m5.a.u(viewInflate, R.id.negative2Tv);
                        if (textView3 != null) {
                            i10 = R.id.negativeTv;
                            TextView textView4 = (TextView) p179m5.a.u(viewInflate, R.id.negativeTv);
                            if (textView4 != null) {
                                i10 = R.id.positiveTv;
                                TextView textView5 = (TextView) p179m5.a.u(viewInflate, R.id.positiveTv);
                                if (textView5 != null) {
                                    i10 = R.id.titleTv;
                                    MediumBoldTextView mediumBoldTextView = (MediumBoldTextView) p179m5.a.u(viewInflate, R.id.titleTv);
                                    if (mediumBoldTextView != null) {
                                        return new Vd.b((RoundCornerConstraintLayout) viewInflate, imageView, group, textView, textView2, textView3, textView4, textView5, mediumBoldTextView);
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
