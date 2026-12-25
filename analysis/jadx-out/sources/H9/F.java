package H9;

import android.view.MotionEvent;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.app.ui.view.ScrollBallRollerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H f7142c;

    public F(H h5) {
        this.f7142c = h5;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Oe.k.e(view, NotifyType.VIBRATE);
        Oe.k.e(motionEvent, "event");
        int actionMasked = motionEvent.getActionMasked();
        H h5 = this.f7142c;
        if (actionMasked == 0) {
            this.f7140a = ((ConstraintLayout) h5.f7146e.f10286c).getLeft();
            this.f7141b = ((ConstraintLayout) h5.f7146e.f10286c).getTop() - h5.f7156q;
            ConstraintLayout constraintLayout = (ConstraintLayout) h5.f7146e.f10286c;
            Oe.k.d(constraintLayout, "clickLayout");
            p025ba.n.p(constraintLayout);
            ScrollBallRollerView scrollBallRollerView = (ScrollBallRollerView) h5.f7146e.f10294m;
            Oe.k.d(scrollBallRollerView, "scrollLayout");
            p025ba.n.A(scrollBallRollerView);
            ScrollBallRollerView scrollBallRollerView2 = (ScrollBallRollerView) h5.f7146e.f10294m;
            Oe.k.d(scrollBallRollerView2, "scrollLayout");
            h5.v(scrollBallRollerView2, this.f7140a, this.f7141b);
            H.m(h5, motionEvent, this.f7140a, this.f7141b);
        } else if (motionEvent.getActionMasked() == 2) {
            H.m(h5, motionEvent, this.f7140a, this.f7141b);
        } else if (motionEvent.getActionMasked() == 1) {
            this.f7140a = ((ScrollBallRollerView) h5.f7146e.f10294m).getLeft();
            int top = ((ScrollBallRollerView) h5.f7146e.f10294m).getTop() + h5.f7156q;
            this.f7141b = top;
            H.m(h5, motionEvent, this.f7140a, top);
            ScrollBallRollerView scrollBallRollerView3 = (ScrollBallRollerView) h5.f7146e.f10294m;
            Oe.k.d(scrollBallRollerView3, "scrollLayout");
            p025ba.n.p(scrollBallRollerView3);
            ConstraintLayout constraintLayout2 = (ConstraintLayout) h5.f7146e.f10286c;
            Oe.k.d(constraintLayout2, "clickLayout");
            p025ba.n.A(constraintLayout2);
            ConstraintLayout constraintLayout3 = (ConstraintLayout) h5.f7146e.f10286c;
            Oe.k.d(constraintLayout3, "clickLayout");
            h5.v(constraintLayout3, this.f7140a, this.f7141b);
            new Oc.b("滚轮", 27).a();
        }
        return true;
    }
}
