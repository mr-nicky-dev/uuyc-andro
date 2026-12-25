package p292u4;

import C9.g1;
import E.e;
import Fe.a;
import Ye.k;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f47093b;

    public f(ImageView imageView) {
        this.f47093b = imageView;
    }

    public static c a(int i7, int i10, int i11) {
        if (i7 == -2) {
            return b.f47089a;
        }
        int i12 = i7 - i11;
        if (i12 > 0) {
            e.c(i12);
            return new a(i12);
        }
        int i13 = i10 - i11;
        if (i13 <= 0) {
            return null;
        }
        e.c(i13);
        return new a(i13);
    }

    public i b() {
        ImageView imageView = this.f47093b;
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

    @Override // p292u4.j
    public Object d(Ee.e eVar) {
        i iVarB = b();
        if (iVarB != null) {
            return iVarB;
        }
        C1955m c1955m = new C1955m(1, k.s(eVar));
        c1955m.s();
        ViewTreeObserver viewTreeObserver = this.f47093b.getViewTreeObserver();
        k kVar = new k(this, viewTreeObserver, c1955m);
        viewTreeObserver.addOnPreDrawListener(kVar);
        c1955m.u(new g1(this, viewTreeObserver, kVar, 3));
        Object objP = c1955m.p();
        a aVar = a.f6699a;
        return objP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.f47093b.equals(((f) obj).f47093b);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f47093b.hashCode() * 31);
    }

    public final String toString() {
        return "RealViewSizeResolver(view=" + this.f47093b + ", subtractPadding=true)";
    }
}
