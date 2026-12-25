package T9;

import C9.K0;
import O8.G;
import Qe.k;
import Z0.C0974e;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.inputdevice.view.GVDeviceInputView;
import p104gf.D;
import p104gf.z0;
import p190n.A;
import p190n.f;
import p221p4.g;
import p249r1.C2390y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13587b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f13586a = i7;
        this.f13587b = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i7 = this.f13586a;
        Object obj = this.f13587b;
        switch (i7) {
            case 0:
                k.e(view, NotifyType.VIBRATE);
                d dVar = (d) obj;
                A2.b bVar = dVar.f13597E;
                G g10 = dVar.f13598u;
                if (!D.B(dVar.f13595C)) {
                    dVar.f13595C = D.e();
                }
                ConstraintLayout constraintLayout = g10.f10378a;
                constraintLayout.removeCallbacks(bVar);
                k.d(constraintLayout, "getRoot(...)");
                if (!constraintLayout.isLaidOut() || constraintLayout.isLayoutRequested()) {
                    constraintLayout.addOnLayoutChangeListener(new K0(4, dVar));
                } else {
                    g10.f10378a.postDelayed(bVar, 0L);
                }
                constraintLayout.requestLayout();
                int i10 = constraintLayout.getContext().getResources().getConfiguration().orientation;
                int i11 = d.f13592F;
                break;
            case 1:
                C0974e c0974e = (C0974e) obj;
                Context context = view.getContext();
                if (!c0974e.f16492d) {
                    context.getApplicationContext().registerComponentCallbacks(c0974e.f16493e);
                    c0974e.f16492d = true;
                }
                break;
            case 2:
                k.e(view, NotifyType.VIBRATE);
                p030bg.d dVar2 = p129ic.a.f37939a;
                p030bg.d dVar3 = p129ic.a.f37939a;
                k.d(dVar3, "<get-DEFAULT>(...)");
                g.D(dVar3, (GVDeviceInputView) obj);
                break;
            case 5:
                C2390y c2390y = (C2390y) obj;
                AccessibilityManager accessibilityManager = c2390y.f44799g;
                c2390y.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
                accessibilityManager.addAccessibilityStateChangeListener(c2390y.f44801i);
                accessibilityManager.addTouchExplorationStateChangeListener(c2390y.j);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i7 = this.f13586a;
        Object obj = this.f13587b;
        switch (i7) {
            case 0:
                k.e(view, NotifyType.VIBRATE);
                d dVar = (d) obj;
                dVar.f13598u.f10378a.removeCallbacks(dVar.f13597E);
                D.l(dVar.f13595C, null);
                break;
            case 1:
                C0974e c0974e = (C0974e) obj;
                Context context = view.getContext();
                if (c0974e.f16492d) {
                    context.getApplicationContext().unregisterComponentCallbacks(c0974e.f16493e);
                    c0974e.f16492d = false;
                }
                break;
            case 2:
                k.e(view, NotifyType.VIBRATE);
                p030bg.d dVar2 = p129ic.a.f37939a;
                p129ic.a.f37939a.l((GVDeviceInputView) obj);
                break;
            case 3:
                f fVar = (f) obj;
                ViewTreeObserver viewTreeObserver = fVar.f42197x;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        fVar.f42197x = view.getViewTreeObserver();
                    }
                    fVar.f42197x.removeGlobalOnLayoutListener(fVar.f42184i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 4:
                A a10 = (A) obj;
                ViewTreeObserver viewTreeObserver2 = a10.f42151o;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        a10.f42151o = view.getViewTreeObserver();
                    }
                    a10.f42151o.removeGlobalOnLayoutListener(a10.f42147i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 5:
                C2390y c2390y = (C2390y) obj;
                c2390y.f44802l.removeCallbacks(c2390y.f44793N);
                AccessibilityManager accessibilityManager = c2390y.f44799g;
                accessibilityManager.removeAccessibilityStateChangeListener(c2390y.f44801i);
                accessibilityManager.removeTouchExplorationStateChangeListener(c2390y.j);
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
