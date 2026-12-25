package O8;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10388b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f10389c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f10390d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f10391e;

    public /* synthetic */ H(ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, TextView textView, int i7) {
        this.f10387a = i7;
        this.f10388b = constraintLayout;
        this.f10389c = imageView;
        this.f10390d = imageView2;
        this.f10391e = textView;
    }

    public static H a(View view) {
        int i7 = R.id.forwardIv;
        ImageView imageView = (ImageView) p179m5.c.t(view, R.id.forwardIv);
        if (imageView != null) {
            i7 = R.id.iconIv;
            ImageView imageView2 = (ImageView) p179m5.c.t(view, R.id.iconIv);
            if (imageView2 != null) {
                i7 = R.id.titleTv;
                TextView textView = (TextView) p179m5.c.t(view, R.id.titleTv);
                if (textView != null) {
                    return new H((ConstraintLayout) view, imageView, imageView2, textView, 0);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static H b(View view) {
        int i7 = R.id.badge;
        ImageView imageView = (ImageView) p179m5.c.t(view, R.id.badge);
        if (imageView != null) {
            i7 = R.id.icon;
            ImageView imageView2 = (ImageView) p179m5.c.t(view, R.id.icon);
            if (imageView2 != null) {
                i7 = R.id.title;
                TextView textView = (TextView) p179m5.c.t(view, R.id.title);
                if (textView != null) {
                    return new H((ConstraintLayout) view, imageView, imageView2, textView, 1);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i7)));
    }

    public static H c(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.bc, (ViewGroup) null, false);
        int i7 = R.id.badgeIv;
        ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.badgeIv);
        if (imageView != null) {
            i7 = R.id.menuIv;
            ImageView imageView2 = (ImageView) p179m5.c.t(viewInflate, R.id.menuIv);
            if (imageView2 != null) {
                i7 = R.id.titleTv;
                TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.titleTv);
                if (textView != null) {
                    return new H((ConstraintLayout) viewInflate, imageView, imageView2, textView, 2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f10387a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f10388b;
    }
}
