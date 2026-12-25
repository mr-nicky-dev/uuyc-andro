package H9;

import android.view.View;
import com.netease.uuremote.R;
import com.remote.streamer.push.CloudPcScheduleShutdown;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n0 extends Zd.a implements p199nc.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7296d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X9.Z f7297e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W9.s f7298f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7299g;

    public n0(View view, X9.Z z, W9.s sVar) {
        Oe.k.e(z, "screenViewModel");
        Oe.k.e(sVar, "shutdownHangUpViewModel");
        this.f7296d = view;
        this.f7297e = z;
        this.f7298f = sVar;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p282tc.g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this);
        p099gc.a.f36689a.i(this);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        Oe.k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CloudPcScheduleShutdown) {
            ef.D.F(androidx.lifecycle.S.j(this), null, null, new k0(pushMsg, this, null), 3);
        }
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p282tc.g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).j(this);
        p099gc.a.f36689a.l(this);
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (this.f7299g == 0) {
            ef.D.F(androidx.lifecycle.S.i(this.f16613c), null, null, new m0(this, null, 1), 3);
        }
        this.f7299g++;
    }

    @Zf.k
    public final void showSyncNextScheduleTimeResult(h0 h0Var) {
        Oe.k.e(h0Var, "event");
        String strS = h0Var.f7264a ? p179m5.e.S(R.string.hint_sync_next_shutdown_success, new Object[]{Integer.valueOf(h0Var.f7265b), Integer.valueOf(h0Var.f7266c)}) : p179m5.e.R(R.string.hint_sync_next_shutdown_failed);
        com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(this.f7296d);
        cVar.c(false);
        cVar.d(strS, "");
        cVar.f(com.heytap.mcssdk.constant.a.f25250r);
    }
}
