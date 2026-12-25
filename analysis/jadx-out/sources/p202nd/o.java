package p202nd;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.c;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f42750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f42751c;

    public o(ImageView imageView, TextView textView, ConstraintLayout constraintLayout) {
        this.f42749a = constraintLayout;
        this.f42750b = textView;
        this.f42751c = imageView;
    }

    public static o a(View view) {
        int i7 = R.id.nameTv;
        TextView textView = (TextView) c.t(view, R.id.nameTv);
        if (textView != null) {
            i7 = R.id.removeIv;
            ImageView imageView = (ImageView) c.t(view, R.id.removeIv);
            if (imageView != null) {
                return new o(imageView, textView, (ConstraintLayout) view);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42749a;
    }
}
