package O8;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f10311c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f10312d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f10313e;

    public /* synthetic */ H(ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, TextView textView, int i10) {
        this.f10309a = i10;
        this.f10310b = constraintLayout;
        this.f10311c = imageView;
        this.f10312d = imageView2;
        this.f10313e = textView;
    }

    public static H a(View view) {
        int i10 = R.id.forwardIv;
        ImageView imageView = (ImageView) p179m5.a.u(view, R.id.forwardIv);
        if (imageView != null) {
            i10 = R.id.iconIv;
            ImageView imageView2 = (ImageView) p179m5.a.u(view, R.id.iconIv);
            if (imageView2 != null) {
                i10 = R.id.titleTv;
                TextView textView = (TextView) p179m5.a.u(view, R.id.titleTv);
                if (textView != null) {
                    return new H((ConstraintLayout) view, imageView, imageView2, textView, 0);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    public static H b(View view) {
        int i10 = R.id.badge;
        ImageView imageView = (ImageView) p179m5.a.u(view, R.id.badge);
        if (imageView != null) {
            i10 = R.id.icon;
            ImageView imageView2 = (ImageView) p179m5.a.u(view, R.id.icon);
            if (imageView2 != null) {
                i10 = R.id.title;
                TextView textView = (TextView) p179m5.a.u(view, R.id.title);
                if (textView != null) {
                    return new H((ConstraintLayout) view, imageView, imageView2, textView, 1);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i10)));
    }

    public static H c(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.f28888bc, (ViewGroup) null, false);
        int i10 = R.id.badgeIv;
        ImageView imageView = (ImageView) p179m5.a.u(viewInflate, R.id.badgeIv);
        if (imageView != null) {
            i10 = R.id.menuIv;
            ImageView imageView2 = (ImageView) p179m5.a.u(viewInflate, R.id.menuIv);
            if (imageView2 != null) {
                i10 = R.id.titleTv;
                TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.titleTv);
                if (textView != null) {
                    return new H((ConstraintLayout) viewInflate, imageView, imageView2, textView, 2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f10309a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f10310b;
    }
}
