package p306v2;

import Cf.AbstractC0279g;
import N2.a;
import U3.e;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.netease.uuremote.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends d0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final PathInterpolator f47602e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f47603f = new a(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final DecelerateInterpolator f47604g = new DecelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final AccelerateInterpolator f47605h = new AccelerateInterpolator(1.5f);

    public static void f(View view, e0 e0Var) {
        AbstractC0279g abstractC0279gK = k(view);
        if (abstractC0279gK != null) {
            abstractC0279gK.a(e0Var);
            if (abstractC0279gK.f3580a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                f(viewGroup.getChildAt(i10), e0Var);
            }
        }
    }

    public static void g(View view, e0 e0Var, t0 t0Var, boolean z) {
        AbstractC0279g abstractC0279gK = k(view);
        if (abstractC0279gK != null) {
            abstractC0279gK.f3581b = t0Var;
            if (!z) {
                abstractC0279gK.b(e0Var);
                z = abstractC0279gK.f3580a == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                g(viewGroup.getChildAt(i10), e0Var, t0Var, z);
            }
        }
    }

    public static void h(View view, t0 t0Var, List list) {
        AbstractC0279g abstractC0279gK = k(view);
        if (abstractC0279gK != null) {
            t0Var = abstractC0279gK.c(t0Var, list);
            if (abstractC0279gK.f3580a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                h(viewGroup.getChildAt(i10), t0Var, list);
            }
        }
    }

    public static void i(View view, e0 e0Var, e eVar) {
        AbstractC0279g abstractC0279gK = k(view);
        if (abstractC0279gK != null) {
            abstractC0279gK.d(e0Var, eVar);
            if (abstractC0279gK.f3580a == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                i(viewGroup.getChildAt(i10), e0Var, eVar);
            }
        }
    }

    public static WindowInsets j(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static AbstractC0279g k(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof Y) {
            return ((Y) tag).f47600a;
        }
        return null;
    }
}
