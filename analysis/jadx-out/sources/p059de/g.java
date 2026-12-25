package p059de;

import I4.d;
import Oe.k;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.widget.view.GestureFrameLayout;
import io.sentry.config.a;
import p111ha.s;
import p114he.c;
import p179m5.e;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f32590c = e.E(518);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f32591d = e.E(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Activity f32592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GestureFrameLayout f32593b;

    public g(Activity activity) {
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        this.f32592a = activity;
        GestureFrameLayout gestureFrameLayout = new GestureFrameLayout(a.u(activity));
        this.f32593b = gestureFrameLayout;
        gestureFrameLayout.setClipToPadding(false);
        gestureFrameLayout.setClipChildren(false);
        int i10 = f32591d;
        gestureFrameLayout.setPadding(i10, i10, i10, i10);
        gestureFrameLayout.setScrollListener(new d(19, this));
        gestureFrameLayout.setOrientationChangeListener(new X7.a(18, this));
    }

    public void a() {
        GestureFrameLayout gestureFrameLayout = this.f32593b;
        ViewParent parent = gestureFrameLayout.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(gestureFrameLayout);
        }
    }

    public void c() {
        Activity activity = this.f32592a;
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
        GestureFrameLayout gestureFrameLayout = this.f32593b;
        ViewParent parent = gestureFrameLayout.getParent();
        if (parent == viewGroup) {
            d();
            return;
        }
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != null) {
            viewGroup2.removeView(gestureFrameLayout);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((s.b(activity) || c.F(activity)) ? f32590c : -1, -2, 49);
        layoutParams.topMargin = s.i(activity);
        viewGroup.addView(gestureFrameLayout, layoutParams);
    }

    public final void d() {
        GestureFrameLayout gestureFrameLayout = this.f32593b;
        ViewGroup.LayoutParams layoutParams = gestureFrameLayout.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        int i10 = f32590c;
        Activity activity = this.f32592a;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams((s.b(activity) || c.F(activity)) ? i10 : -1, -2, 49);
            layoutParams2.topMargin = s.i(activity);
        }
        if (!s.b(activity) && !c.F(activity)) {
            i10 = -1;
        }
        layoutParams2.width = i10;
        layoutParams2.height = -2;
        layoutParams2.gravity = 49;
        p pVar = s.f37025a;
        layoutParams2.topMargin = s.i(activity);
        gestureFrameLayout.setLayoutParams(layoutParams2);
    }

    public void b() {
    }
}
