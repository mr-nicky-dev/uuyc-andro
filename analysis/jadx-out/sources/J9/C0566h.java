package J9;

import android.view.View;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: J9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0566h extends p028be.a implements p228pc.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8448d;

    public C0566h(View view) {
        this.f8448d = view;
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        Qe.k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CoinBalanceAlert) {
            p221p4.g.y(this.f21129c, new A0.p(this, pushMsg, null, 27));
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
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p311vc.g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).j(this);
    }
}
