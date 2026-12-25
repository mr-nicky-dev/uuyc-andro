package p296u9;

import Ne.g;
import O8.K;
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
public final /* synthetic */ class s extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final s f47051i = new s(3, K.class, "inflate", "inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/remote/app/databinding/ItemToolbarGamepadBinding;", 0);

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        ViewGroup viewGroup = (ViewGroup) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fl, viewGroup, false);
        if (zBooleanValue) {
            viewGroup.addView(viewInflate);
        }
        int i10 = R.id.iconIv;
        ImageView imageView = (ImageView) a.u(viewInflate, R.id.iconIv);
        if (imageView != null) {
            i10 = R.id.itemTv;
            TextView textView = (TextView) a.u(viewInflate, R.id.itemTv);
            if (textView != null) {
                i10 = R.id.splitLine;
                View viewU = a.u(viewInflate, R.id.splitLine);
                if (viewU != null) {
                    return new K((ConstraintLayout) viewInflate, imageView, textView, viewU);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
