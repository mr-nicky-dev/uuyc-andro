package J9;

import android.view.MotionEvent;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: renamed from: J9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ViewOnTouchListenerC0583x implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pe.a f8541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.a f8542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8543c = -1;

    public ViewOnTouchListenerC0583x(C0584y c0584y, Pe.a aVar, Pe.a aVar2) {
        this.f8541a = aVar;
        this.f8542b = aVar2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Qe.k.e(view, NotifyType.VIBRATE);
        Qe.k.e(motionEvent, "event");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f8543c = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f8541a.invoke();
            return true;
        }
        Pe.a aVar = this.f8542b;
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.f8543c = -1;
                aVar.invoke();
                return false;
            }
            if (actionMasked != 6) {
                return false;
            }
        }
        if (motionEvent.getPointerId(motionEvent.getActionIndex()) != this.f8543c) {
            return false;
        }
        this.f8543c = -1;
        aVar.invoke();
        return true;
    }
}
