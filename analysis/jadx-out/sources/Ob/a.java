package Ob;

import A9.b;
import J9.K;
import J9.r0;
import N0.e;
import Qe.k;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.widget.view.GestureFrameLayout;
import p089fe.g;
import p249r1.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Activity f10725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Kb.a f10726f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f10727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final K f10728h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Activity activity, Kb.a aVar) {
        super(activity);
        k.e(aVar, RemoteMessageConst.MessageBody.PARAM);
        this.f10725e = activity;
        this.f10726f = aVar;
        this.f10727g = -1L;
        this.f10728h = new K(12, this);
        ComposeView composeView = new ComposeView(activity, null, 6);
        composeView.setViewCompositionStrategy(V.f44633e);
        composeView.setContent(new e(-2032907420, new b(28, this), true));
        GestureFrameLayout gestureFrameLayout = this.f36243b;
        gestureFrameLayout.removeAllViews();
        gestureFrameLayout.addView(composeView, new FrameLayout.LayoutParams(-1, -2));
        composeView.setClickable(true);
    }

    @Override // p089fe.g
    public final void a() {
        View decorView;
        Window window = this.f10725e.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.removeCallbacks(new r0(3, this.f10728h));
        }
        super.a();
        this.f10727g = -1L;
    }

    @Override // p089fe.g
    public final void b() {
        if (this.f10727g <= 0 || System.currentTimeMillis() - this.f10727g >= this.f10726f.f8860c) {
            a();
        }
    }

    @Override // p089fe.g
    public final void c() {
        View decorView;
        super.c();
        this.f10727g = System.currentTimeMillis();
        Window window = this.f10725e.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.postDelayed(new r0(4, this.f10728h), this.f10726f.f8860c);
    }
}
