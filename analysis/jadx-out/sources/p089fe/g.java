package p089fe;

import D5.a;
import Qe.k;
import Xc.o;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.widget.view.GestureFrameLayout;
import j8.c;
import p140ja.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f36240c = a.D(518);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f36241d = a.D(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Activity f36242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GestureFrameLayout f36243b;

    public g(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        this.f36242a = activity;
        GestureFrameLayout gestureFrameLayout = new GestureFrameLayout(io.sentry.config.a.O(activity));
        this.f36243b = gestureFrameLayout;
        gestureFrameLayout.setClipToPadding(false);
        gestureFrameLayout.setClipChildren(false);
        int i7 = f36241d;
        gestureFrameLayout.setPadding(i7, i7, i7, i7);
        gestureFrameLayout.setScrollListener(new c(19, this));
        gestureFrameLayout.setOrientationChangeListener(new o(28, this));
    }

    public void a() {
        GestureFrameLayout gestureFrameLayout = this.f36243b;
        ViewParent parent = gestureFrameLayout.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(gestureFrameLayout);
        }
    }

    public void c() {
        Activity activity = this.f36242a;
        Window window = activity.getWindow();
        View decorView = window != null ? window.getDecorView() : null;
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup == null) {
            return;
        }
        p031c.k kVar = activity instanceof p031c.k ? (p031c.k) activity : null;
        if (kVar != null) {
            kVar.B();
        }
        GestureFrameLayout gestureFrameLayout = this.f36243b;
        ViewParent parent = gestureFrameLayout.getParent();
        if (parent == viewGroup) {
            d();
            return;
        }
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != null) {
            viewGroup2.removeView(gestureFrameLayout);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((q.b(activity) || io.sentry.config.a.t(activity)) ? f36240c : -1, -2, 49);
        layoutParams.topMargin = q.i(activity);
        viewGroup.addView(gestureFrameLayout, layoutParams);
    }

    public final void d() {
        GestureFrameLayout gestureFrameLayout = this.f36243b;
        ViewGroup.LayoutParams layoutParams = gestureFrameLayout.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        int i7 = f36240c;
        Activity activity = this.f36242a;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams((q.b(activity) || io.sentry.config.a.t(activity)) ? i7 : -1, -2, 49);
            layoutParams2.topMargin = q.i(activity);
        }
        if (!q.b(activity) && !io.sentry.config.a.t(activity)) {
            i7 = -1;
        }
        layoutParams2.width = i7;
        layoutParams2.height = -2;
        layoutParams2.gravity = 49;
        Ae.q qVar = q.f39844a;
        layoutParams2.topMargin = q.i(activity);
        gestureFrameLayout.setLayoutParams(layoutParams2);
    }

    public void b() {
    }
}
