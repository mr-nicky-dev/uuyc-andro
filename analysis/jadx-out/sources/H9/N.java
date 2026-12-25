package H9;

import com.remote.app.ui.view.GestureContainer;
import com.remote.proto.SendInputToRoom;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X9.Z f7178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Wa.a f7179e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7180f;

    public N(GestureContainer gestureContainer, X9.Z z, Wa.a aVar) {
        Oe.k.e(z, "activityViewModel");
        this.f7178d = z;
        this.f7179e = aVar;
        this.f7180f = "MuMuGesturePresenter";
    }

    public final void m(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            X9.Z z = this.f7178d;
            p299uc.p pVarS = z.S();
            Integer numF0 = z.f0();
            pVarS.y(new SendInputToRoom(numF0 != null ? numF0.intValue() : 0, str));
        }
    }
}
