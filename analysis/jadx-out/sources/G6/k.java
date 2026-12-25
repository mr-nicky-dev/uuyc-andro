package G6;

import android.content.res.Resources;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f6422g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f6423h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f6424i;

    public k(View view) {
        super(view);
        Resources resources = view.getResources();
        this.f6422g = resources.getDimension(R.dimen.uy);
        this.f6423h = resources.getDimension(R.dimen.kp);
        this.f6424i = resources.getDimension(R.dimen.f28206g2);
    }

    public final void a(float f10, int i10, boolean z) {
        float interpolation = this.f6404a.getInterpolation(f10);
        WeakHashMap weakHashMap = Q.f47586a;
        View view = this.f6405b;
        boolean z2 = (Gravity.getAbsoluteGravity(i10, view.getLayoutDirection()) & 3) == 3;
        boolean z10 = z == z2;
        int width = view.getWidth();
        int height = view.getHeight();
        float f11 = width;
        if (f11 > 0.0f) {
            float f12 = height;
            if (f12 <= 0.0f) {
                return;
            }
            float f13 = this.f6422g / f11;
            float f14 = this.f6423h / f11;
            float f15 = this.f6424i / f12;
            if (z2) {
                f11 = 0.0f;
            }
            view.setPivotX(f11);
            if (!z10) {
                f14 = -f13;
            }
            float fA = p166l6.a.a(0.0f, f14, interpolation);
            float f16 = fA + 1.0f;
            view.setScaleX(f16);
            float fA2 = 1.0f - p166l6.a.a(0.0f, f15, interpolation);
            view.setScaleY(fA2);
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i11 = 0; i11 < viewGroup.getChildCount(); i11++) {
                    View childAt = viewGroup.getChildAt(i11);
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
