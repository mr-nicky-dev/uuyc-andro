package I3;

import F0.C0463t0;
import Oe.v;
import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import io.sentry.android.core.RunnableC2039u;
import java.lang.ref.WeakReference;
import p250r1.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7418c;

    public /* synthetic */ i(int i10, View view, Object obj) {
        this.f7416a = i10;
        this.f7417b = view;
        this.f7418c = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Window window;
        WindowManager.LayoutParams attributes;
        switch (this.f7416a) {
            case 0:
                Oe.k.e(view, "view");
                view.removeOnAttachStateChangeListener(this);
                Activity activity = (Activity) ((WeakReference) this.f7418c).get();
                IBinder iBinder = (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
                if (activity == null || iBinder == null) {
                    return;
                }
                ((j) this.f7417b).c(iBinder, activity);
                return;
            case 1:
                AbstractComposeView abstractComposeView = (AbstractComposeView) this.f7417b;
                InterfaceC1218v interfaceC1218vG = S.g(abstractComposeView);
                if (interfaceC1218vG != null) {
                    ((v) this.f7418c).f11156a = F.h(abstractComposeView, interfaceC1218vG.getLifecycle());
                    abstractComposeView.removeOnAttachStateChangeListener(this);
                    return;
                } else {
                    p190n1.a.c("View tree for " + abstractComposeView + " has no ViewTreeLifecycleOwner");
                    throw new K4.a();
                }
            case 2:
                return;
            default:
                Oe.k.e(view, NotifyType.VIBRATE);
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f7416a) {
            case 0:
                Oe.k.e(view, "view");
                break;
            case 1:
                break;
            case 2:
                ((View) this.f7417b).removeOnAttachStateChangeListener(this);
                ((C0463t0) this.f7418c).v();
                break;
            default:
                Oe.k.e(view, NotifyType.VIBRATE);
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) this.f7417b;
                if (view.equals(collectionTableVKView)) {
                    collectionTableVKView.post(new RunnableC2039u(26, collectionTableVKView, (CollectionTableView) this.f7418c));
                    collectionTableVKView.removeOnAttachStateChangeListener(this);
                }
                break;
        }
    }

    public i(j jVar, Activity activity) {
        this.f7416a = 0;
        Oe.k.e(jVar, "sidecarCompat");
        this.f7417b = jVar;
        this.f7418c = new WeakReference(activity);
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
