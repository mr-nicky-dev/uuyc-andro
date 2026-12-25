package Td;

import B.RunnableC0109c;
import Oe.k;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public U7.e f13144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f13145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13147d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RunnableC0109c f13148e;

    public b(View view) {
        k.e(view, "view");
        this.f13147d = this.f13146c;
        this.f13145b = view;
        view.addOnAttachStateChangeListener(this);
        this.f13148e = new RunnableC0109c(18, view, this);
    }

    public final void a(long j) {
        View view = this.f13145b;
        Handler handler = view.getHandler();
        if (handler != null) {
            handler.sendMessageDelayed(Message.obtain(view.getHandler(), this.f13148e), j);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        k.e(view, NotifyType.VIBRATE);
        if (this.f13147d > 0) {
            a(0L);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        k.e(view, NotifyType.VIBRATE);
        Handler handler = this.f13145b.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.f13148e);
        }
    }
}
