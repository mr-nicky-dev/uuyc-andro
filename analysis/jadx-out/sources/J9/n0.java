package J9;

import com.netease.uuremote.R;
import com.remote.streamer.push.CloudPcScheduleShutdown;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PushMsg f8480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q0 f8481b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(PushMsg pushMsg, q0 q0Var, Ee.e eVar) {
        super(2, eVar);
        this.f8480a = pushMsg;
        this.f8481b = q0Var;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new n0(this.f8480a, this.f8481b, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        n0 n0Var = (n0) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        n0Var.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        String deviceId = ((CloudPcScheduleShutdown) this.f8480a).getData().getDeviceId();
        q0 q0Var = this.f8481b;
        if (Qe.k.a(deviceId, q0Var.f8493e.a0())) {
            new Qc.h(5, false).a();
            com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(q0Var.f8492d);
            cVar.c(true);
            cVar.d(D5.a.Y(R.string.hint_will_shutdown_tip), D5.a.Y(R.string.hint_continue_use));
            cVar.f28683c = new B9.k(24, q0Var, cVar);
            cVar.f28684d = new C0558d(cVar, 3);
            cVar.e();
        }
        return Ae.C.f1672a;
    }
}
