package p293u6;

import D9.L;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.carousel.CarouselLayoutManager;
import p077f3.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f46963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CarouselLayoutManager f46964c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(CarouselLayoutManager carouselLayoutManager, int i10) {
        super(1);
        this.f46963b = i10;
        switch (i10) {
            case 1:
                this.f46964c = carouselLayoutManager;
                super(0);
                break;
            default:
                this.f46964c = carouselLayoutManager;
                break;
        }
    }

    @Override // D9.L
    public final void a(RectF rectF, RectF rectF2, RectF rectF3) {
        switch (this.f46963b) {
            case 0:
                float f10 = rectF2.top;
                float f11 = rectF3.top;
                if (f10 < f11 && rectF2.bottom > f11) {
                    float f12 = f11 - f10;
                    rectF.top += f12;
                    rectF3.top += f12;
                }
                float f13 = rectF2.bottom;
                float f14 = rectF3.bottom;
                if (f13 > f14 && rectF2.top < f14) {
                    float f15 = f13 - f14;
                    rectF.bottom = Math.max(rectF.bottom - f15, rectF.top);
                    rectF2.bottom = Math.max(rectF2.bottom - f15, rectF2.top);
                    break;
                }
                break;
            default:
                float f16 = rectF2.left;
                float f17 = rectF3.left;
                if (f16 < f17 && rectF2.right > f17) {
                    float f18 = f17 - f16;
                    rectF.left += f18;
                    rectF2.left += f18;
                }
                float f19 = rectF2.right;
                float f20 = rectF3.right;
                if (f19 > f20 && rectF2.left < f20) {
                    float f21 = f19 - f20;
                    rectF.right = Math.max(rectF.right - f21, rectF.left);
                    rectF2.right = Math.max(rectF2.right - f21, rectF2.left);
                    break;
                }
                break;
        }
    }

    @Override // D9.L
    public final float d(M m4) {
        int i10;
        int i11;
        switch (this.f46963b) {
            case 0:
                i10 = ((ViewGroup.MarginLayoutParams) m4).topMargin;
                i11 = ((ViewGroup.MarginLayoutParams) m4).bottomMargin;
                break;
            default:
                i10 = ((ViewGroup.MarginLayoutParams) m4).rightMargin;
                i11 = ((ViewGroup.MarginLayoutParams) m4).leftMargin;
                break;
        }
        return i10 + i11;
    }

    @Override // D9.L
    public final RectF e(float f10, float f11, float f12, float f13) {
        switch (this.f46963b) {
            case 0:
                return new RectF(0.0f, f12, f11, f10 - f12);
            default:
                return new RectF(f13, 0.0f, f11 - f13, f10);
        }
    }

    @Override // D9.L
    public final int f() {
        switch (this.f46963b) {
            case 0:
                return this.f46964c.f35258o;
            default:
                CarouselLayoutManager carouselLayoutManager = this.f46964c;
                return carouselLayoutManager.f35258o - carouselLayoutManager.I();
        }
    }

    @Override // D9.L
    public final int g() {
        switch (this.f46963b) {
            case 0:
                return this.f46964c.f35258o;
            default:
                CarouselLayoutManager carouselLayoutManager = this.f46964c;
                if (carouselLayoutManager.e1()) {
                    return 0;
                }
                return carouselLayoutManager.f35257n;
        }
    }

    @Override // D9.L
    public final int h() {
        switch (this.f46963b) {
            case 0:
                return this.f46964c.J();
            default:
                return 0;
        }
    }

    @Override // D9.L
    public final int i() {
        switch (this.f46963b) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = this.f46964c;
                return carouselLayoutManager.f35257n - carouselLayoutManager.K();
            default:
                return this.f46964c.f35257n;
        }
    }

    @Override // D9.L
    public final int j() {
        switch (this.f46963b) {
            case 0:
                return 0;
            default:
                CarouselLayoutManager carouselLayoutManager = this.f46964c;
                if (carouselLayoutManager.e1()) {
                    return carouselLayoutManager.f35257n;
                }
                return 0;
        }
    }

    @Override // D9.L
    public final int k() {
        switch (this.f46963b) {
            case 0:
                return 0;
            default:
                return this.f46964c.L();
        }
    }

    @Override // D9.L
    public final void l(View view, int i10, int i11) {
        switch (this.f46963b) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = this.f46964c;
                carouselLayoutManager.V(view, carouselLayoutManager.J(), i10, i(), i11);
                break;
            default:
                CarouselLayoutManager carouselLayoutManager2 = this.f46964c;
                carouselLayoutManager2.V(view, i10, carouselLayoutManager2.L(), i11, f());
                break;
        }
    }

    @Override // D9.L
    public final void m(RectF rectF, RectF rectF2, RectF rectF3) {
        switch (this.f46963b) {
            case 0:
                if (rectF2.bottom <= rectF3.top) {
                    rectF.bottom = ((float) Math.floor(rectF.bottom)) - 1.0f;
                }
                if (rectF2.top >= rectF3.bottom) {
                    rectF.top = ((float) Math.ceil(rectF.top)) + 1.0f;
                }
                break;
            default:
                if (rectF2.right <= rectF3.left) {
                    rectF.right = ((float) Math.floor(rectF.right)) - 1.0f;
                }
                if (rectF2.left >= rectF3.right) {
                    rectF.left = ((float) Math.ceil(rectF.left)) + 1.0f;
                }
                break;
        }
    }

    @Override // D9.L
    public final void n(View view, Rect rect, float f10, float f11) {
        switch (this.f46963b) {
            case 0:
                view.offsetTopAndBottom((int) (f11 - (rect.top + f10)));
                break;
            default:
                view.offsetLeftAndRight((int) (f11 - (rect.left + f10)));
                break;
        }
    }
}
