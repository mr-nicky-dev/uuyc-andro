package H9;

import com.netease.uuremote.R;
import com.remote.streamer.push.CloudPcScheduleShutdown;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PushMsg f7283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n0 f7284b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(PushMsg pushMsg, n0 n0Var, Ce.d dVar) {
        super(2, dVar);
        this.f7283a = pushMsg;
        this.f7284b = n0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new k0(this.f7283a, this.f7284b, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        k0 k0Var = (k0) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        k0Var.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        String deviceId = ((CloudPcScheduleShutdown) this.f7283a).getData().getDeviceId();
        n0 n0Var = this.f7284b;
        if (Oe.k.a(deviceId, n0Var.f7297e.a0())) {
            new Oc.h(4, false).a();
            com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(n0Var.f7296d);
            cVar.c(true);
            cVar.d(p179m5.e.R(R.string.hint_will_shutdown_tip), p179m5.e.R(R.string.hint_continue_use));
            cVar.f29467c = new A9.n(24, n0Var, cVar);
            cVar.f29468d = new C0514d(cVar, 3);
            cVar.e();
        }
        return p357ye.A.f48718a;
    }
}
