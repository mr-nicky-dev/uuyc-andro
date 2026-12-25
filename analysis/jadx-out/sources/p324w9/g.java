package p324w9;

import Ne.d;
import O8.C0659e;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final g f47976i = new g(1, C0659e.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogDuplicatedFileBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ct, (ViewGroup) null, false);
        int i10 = R.id.apply_all_checkbox;
        ImageView imageView = (ImageView) a.u(viewInflate, R.id.apply_all_checkbox);
        if (imageView != null) {
            i10 = R.id.keep_both_btn;
            TextView textView = (TextView) a.u(viewInflate, R.id.keep_both_btn);
            if (textView != null) {
                i10 = R.id.skip_btn;
                TextView textView2 = (TextView) a.u(viewInflate, R.id.skip_btn);
                if (textView2 != null) {
                    i10 = R.id.tip_apply_all;
                    TextView textView3 = (TextView) a.u(viewInflate, R.id.tip_apply_all);
                    if (textView3 != null) {
                        i10 = R.id.tips;
                        TextView textView4 = (TextView) a.u(viewInflate, R.id.tips);
                        if (textView4 != null) {
                            return new C0659e((ConstraintLayout) viewInflate, imageView, textView, textView2, textView3, textView4);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
