package p173ld;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f41254b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f41255c;

    public o(ImageView imageView, TextView textView, ConstraintLayout constraintLayout) {
        this.f41253a = constraintLayout;
        this.f41254b = textView;
        this.f41255c = imageView;
    }

    public static o a(View view) {
        int i10 = R.id.nameTv;
        TextView textView = (TextView) p179m5.a.u(view, R.id.nameTv);
        if (textView != null) {
            i10 = R.id.removeIv;
            ImageView imageView = (ImageView) p179m5.a.u(view, R.id.removeIv);
            if (imageView != null) {
                return new o(imageView, textView, (ConstraintLayout) view);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41253a;
    }
}
