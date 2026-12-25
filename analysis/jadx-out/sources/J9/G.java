package J9;

import android.view.MotionEvent;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.app.ui.view.ScrollBallRollerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I f8319c;

    public G(I i7) {
        this.f8319c = i7;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Qe.k.e(view, NotifyType.VIBRATE);
        Qe.k.e(motionEvent, "event");
        int actionMasked = motionEvent.getActionMasked();
        I i7 = this.f8319c;
        if (actionMasked == 0) {
            this.f8317a = ((ConstraintLayout) i7.f8329e.f10364c).getLeft();
            this.f8318b = ((ConstraintLayout) i7.f8329e.f10364c).getTop() - i7.f8339q;
            ConstraintLayout constraintLayout = (ConstraintLayout) i7.f8329e.f10364c;
            Qe.k.d(constraintLayout, "clickLayout");
            p055da.o.p(constraintLayout);
            ScrollBallRollerView scrollBallRollerView = (ScrollBallRollerView) i7.f8329e.f10372m;
            Qe.k.d(scrollBallRollerView, "scrollLayout");
            p055da.o.A(scrollBallRollerView);
            ScrollBallRollerView scrollBallRollerView2 = (ScrollBallRollerView) i7.f8329e.f10372m;
            Qe.k.d(scrollBallRollerView2, "scrollLayout");
            i7.u(scrollBallRollerView2, this.f8317a, this.f8318b);
            I.l(i7, motionEvent, this.f8317a, this.f8318b);
        } else if (motionEvent.getActionMasked() == 2) {
            I.l(i7, motionEvent, this.f8317a, this.f8318b);
        } else if (motionEvent.getActionMasked() == 1) {
            this.f8317a = ((ScrollBallRollerView) i7.f8329e.f10372m).getLeft();
            int top = ((ScrollBallRollerView) i7.f8329e.f10372m).getTop() + i7.f8339q;
            this.f8318b = top;
            I.l(i7, motionEvent, this.f8317a, top);
            ScrollBallRollerView scrollBallRollerView3 = (ScrollBallRollerView) i7.f8329e.f10372m;
            Qe.k.d(scrollBallRollerView3, "scrollLayout");
            p055da.o.p(scrollBallRollerView3);
            ConstraintLayout constraintLayout2 = (ConstraintLayout) i7.f8329e.f10364c;
            Qe.k.d(constraintLayout2, "clickLayout");
            p055da.o.A(constraintLayout2);
            ConstraintLayout constraintLayout3 = (ConstraintLayout) i7.f8329e.f10364c;
            Qe.k.d(constraintLayout3, "clickLayout");
            i7.u(constraintLayout3, this.f8317a, this.f8318b);
            new Qc.b("滚轮", 27).a();
        }
        return true;
    }
}
