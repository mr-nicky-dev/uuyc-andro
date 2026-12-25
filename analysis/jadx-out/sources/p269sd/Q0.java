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
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p173ld.n;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Q0 f45964i = new Q0(1, n.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkWheelEditBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.al, (ViewGroup) null, false);
        int i10 = R.id.backIv;
        ImageView imageView = (ImageView) a.u(viewInflate, R.id.backIv);
        if (imageView != null) {
            i10 = R.id.bottomInput;
            TextView textView = (TextView) a.u(viewInflate, R.id.bottomInput);
            if (textView != null) {
                i10 = R.id.composeView;
                ComposeView composeView = (ComposeView) a.u(viewInflate, R.id.composeView);
                if (composeView != null) {
                    i10 = R.id.hideKeyboardIv;
                    ImageView imageView2 = (ImageView) a.u(viewInflate, R.id.hideKeyboardIv);
                    if (imageView2 != null) {
                        i10 = R.id.leftInput;
                        TextView textView2 = (TextView) a.u(viewInflate, R.id.leftInput);
                        if (textView2 != null) {
                            i10 = R.id.preLayout;
                            FrameLayout frameLayout = (FrameLayout) a.u(viewInflate, R.id.preLayout);
                            if (frameLayout != null) {
                                i10 = R.id.rightInput;
                                TextView textView3 = (TextView) a.u(viewInflate, R.id.rightInput);
                                if (textView3 != null) {
                                    i10 = R.id.saveTv;
                                    TextView textView4 = (TextView) a.u(viewInflate, R.id.saveTv);
                                    if (textView4 != null) {
                                        i10 = R.id.titleLayout;
                                        ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.titleLayout);
                                        if (constraintLayout != null) {
                                            i10 = R.id.titleTv;
                                            if (((TextView) a.u(viewInflate, R.id.titleTv)) != null) {
                                                i10 = R.id.topInput;
                                                TextView textView5 = (TextView) a.u(viewInflate, R.id.topInput);
                                                if (textView5 != null) {
                                                    return new n((LinearLayout) viewInflate, imageView, textView, composeView, imageView2, textView2, frameLayout, textView3, textView4, constraintLayout, textView5);
                                                }
                                            }
                                        }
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
