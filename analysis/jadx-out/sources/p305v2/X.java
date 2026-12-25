package p305v2;

import Ef.AbstractC0456g;
import N2.a;
import U3.c;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.netease.uuremote.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X extends b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final PathInterpolator f47676e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f47677f = new a(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final DecelerateInterpolator f47678g = new DecelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final AccelerateInterpolator f47679h = new AccelerateInterpolator(1.5f);

    public static void f(View view, c0 c0Var) {
        AbstractC0456g abstractC0456gK = k(view);
        if (abstractC0456gK != null) {
            abstractC0456gK.a(c0Var);
            if (abstractC0456gK.f5940a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
                f(viewGroup.getChildAt(i7), c0Var);
            }
        }
    }

    public static void g(View view, c0 c0Var, r0 r0Var, boolean z) {
        AbstractC0456g abstractC0456gK = k(view);
        if (abstractC0456gK != null) {
            abstractC0456gK.f5941b = r0Var;
            if (!z) {
                abstractC0456gK.b(c0Var);
                z = abstractC0456gK.f5940a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
                g(viewGroup.getChildAt(i7), c0Var, r0Var, z);
            }
        }
    }

    public static void h(View view, r0 r0Var, List list) {
        AbstractC0456g abstractC0456gK = k(view);
        if (abstractC0456gK != null) {
            r0Var = abstractC0456gK.c(r0Var, list);
            if (abstractC0456gK.f5940a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
                h(viewGroup.getChildAt(i7), r0Var, list);
            }
        }
    }

    public static void i(View view, c0 c0Var, c cVar) {
        AbstractC0456g abstractC0456gK = k(view);
        if (abstractC0456gK != null) {
            abstractC0456gK.d(c0Var, cVar);
            if (abstractC0456gK.f5940a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
                i(viewGroup.getChildAt(i7), c0Var, cVar);
            }
        }
    }

    public static WindowInsets j(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static AbstractC0456g k(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof W) {
            return ((W) tag).f47674a;
        }
        return null;
    }
}
