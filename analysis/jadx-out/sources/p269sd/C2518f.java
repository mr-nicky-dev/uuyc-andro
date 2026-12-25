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
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import p179m5.a;

/* JADX INFO: renamed from: sd.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2518f extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2518f f46001i = new C2518f(1, p173ld.d.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkAddBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fq, (ViewGroup) null, false);
        int i10 = R.id.backIv;
        ImageView imageView = (ImageView) a.u(viewInflate, R.id.backIv);
        if (imageView != null) {
            i10 = R.id.clearTv;
            TextView textView = (TextView) a.u(viewInflate, R.id.clearTv);
            if (textView != null) {
                i10 = R.id.combinedPreLayout;
                CombinedVKPreLayout combinedVKPreLayout = (CombinedVKPreLayout) a.u(viewInflate, R.id.combinedPreLayout);
                if (combinedVKPreLayout != null) {
                    i10 = R.id.composeView;
                    ComposeView composeView = (ComposeView) a.u(viewInflate, R.id.composeView);
                    if (composeView != null) {
                        i10 = R.id.saveTv;
                        TextView textView2 = (TextView) a.u(viewInflate, R.id.saveTv);
                        if (textView2 != null) {
                            i10 = R.id.titleLayout;
                            ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.titleLayout);
                            if (constraintLayout != null) {
                                i10 = R.id.titleTv;
                                TextView textView3 = (TextView) a.u(viewInflate, R.id.titleTv);
                                if (textView3 != null) {
                                    return new p173ld.d((LinearLayout) viewInflate, imageView, textView, combinedVKPreLayout, composeView, textView2, constraintLayout, textView3);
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
