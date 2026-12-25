package p309v9;

import O8.K;
import Pe.g;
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
public final /* synthetic */ class r extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final r f47831i = new r(3, K.class, "inflate", "inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/remote/app/databinding/ItemToolbarGamepadBinding;", 0);

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        ViewGroup viewGroup = (ViewGroup) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fl, viewGroup, false);
        if (zBooleanValue) {
            viewGroup.addView(viewInflate);
        }
        int i7 = R.id.iconIv;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.iconIv);
        if (imageView != null) {
            i7 = R.id.itemTv;
            TextView textView = (TextView) c.t(viewInflate, R.id.itemTv);
            if (textView != null) {
                i7 = R.id.splitLine;
                View viewT = c.t(viewInflate, R.id.splitLine);
                if (viewT != null) {
                    return new K((ConstraintLayout) viewInflate, imageView, textView, viewT);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
