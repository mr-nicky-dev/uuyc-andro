package p099g9;

import Ae.j;
import Qe.k;
import U3.f;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.PushMsg;
import p028be.a;
import p085f9.A4;
import p113h9.Y;
import p221p4.g;
import p228pc.c;

/* JADX INFO: renamed from: g9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1914i extends a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1905b f36638d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36639e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36640f;

    public C1914i(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36638d = c1905b;
        j jVar = j.f1682a;
        this.f36639e = f.I(jVar, new Ac.k(19));
        this.f36640f = f.I(jVar, new Ac.k(20));
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CoinBalanceAlert) {
            g.y(this.f21129c, new A4(this, pushMsg, null, 4));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        super.e();
        ((p311vc.g) ((p201nc.a) this.f36639e.getValue()).f42668a.f1438b.k()).d(this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        ((p311vc.g) ((p201nc.a) this.f36639e.getValue()).f42668a.f1438b.k()).j(this);
        super.g();
    }
}
