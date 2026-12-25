package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f10332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10333c;

    public N(ImageView imageView, TextView textView, ConstraintLayout constraintLayout) {
        this.f10331a = constraintLayout;
        this.f10332b = imageView;
        this.f10333c = textView;
    }

    public static N a(View view) {
        int i10 = R.id.icon;
        ImageView imageView = (ImageView) p179m5.a.u(view, R.id.icon);
        if (imageView != null) {
            i10 = R.id.title;
            TextView textView = (TextView) p179m5.a.u(view, R.id.title);
            if (textView != null) {
                return new N(imageView, textView, (ConstraintLayout) view);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10331a;
    }
}
