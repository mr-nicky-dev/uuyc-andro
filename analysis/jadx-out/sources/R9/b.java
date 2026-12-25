package R9;

import B.AbstractC0111e;
import B9.S0;
import O8.G;
import Oe.k;
import Z0.C1007e;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.inputdevice.view.GVDeviceInputView;
import ef.D;
import ef.z0;
import p188n.A;
import p188n.f;
import p250r1.C2413y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12501b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f12500a = i10;
        this.f12501b = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i10 = this.f12500a;
        Object obj = this.f12501b;
        switch (i10) {
            case 0:
                k.e(view, NotifyType.VIBRATE);
                d dVar = (d) obj;
                A2.b bVar = dVar.f12511E;
                G g10 = dVar.f12512u;
                if (!D.B(dVar.f12509C)) {
                    dVar.f12509C = D.e();
                }
                ConstraintLayout constraintLayout = g10.f10300a;
                constraintLayout.removeCallbacks(bVar);
                k.d(constraintLayout, "getRoot(...)");
                if (!constraintLayout.isLaidOut() || constraintLayout.isLayoutRequested()) {
                    constraintLayout.addOnLayoutChangeListener(new S0(4, dVar));
                } else {
                    g10.f10300a.postDelayed(bVar, 0L);
                }
                constraintLayout.requestLayout();
                int i11 = constraintLayout.getContext().getResources().getConfiguration().orientation;
                int i12 = d.f12506F;
                break;
            case 1:
                C1007e c1007e = (C1007e) obj;
                Context context = view.getContext();
                if (!c1007e.f16483d) {
                    context.getApplicationContext().registerComponentCallbacks(c1007e.f16484e);
                    c1007e.f16483d = true;
                }
                break;
            case 2:
                k.e(view, NotifyType.VIBRATE);
                Zf.d dVar2 = p099gc.a.f36689a;
                Zf.d dVar3 = p099gc.a.f36689a;
                k.d(dVar3, "<get-DEFAULT>(...)");
                AbstractC0111e.D(dVar3, (GVDeviceInputView) obj);
                break;
            case 5:
                C2413y c2413y = (C2413y) obj;
                AccessibilityManager accessibilityManager = c2413y.f44545g;
                c2413y.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                accessibilityManager.addAccessibilityStateChangeListener(c2413y.f44547i);
                accessibilityManager.addTouchExplorationStateChangeListener(c2413y.j);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i10 = this.f12500a;
        Object obj = this.f12501b;
        switch (i10) {
            case 0:
                k.e(view, NotifyType.VIBRATE);
                d dVar = (d) obj;
                dVar.f12512u.f10300a.removeCallbacks(dVar.f12511E);
                D.l(dVar.f12509C, null);
                break;
            case 1:
                C1007e c1007e = (C1007e) obj;
                Context context = view.getContext();
                if (c1007e.f16483d) {
                    context.getApplicationContext().unregisterComponentCallbacks(c1007e.f16484e);
                    c1007e.f16483d = false;
                }
                break;
            case 2:
                k.e(view, NotifyType.VIBRATE);
                Zf.d dVar2 = p099gc.a.f36689a;
                p099gc.a.f36689a.l((GVDeviceInputView) obj);
                break;
            case 3:
                f fVar = (f) obj;
                ViewTreeObserver viewTreeObserver = fVar.f41975x;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        fVar.f41975x = view.getViewTreeObserver();
                    }
                    fVar.f41975x.removeGlobalOnLayoutListener(fVar.f41962i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 4:
                A a10 = (A) obj;
                ViewTreeObserver viewTreeObserver2 = a10.f41929o;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        a10.f41929o = view.getViewTreeObserver();
                    }
                    a10.f41929o.removeGlobalOnLayoutListener(a10.f41925i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 5:
                C2413y c2413y = (C2413y) obj;
                c2413y.f44548l.removeCallbacks(c2413y.f44539N);
                AccessibilityManager accessibilityManager = c2413y.f44545g;
                accessibilityManager.removeAccessibilityStateChangeListener(c2413y.f44547i);
                accessibilityManager.removeTouchExplorationStateChangeListener(c2413y.j);
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((z0) obj).d(null);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }
}
