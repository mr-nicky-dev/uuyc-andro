package H9;

import S8.C0774o;
import android.view.MotionEvent;
import android.view.View;
import com.remote.app.ui.view.GestureContainer;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: renamed from: H9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnTouchListenerC0537z implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7371c;

    public /* synthetic */ ViewOnTouchListenerC0537z(int i10, Object obj, Object obj2) {
        this.f7369a = i10;
        this.f7370b = obj;
        this.f7371c = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        switch (this.f7369a) {
            case 0:
                A a10 = (A) this.f7370b;
                p254r8.d dVar = (p254r8.d) this.f7371c;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if ((actionMasked != 1 && actionMasked != 3 && actionMasked != 6) || (motionEvent2 = a10.f7111h) == null || motionEvent.getPointerId(motionEvent.getActionIndex()) != motionEvent2.getPointerId(0)) {
                        return false;
                    }
                    C0536y c0536y = (C0536y) dVar.f44612b;
                    Oe.k.b(view);
                    c0536y.e(view);
                    a10.f7111h = null;
                    a10.m();
                    view.setPressed(false);
                } else {
                    if (a10.f7111h != null) {
                        return false;
                    }
                    a10.f7111h = MotionEvent.obtain(motionEvent);
                    C0536y c0536y2 = (C0536y) dVar.f44611a;
                    Oe.k.b(view);
                    c0536y2.e(view);
                    view.setPressed(true);
                }
                return true;
            case 1:
                ((GVSwitch) ((O8.S) this.f7370b).f10362h).setOnCheckedChangeListener(((O9.M) this.f7371c).f10634g);
                return false;
            default:
                GestureContainer gestureContainer = (GestureContainer) this.f7370b;
                p279t8.a aVar = (p279t8.a) this.f7371c;
                if (motionEvent != null) {
                    if (motionEvent.getActionMasked() == 0) {
                        gestureContainer.requestUnbufferedDispatch(motionEvent);
                        if (!motionEvent.isFromSource(8194) && Oe.k.a(gestureContainer.f29393u, "touch_mode")) {
                            gestureContainer.f29396x.n(false);
                        }
                    }
                    p099gc.a.f36689a.d(new Ua.L(motionEvent));
                }
                U8.e eVar = (U8.e) aVar.f46414c;
                Oe.k.b(motionEvent);
                for (Va.e eVar2 : eVar.f13365b) {
                    if (eVar2.f14554a) {
                        eVar2.a(motionEvent);
                    }
                }
                if (motionEvent.getActionMasked() == 1) {
                    p099gc.a.f36689a.d(new C0774o(false));
                }
                return true;
        }
    }
}
