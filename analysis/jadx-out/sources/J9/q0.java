package J9;

import android.view.View;
import com.netease.uuremote.R;
import com.remote.streamer.push.CloudPcScheduleShutdown;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q0 extends p028be.a implements p228pc.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z9.Z f8493e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y9.r f8494f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8495g;

    public q0(View view, Z9.Z z, Y9.r rVar) {
        Qe.k.e(z, "screenViewModel");
        Qe.k.e(rVar, "shutdownHangUpViewModel");
        this.f8492d = view;
        this.f8493e = z;
        this.f8494f = rVar;
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        Qe.k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CloudPcScheduleShutdown) {
            p104gf.D.F(androidx.lifecycle.S.j(this), null, null, new n0(pushMsg, this, null), 3);
        }
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p311vc.g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(this);
        p129ic.a.f37939a.i(this);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p311vc.g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).j(this);
        p129ic.a.f37939a.l(this);
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (this.f8495g == 0) {
            p104gf.D.F(androidx.lifecycle.S.i(this.f21129c), null, null, new p0(this, null, 1), 3);
        }
        this.f8495g++;
    }

    @p030bg.k
    public final void showSyncNextScheduleTimeResult(k0 k0Var) {
        Qe.k.e(k0Var, "event");
        String strZ = k0Var.f8464a ? D5.a.Z(R.string.hint_sync_next_shutdown_success, new Object[]{Integer.valueOf(k0Var.f8465b), Integer.valueOf(k0Var.f8466c)}) : D5.a.Y(R.string.hint_sync_next_shutdown_failed);
        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(this.f8492d);
        cVar.c(false);
        cVar.d(strZ, "");
        cVar.f(com.heytap.mcssdk.constant.a.f24483r);
    }
}
