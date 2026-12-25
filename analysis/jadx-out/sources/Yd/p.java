package Yd;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.netease.uuremote.R;
import com.remote.widget.view.MediumBoldTextView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p f16223i = new p(1, Xd.b.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/widget/databinding/DialogMessageBtnFillBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dz, (ViewGroup) null, false);
        int i7 = R.id.checkBox;
        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.checkBox);
        if (imageView != null) {
            i7 = R.id.checkBoxGroup;
            Group group = (Group) p179m5.c.t(viewInflate, R.id.checkBoxGroup);
            if (group != null) {
                i7 = R.id.checkBoxTitle;
                TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.checkBoxTitle);
                if (textView != null) {
                    i7 = R.id.contentTv;
                    TextView textView2 = (TextView) p179m5.c.t(viewInflate, R.id.contentTv);
                    if (textView2 != null) {
                        i7 = R.id.negative2Tv;
                        TextView textView3 = (TextView) p179m5.c.t(viewInflate, R.id.negative2Tv);
                        if (textView3 != null) {
                            i7 = R.id.negativeTv;
                            TextView textView4 = (TextView) p179m5.c.t(viewInflate, R.id.negativeTv);
                            if (textView4 != null) {
                                i7 = R.id.positiveTv;
                                TextView textView5 = (TextView) p179m5.c.t(viewInflate, R.id.positiveTv);
                                if (textView5 != null) {
                                    i7 = R.id.titleTv;
                                    MediumBoldTextView mediumBoldTextView = (MediumBoldTextView) p179m5.c.t(viewInflate, R.id.titleTv);
                                    if (mediumBoldTextView != null) {
                                        return new Xd.b((RoundCornerConstraintLayout) viewInflate, imageView, group, textView, textView2, textView3, textView4, textView5, mediumBoldTextView);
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
