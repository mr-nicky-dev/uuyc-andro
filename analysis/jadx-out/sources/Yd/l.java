package Yd;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final l f16217i = new l(1, Xd.e.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/widget/databinding/WidgetDialogLoadingBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.de, (ViewGroup) null, false);
        int i7 = R.id.loadingIv;
        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.loadingIv);
        if (imageView != null) {
            i7 = R.id.loadingText;
            TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.loadingText);
            if (textView != null) {
                return new Xd.e(imageView, textView, (ConstraintLayout) viewInflate);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
