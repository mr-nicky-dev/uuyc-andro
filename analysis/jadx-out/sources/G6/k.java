package G6;

import android.content.res.Resources;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f7021g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7022h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f7023i;

    public k(View view) {
        super(view);
        Resources resources = view.getResources();
        this.f7021g = resources.getDimension(R.dimen.uy);
        this.f7022h = resources.getDimension(R.dimen.kp);
        this.f7023i = resources.getDimension(R.dimen.g2);
    }

    public final void a(float f10, int i7, boolean z) {
        float interpolation = this.f7003a.getInterpolation(f10);
        WeakHashMap weakHashMap = O.f47660a;
        View view = this.f7004b;
        boolean z2 = (Gravity.getAbsoluteGravity(i7, view.getLayoutDirection()) & 3) == 3;
        boolean z10 = z == z2;
        int width = view.getWidth();
        int height = view.getHeight();
        float f11 = width;
        if (f11 > 0.0f) {
            float f12 = height;
            if (f12 <= 0.0f) {
                return;
            }
            float f13 = this.f7021g / f11;
            float f14 = this.f7022h / f11;
            float f15 = this.f7023i / f12;
            if (z2) {
                f11 = 0.0f;
            }
            view.setPivotX(f11);
            if (!z10) {
                f14 = -f13;
            }
            float fA = p165l6.a.a(0.0f, f14, interpolation);
            float f16 = fA + 1.0f;
            view.setScaleX(f16);
            float fA2 = 1.0f - p165l6.a.a(0.0f, f15, interpolation);
            view.setScaleY(fA2);
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                    View childAt = viewGroup.getChildAt(i10);
                    childAt.setPivotX(z2 ? childAt.getWidth() + (width - childAt.getRight()) : -childAt.getLeft());
                    childAt.setPivotY(-childAt.getTop());
                    float f17 = z10 ? 1.0f - fA : 1.0f;
                    float f18 = fA2 != 0.0f ? (f16 / fA2) * f17 : 1.0f;
                    childAt.setScaleX(f17);
                    childAt.setScaleY(f18);
                }
            }
        }
    }
}
