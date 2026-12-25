package E9;

import Oe.k;
import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.remote.app.ui.layoutmanager.SmoothScrollLinearLayoutManager;
import p077f3.B;
import p077f3.C1909y;
import p077f3.L;
import p077f3.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends C1909y {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f5237q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f5238r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, Context context, int i10) {
        super(context);
        this.f5237q = i10;
        this.f5238r = obj;
    }

    @Override // p077f3.C1909y
    public int b(View view, int i10) {
        switch (this.f5237q) {
            case 2:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.f5238r;
                if (carouselLayoutManager.f23658u == null || !carouselLayoutManager.d1()) {
                    return 0;
                }
                int iM = L.M(view);
                return (int) (carouselLayoutManager.f23653p - carouselLayoutManager.b1(iM, carouselLayoutManager.a1(iM)));
            default:
                return super.b(view, i10);
        }
    }

    @Override // p077f3.C1909y
    public int c(View view, int i10) {
        switch (this.f5237q) {
            case 2:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.f5238r;
                if (carouselLayoutManager.f23658u == null || carouselLayoutManager.d1()) {
                    return 0;
                }
                int iM = L.M(view);
                return (int) (carouselLayoutManager.f23653p - carouselLayoutManager.b1(iM, carouselLayoutManager.a1(iM)));
            default:
                return super.c(view, i10);
        }
    }

    @Override // p077f3.C1909y
    public float d(DisplayMetrics displayMetrics) {
        float f10;
        float f11;
        switch (this.f5237q) {
            case 0:
                k.e(displayMetrics, "displayMetrics");
                ((SmoothScrollLinearLayoutManager) this.f5238r).getClass();
                f10 = displayMetrics.densityDpi;
                f11 = 0.0f;
                break;
            case 1:
                f10 = displayMetrics.densityDpi;
                f11 = 100.0f;
                break;
            default:
                return super.d(displayMetrics);
        }
        return f11 / f10;
    }

    @Override // p077f3.C1909y
    public int e(int i10) {
        switch (this.f5237q) {
            case 1:
                return Math.min(100, super.e(i10));
            default:
                return super.e(i10);
        }
    }

    @Override // p077f3.C1909y
    public PointF f(int i10) {
        switch (this.f5237q) {
            case 2:
                return ((CarouselLayoutManager) this.f5238r).a(i10);
            default:
                return super.f(i10);
        }
    }

    @Override // p077f3.C1909y
    public void i(View view, V v5) {
        switch (this.f5237q) {
            case 1:
                B b4 = (B) this.f5238r;
                int[] iArrC = b4.c(b4.f35227a.getLayoutManager(), view);
                int i10 = iArrC[0];
                int i11 = iArrC[1];
                int iCeil = (int) Math.ceil(((double) e(Math.max(Math.abs(i10), Math.abs(i11)))) / 0.3356d);
                if (iCeil > 0) {
                    v5.f35278a = i10;
                    v5.f35279b = i11;
                    v5.f35280c = iCeil;
                    v5.f35282e = this.j;
                    v5.f35283f = true;
                }
                break;
            default:
                super.i(view, v5);
                break;
        }
    }
}
