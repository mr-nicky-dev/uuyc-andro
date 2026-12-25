package Yd;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final k f16216i = new k(1, Xd.a.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/widget/databinding/DialogBottomMessageConfirmBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.c3, (ViewGroup) null, false);
        int i7 = R.id.bottomSpacer;
        if (p179m5.c.t(viewInflate, R.id.bottomSpacer) != null) {
            i7 = R.id.confirmBtn;
            TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.confirmBtn);
            if (textView != null) {
                i7 = R.id.confirmCheckBox;
                ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.confirmCheckBox);
                if (imageView != null) {
                    i7 = R.id.confirmCheckBoxGroup;
                    Group group = (Group) p179m5.c.t(viewInflate, R.id.confirmCheckBoxGroup);
                    if (group != null) {
                        i7 = R.id.confirmCheckBoxTitle;
                        if (((TextView) p179m5.c.t(viewInflate, R.id.confirmCheckBoxTitle)) != null) {
                            i7 = R.id.contentTv;
                            TextView textView2 = (TextView) p179m5.c.t(viewInflate, R.id.contentTv);
                            if (textView2 != null) {
                                i7 = R.id.titleTv;
                                TextView textView3 = (TextView) p179m5.c.t(viewInflate, R.id.titleTv);
                                if (textView3 != null) {
                                    return new Xd.a((ConstraintLayout) viewInflate, textView, imageView, group, textView2, textView3);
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
