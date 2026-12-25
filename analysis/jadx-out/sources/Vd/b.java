package Vd;

import B.RunnableC0078c;
import Qe.k;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p182m8.b f14175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f14176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14177c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RunnableC0078c f14179e;

    public b(View view) {
        k.e(view, "view");
        this.f14178d = this.f14177c;
        this.f14176b = view;
        view.addOnAttachStateChangeListener(this);
        this.f14179e = new RunnableC0078c(20, view, this);
    }

    public final void a(long j) {
        View view = this.f14176b;
        Handler handler = view.getHandler();
        if (handler != null) {
            handler.sendMessageDelayed(Message.obtain(view.getHandler(), this.f14179e), j);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        k.e(view, NotifyType.VIBRATE);
        if (this.f14178d > 0) {
            a(0L);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        k.e(view, NotifyType.VIBRATE);
        Handler handler = this.f14176b.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.f14179e);
        }
    }
}
