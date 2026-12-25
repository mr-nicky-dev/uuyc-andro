package J9;

import S8.C0747o;
import android.view.MotionEvent;
import android.view.View;
import com.remote.app.ui.view.GestureContainer;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8284c;

    public /* synthetic */ A(int i7, Object obj, Object obj2) {
        this.f8282a = i7;
        this.f8283b = obj;
        this.f8284c = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        switch (this.f8282a) {
            case 0:
                B b4 = (B) this.f8283b;
                U3.m mVar = (U3.m) this.f8284c;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if ((actionMasked != 1 && actionMasked != 3 && actionMasked != 6) || (motionEvent2 = b4.f8292h) == null || motionEvent.getPointerId(motionEvent.getActionIndex()) != motionEvent2.getPointerId(0)) {
                        return false;
                    }
                    C0585z c0585z = (C0585z) mVar.f13761c;
                    Qe.k.b(view);
                    c0585z.f(view);
                    b4.f8292h = null;
                    b4.l();
                    view.setPressed(false);
                } else {
                    if (b4.f8292h != null) {
                        return false;
                    }
                    b4.f8292h = MotionEvent.obtain(motionEvent);
                    C0585z c0585z2 = (C0585z) mVar.f13760b;
                    Qe.k.b(view);
                    c0585z2.f(view);
                    view.setPressed(true);
                }
                return true;
            case 1:
                ((GVSwitch) ((O8.S) this.f8283b).f10440h).setOnCheckedChangeListener(((Q9.N) this.f8284c).f11795g);
                return false;
            default:
                GestureContainer gestureContainer = (GestureContainer) this.f8283b;
                U3.e eVar = (U3.e) this.f8284c;
                if (motionEvent != null) {
                    if (motionEvent.getActionMasked() == 0) {
                        gestureContainer.requestUnbufferedDispatch(motionEvent);
                        if (!motionEvent.isFromSource(8194) && Qe.k.a(gestureContainer.f28609u, "touch_mode")) {
                            gestureContainer.f28612x.m(false);
                        }
                    }
                    p129ic.a.f37939a.d(new Wa.L(motionEvent));
                }
                U8.e eVar2 = (U8.e) eVar.f13742b;
                Qe.k.b(motionEvent);
                for (Xa.e eVar3 : eVar2.f13854b) {
                    if (eVar3.f15641a) {
                        eVar3.a(motionEvent);
                    }
                }
                if (motionEvent.getActionMasked() == 1) {
                    p129ic.a.f37939a.d(new C0747o(false));
                }
                return true;
        }
    }
}
