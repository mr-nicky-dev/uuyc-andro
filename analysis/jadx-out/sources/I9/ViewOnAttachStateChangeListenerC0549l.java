package I9;

import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;

/* JADX INFO: renamed from: I9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ViewOnAttachStateChangeListenerC0549l implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Oe.k.e(view, NotifyType.VIBRATE);
        view.requestFocus();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Oe.k.e(view, NotifyType.VIBRATE);
    }
}
