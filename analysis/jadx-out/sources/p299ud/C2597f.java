package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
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
import p179m5.c;

/* JADX INFO: renamed from: ud.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2597f extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2597f f47465i = new C2597f(1, p202nd.d.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkAddBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fq, (ViewGroup) null, false);
        int i7 = R.id.backIv;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.backIv);
        if (imageView != null) {
            i7 = R.id.clearTv;
            TextView textView = (TextView) c.t(viewInflate, R.id.clearTv);
            if (textView != null) {
                i7 = R.id.combinedPreLayout;
                CombinedVKPreLayout combinedVKPreLayout = (CombinedVKPreLayout) c.t(viewInflate, R.id.combinedPreLayout);
                if (combinedVKPreLayout != null) {
                    i7 = R.id.composeView;
                    ComposeView composeView = (ComposeView) c.t(viewInflate, R.id.composeView);
                    if (composeView != null) {
                        i7 = R.id.saveTv;
                        TextView textView2 = (TextView) c.t(viewInflate, R.id.saveTv);
                        if (textView2 != null) {
                            i7 = R.id.titleLayout;
                            ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.titleLayout);
                            if (constraintLayout != null) {
                                i7 = R.id.titleTv;
                                TextView textView3 = (TextView) c.t(viewInflate, R.id.titleTv);
                                if (textView3 != null) {
                                    return new p202nd.d((LinearLayout) viewInflate, imageView, textView, combinedVKPreLayout, composeView, textView2, constraintLayout, textView3);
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
