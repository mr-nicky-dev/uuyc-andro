package F9;

import Qe.k;
import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.remote.app.ui.layoutmanager.SmoothScrollLinearLayoutManager;
import p079f3.B;
import p079f3.C1720y;
import p079f3.L;
import p079f3.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends C1720y {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f6677q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f6678r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Object obj, Context context, int i7) {
        super(context);
        this.f6677q = i7;
        this.f6678r = obj;
    }

    @Override // p079f3.C1720y
    public int b(View view, int i7) {
        switch (this.f6677q) {
            case 2:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.f6678r;
                if (carouselLayoutManager.f22889u == null || !carouselLayoutManager.d1()) {
                    return 0;
                }
                int iM = L.M(view);
                return (int) (carouselLayoutManager.f22884p - carouselLayoutManager.b1(iM, carouselLayoutManager.a1(iM)));
            default:
                return super.b(view, i7);
        }
    }

    @Override // p079f3.C1720y
    public int c(View view, int i7) {
        switch (this.f6677q) {
            case 2:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) this.f6678r;
                if (carouselLayoutManager.f22889u == null || carouselLayoutManager.d1()) {
                    return 0;
                }
                int iM = L.M(view);
                return (int) (carouselLayoutManager.f22884p - carouselLayoutManager.b1(iM, carouselLayoutManager.a1(iM)));
            default:
                return super.c(view, i7);
        }
    }

    @Override // p079f3.C1720y
    public float d(DisplayMetrics displayMetrics) {
        float f10;
        float f11;
        switch (this.f6677q) {
            case 0:
                k.e(displayMetrics, "displayMetrics");
                ((SmoothScrollLinearLayoutManager) this.f6678r).getClass();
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

    @Override // p079f3.C1720y
    public int e(int i7) {
        switch (this.f6677q) {
            case 1:
                return Math.min(100, super.e(i7));
            default:
                return super.e(i7);
        }
    }

    @Override // p079f3.C1720y
    public PointF f(int i7) {
        switch (this.f6677q) {
            case 2:
                return ((CarouselLayoutManager) this.f6678r).a(i7);
            default:
                return super.f(i7);
        }
    }

    @Override // p079f3.C1720y
    public void i(View view, V v5) {
        switch (this.f6677q) {
            case 1:
                B b4 = (B) this.f6678r;
                int[] iArrC = b4.c(b4.f34283a.getLayoutManager(), view);
                int i7 = iArrC[0];
                int i10 = iArrC[1];
                int iCeil = (int) Math.ceil(((double) e(Math.max(Math.abs(i7), Math.abs(i10)))) / 0.3356d);
                if (iCeil > 0) {
                    v5.f34334a = i7;
                    v5.f34335b = i10;
                    v5.f34336c = iCeil;
                    v5.f34338e = this.j;
                    v5.f34339f = true;
                }
                break;
            default:
                super.i(view, v5);
                break;
        }
    }
}
