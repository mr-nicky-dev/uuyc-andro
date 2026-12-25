package I3;

import F0.C0501t0;
import Qe.v;
import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import io.sentry.android.core.RunnableC2042u;
import java.lang.ref.WeakReference;
import p249r1.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7654c;

    public /* synthetic */ i(int i7, View view, Object obj) {
        this.f7652a = i7;
        this.f7653b = view;
        this.f7654c = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Window window;
        WindowManager.LayoutParams attributes;
        switch (this.f7652a) {
            case 0:
                Qe.k.e(view, "view");
                view.removeOnAttachStateChangeListener(this);
                Activity activity = (Activity) ((WeakReference) this.f7654c).get();
                IBinder iBinder = (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
                if (activity == null || iBinder == null) {
                    return;
                }
                ((j) this.f7653b).c(iBinder, activity);
                return;
            case 1:
                AbstractComposeView abstractComposeView = (AbstractComposeView) this.f7653b;
                InterfaceC1250v interfaceC1250vG = S.g(abstractComposeView);
                if (interfaceC1250vG != null) {
                    ((v) this.f7654c).f12326a = F.h(abstractComposeView, interfaceC1250vG.getLifecycle());
                    abstractComposeView.removeOnAttachStateChangeListener(this);
                    return;
                } else {
                    p192n1.a.c("View tree for " + abstractComposeView + " has no ViewTreeLifecycleOwner");
                    throw new Ae.g();
                }
            case 2:
                return;
            default:
                Qe.k.e(view, NotifyType.VIBRATE);
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f7652a) {
            case 0:
                Qe.k.e(view, "view");
                break;
            case 1:
                break;
            case 2:
                ((View) this.f7653b).removeOnAttachStateChangeListener(this);
                ((C0501t0) this.f7654c).v();
                break;
            default:
                Qe.k.e(view, NotifyType.VIBRATE);
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) this.f7653b;
                if (view.equals(collectionTableVKView)) {
                    collectionTableVKView.post(new RunnableC2042u(26, collectionTableVKView, (CollectionTableView) this.f7654c));
                    collectionTableVKView.removeOnAttachStateChangeListener(this);
                }
                break;
        }
    }

    public i(j jVar, Activity activity) {
        this.f7652a = 0;
        Qe.k.e(jVar, "sidecarCompat");
        this.f7653b = jVar;
        this.f7654c = new WeakReference(activity);
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
