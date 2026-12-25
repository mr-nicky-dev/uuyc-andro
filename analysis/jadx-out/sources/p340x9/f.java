package p340x9;

import O8.C0645e;
import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final f f48635i = new f(1, C0645e.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogDuplicatedFileBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.ct, (ViewGroup) null, false);
        int i7 = R.id.apply_all_checkbox;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.apply_all_checkbox);
        if (imageView != null) {
            i7 = R.id.keep_both_btn;
            TextView textView = (TextView) c.t(viewInflate, R.id.keep_both_btn);
            if (textView != null) {
                i7 = R.id.skip_btn;
                TextView textView2 = (TextView) c.t(viewInflate, R.id.skip_btn);
                if (textView2 != null) {
                    i7 = R.id.tip_apply_all;
                    TextView textView3 = (TextView) c.t(viewInflate, R.id.tip_apply_all);
                    if (textView3 != null) {
                        i7 = R.id.tips;
                        TextView textView4 = (TextView) c.t(viewInflate, R.id.tips);
                        if (textView4 != null) {
                            return new C0645e((ConstraintLayout) viewInflate, imageView, textView, textView2, textView3, textView4);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
