package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10411c;

    public N(ImageView imageView, TextView textView, ConstraintLayout constraintLayout) {
        this.f10409a = constraintLayout;
        this.f10410b = imageView;
        this.f10411c = textView;
    }

    public static N a(View view) {
        int i7 = R.id.icon;
        ImageView imageView = (ImageView) p179m5.c.t(view, R.id.icon);
        if (imageView != null) {
            i7 = R.id.title;
            TextView textView = (TextView) p179m5.c.t(view, R.id.title);
            if (textView != null) {
                return new N(imageView, textView, (ConstraintLayout) view);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10409a;
    }
}
