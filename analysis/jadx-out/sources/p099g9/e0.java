package p099g9;

import Ac.v;
import Ae.j;
import Ee.e;
import Qe.k;
import U3.f;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.streamer.push.CloudPcScheduleShutdown;
import com.remote.streamer.push.PushMsg;
import p028be.a;
import p104gf.D;
import p113h9.Y;
import p153ka.l;
import p158kf.N;
import p158kf.Q;
import p158kf.Z;
import p212oa.s;
import p228pc.c;
import p311vc.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1905b f36618e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36619f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36620g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f36621h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36622i;
    public Object j;
    public int k;

    public e0(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36617d = y6;
        this.f36618e = c1905b;
        j jVar = j.f1682a;
        this.f36619f = f.I(jVar, new d0(0));
        this.f36620g = f.I(jVar, new d0(1));
        this.f36621h = N.c(5);
        this.f36622i = N.c(0L);
        this.j = N.c(Boolean.FALSE);
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if ((pushMsg instanceof CloudPcScheduleShutdown) && k.a(((CloudPcScheduleShutdown) pushMsg).getData().getDeviceId(), this.f36617d.f37208d)) {
            D.F(S.i(this.f21129c), null, null, new v(this, null, 29), 3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        super.e();
        ((g) ((p201nc.a) this.f36619f.getValue()).f42668a.f1438b.k()).d(this);
        s sVar = ((l) this.f36620g.getValue()).f40315b;
        sVar.m(this.f36617d.f37208d);
        Ad.g gVar = new Ad.g(this.f36622i, 21);
        C1252x c1252x = this.f21129c;
        this.j = N.w(gVar, S.i(c1252x), Q.f40446a, Boolean.FALSE);
        D.F(S.i(c1252x), null, null, new p087fc.a(sVar, this, (e) null, 1), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        ((g) ((p201nc.a) this.f36619f.getValue()).f42668a.f1438b.k()).j(this);
        super.g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (this.k == 0) {
            D.F(S.i(this.f21129c), null, null, new C1908c0(this, null, 2), 3);
        }
        this.k++;
    }
}
