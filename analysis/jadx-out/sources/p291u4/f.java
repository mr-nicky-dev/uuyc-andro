package p291u4;

import B9.m1;
import Ce.d;
import Yf.a;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import ef.C1872m;
import p114he.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f46935b;

    public f(ImageView imageView) {
        this.f46935b = imageView;
    }

    public static c a(int i10, int i11, int i12) {
        if (i10 == -2) {
            return b.f46931a;
        }
        int i13 = i10 - i12;
        if (i13 > 0) {
            c.a(i13);
            return new a(i13);
        }
        int i14 = i11 - i12;
        if (i14 <= 0) {
            return null;
        }
        c.a(i14);
        return new a(i14);
    }

    public i b() {
        ImageView imageView = this.f46935b;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        c cVarA = a(layoutParams != null ? layoutParams.width : -1, imageView.getWidth(), imageView.getPaddingRight() + imageView.getPaddingLeft());
        if (cVarA == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        c cVarA2 = a(layoutParams2 != null ? layoutParams2.height : -1, imageView.getHeight(), imageView.getPaddingBottom() + imageView.getPaddingTop());
        if (cVarA2 == null) {
            return null;
        }
        return new i(cVarA, cVarA2);
    }

    @Override // p291u4.j
    public Object d(d dVar) {
        i iVarB = b();
        if (iVarB != null) {
            return iVarB;
        }
        C1872m c1872m = new C1872m(1, a.q(dVar));
        c1872m.s();
        ViewTreeObserver viewTreeObserver = this.f46935b.getViewTreeObserver();
        k kVar = new k(this, viewTreeObserver, c1872m);
        viewTreeObserver.addOnPreDrawListener(kVar);
        c1872m.u(new m1(this, viewTreeObserver, kVar, 3));
        Object objR = c1872m.r();
        De.a aVar = De.a.f4909a;
        return objR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.f46935b.equals(((f) obj).f46935b);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f46935b.hashCode() * 31);
    }

    public final String toString() {
        return "RealViewSizeResolver(view=" + this.f46935b + ", subtractPadding=true)";
    }
}
