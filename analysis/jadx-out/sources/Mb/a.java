package Mb;

import H9.o0;
import I9.C0544g;
import N0.e;
import Oe.k;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.widget.view.GestureFrameLayout;
import p059de.g;
import p250r1.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Activity f9308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ib.a f9309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f9310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0544g f9311h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Activity activity, Ib.a aVar) {
        super(activity);
        k.e(aVar, RemoteMessageConst.MessageBody.PARAM);
        this.f9308e = activity;
        this.f9309f = aVar;
        this.f9310g = -1L;
        this.f9311h = new C0544g(7, this);
        ComposeView composeView = new ComposeView(activity, null, 6);
        composeView.setViewCompositionStrategy(W.f44381e);
        composeView.setContent(new e(-2032907420, new A9.a(27, this), true));
        GestureFrameLayout gestureFrameLayout = this.f32593b;
        gestureFrameLayout.removeAllViews();
        gestureFrameLayout.addView(composeView, new FrameLayout.LayoutParams(-1, -2));
        composeView.setClickable(true);
    }

    @Override // p059de.g
    public final void a() {
        View decorView;
        Window window = this.f9308e.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.removeCallbacks(new o0(3, this.f9311h));
        }
        super.a();
        this.f9310g = -1L;
    }

    @Override // p059de.g
    public final void b() {
        if (this.f9310g <= 0 || System.currentTimeMillis() - this.f9310g >= this.f9309f.f7753c) {
            a();
        }
    }

    @Override // p059de.g
    public final void c() {
        View decorView;
        super.c();
        this.f9310g = System.currentTimeMillis();
        Window window = this.f9308e.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.postDelayed(new o0(4, this.f9311h), this.f9309f.f7753c);
    }
}
