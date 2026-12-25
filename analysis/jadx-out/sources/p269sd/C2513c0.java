package p269sd;

import Ne.d;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: renamed from: sd.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2513c0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2513c0 f45993i = new C2513c0(1, p173ld.i.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkPickBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dr, (ViewGroup) null, false);
        int i10 = R.id.backIv;
        ImageView imageView = (ImageView) a.u(viewInflate, R.id.backIv);
        if (imageView != null) {
            i10 = R.id.contentLayout;
            FrameLayout frameLayout = (FrameLayout) a.u(viewInflate, R.id.contentLayout);
            if (frameLayout != null) {
                i10 = R.id.nextStepTv;
                TextView textView = (TextView) a.u(viewInflate, R.id.nextStepTv);
                if (textView != null) {
                    i10 = R.id.titleLayout;
                    if (((ConstraintLayout) a.u(viewInflate, R.id.titleLayout)) != null) {
                        i10 = R.id.titleTv;
                        TextView textView2 = (TextView) a.u(viewInflate, R.id.titleTv);
                        if (textView2 != null) {
                            return new p173ld.i((LinearLayout) viewInflate, imageView, frameLayout, textView, textView2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
