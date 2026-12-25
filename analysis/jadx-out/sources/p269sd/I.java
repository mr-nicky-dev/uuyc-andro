package p269sd;

import Ne.d;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import p173ld.g;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final I f45886i = new I(1, g.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkGuideBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28876r, (ViewGroup) null, false);
        int i10 = R.id.keyIv;
        if (((ImageView) a.u(viewInflate, R.id.keyIv)) != null) {
            i10 = R.id.lineIv;
            if (((ImageView) a.u(viewInflate, R.id.lineIv)) != null) {
                i10 = R.id.nextTv;
                TextView textView = (TextView) a.u(viewInflate, R.id.nextTv);
                if (textView != null) {
                    return new g((LinearLayout) viewInflate, textView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
