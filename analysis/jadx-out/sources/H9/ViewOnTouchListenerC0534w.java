package H9;

import android.view.MotionEvent;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: renamed from: H9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ViewOnTouchListenerC0534w implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ne.a f7349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.a f7350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7351c = -1;

    public ViewOnTouchListenerC0534w(C0535x c0535x, Ne.a aVar, Ne.a aVar2) {
        this.f7349a = aVar;
        this.f7350b = aVar2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Oe.k.e(view, NotifyType.VIBRATE);
        Oe.k.e(motionEvent, "event");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f7351c = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f7349a.invoke();
            return true;
        }
        Ne.a aVar = this.f7350b;
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.f7351c = -1;
                aVar.invoke();
                return false;
            }
            if (actionMasked != 6) {
                return false;
            }
        }
        if (motionEvent.getPointerId(motionEvent.getActionIndex()) != this.f7351c) {
            return false;
        }
        this.f7351c = -1;
        aVar.invoke();
        return true;
    }
}
