package Wd;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import com.netease.uuremote.R;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final n f14973i = new n(1, Vd.c.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/widget/databinding/DialogMessageConfirmBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28861e7, (ViewGroup) null, false);
        int i10 = R.id.confirmBtn;
        TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.confirmBtn);
        if (textView != null) {
            i10 = R.id.confirmCheckBox;
            ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.confirmCheckBox);
            if (imageView != null) {
                i10 = R.id.confirmCheckBoxGroup;
                Group group = (Group) p179m5.a.u(viewInflate, R.id.confirmCheckBoxGroup);
                if (group != null) {
                    i10 = R.id.confirmCheckBoxTitle;
                    if (((TextView) p179m5.a.u(viewInflate, R.id.confirmCheckBoxTitle)) != null) {
                        i10 = R.id.contentTv;
                        TextView textView2 = (TextView) p179m5.a.u(viewInflate, R.id.contentTv);
                        if (textView2 != null) {
                            i10 = R.id.titleTv;
                            TextView textView3 = (TextView) p179m5.a.u(viewInflate, R.id.titleTv);
                            if (textView3 != null) {
                                return new Vd.c((RoundCornerConstraintLayout) viewInflate, textView, imageView, group, textView2, textView3);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
