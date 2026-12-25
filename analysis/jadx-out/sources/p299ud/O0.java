package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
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
import p179m5.c;
import p202nd.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final O0 f47423i = new O0(1, n.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkWheelEditBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.al, (ViewGroup) null, false);
        int i7 = R.id.backIv;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.backIv);
        if (imageView != null) {
            i7 = R.id.bottomInput;
            TextView textView = (TextView) c.t(viewInflate, R.id.bottomInput);
            if (textView != null) {
                i7 = R.id.composeView;
                ComposeView composeView = (ComposeView) c.t(viewInflate, R.id.composeView);
                if (composeView != null) {
                    i7 = R.id.hideKeyboardIv;
                    ImageView imageView2 = (ImageView) c.t(viewInflate, R.id.hideKeyboardIv);
                    if (imageView2 != null) {
                        i7 = R.id.leftInput;
                        TextView textView2 = (TextView) c.t(viewInflate, R.id.leftInput);
                        if (textView2 != null) {
                            i7 = R.id.preLayout;
                            FrameLayout frameLayout = (FrameLayout) c.t(viewInflate, R.id.preLayout);
                            if (frameLayout != null) {
                                i7 = R.id.rightInput;
                                TextView textView3 = (TextView) c.t(viewInflate, R.id.rightInput);
                                if (textView3 != null) {
                                    i7 = R.id.saveTv;
                                    TextView textView4 = (TextView) c.t(viewInflate, R.id.saveTv);
                                    if (textView4 != null) {
                                        i7 = R.id.titleLayout;
                                        ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.titleLayout);
                                        if (constraintLayout != null) {
                                            i7 = R.id.titleTv;
                                            if (((TextView) c.t(viewInflate, R.id.titleTv)) != null) {
                                                i7 = R.id.topInput;
                                                TextView textView5 = (TextView) c.t(viewInflate, R.id.topInput);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
