package J9;

import com.remote.app.ui.view.GestureContainer;
import com.remote.proto.SendInputToRoom;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z9.Z f8370d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ya.a f8371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f8372f;

    public Q(GestureContainer gestureContainer, Z9.Z z, Ya.a aVar) {
        Qe.k.e(z, "activityViewModel");
        this.f8370d = z;
        this.f8371e = aVar;
        this.f8372f = "MuMuGesturePresenter";
    }

    public final void l(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Z9.Z z = this.f8370d;
            p326wc.n nVarS = z.S();
            Integer numF0 = z.f0();
            nVarS.y(new SendInputToRoom(numF0 != null ? numF0.intValue() : 0, str));
        }
    }
}
