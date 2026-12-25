package p113h9;

import Ae.j;
import Ae.q;
import Ee.e;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import p028be.a;
import p042ca.c;
import p099g9.d0;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p243qc.d;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f37274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f37275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f37276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f37277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f37278i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f37279l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f37280m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f37281n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f37282o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f37283p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f37284q;

    public a0(String str) {
        k.e(str, "deviceId");
        this.f37273d = str;
        this.f37274e = f.I(j.f1682a, new d0(15));
        Z zC = N.c(null);
        this.f37275f = zC;
        q qVar = c.f21783a;
        this.f37276g = new I(zC);
        Z zC2 = N.c(null);
        this.f37277h = zC2;
        this.f37278i = new I(zC2);
        Z zC3 = N.c(-1L);
        this.j = zC3;
        this.k = new I(zC3);
        Z zC4 = N.c(0L);
        this.f37279l = zC4;
        this.f37280m = new I(zC4);
        Z zC5 = N.c(null);
        this.f37281n = zC5;
        this.f37282o = new I(zC5);
        this.f37283p = N.c(2000L);
        this.f37284q = -1L;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarA = ((p201nc.a) this.f37274e.getValue()).f42668a.a(this.f37273d);
        if (nVarA != null) {
            nVarA.c(this);
        }
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new Z(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new Z(this, eVar, 1), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        n nVarA = ((p201nc.a) this.f37274e.getValue()).f42668a.a(this.f37273d);
        if (nVarA != null) {
            nVarA.v(this);
        }
        super.g();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        if (peerConnectionState == PeerConnectionState.kPeerConnected) {
            this.f37284q = AbstractC0945a.f(p014af.f.f17939a);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        k.e(statsInfo, "statsInfo");
        if (statsInfo.isInvalid()) {
            return;
        }
        Z z = this.f37275f;
        z.getClass();
        z.m(null, statsInfo);
        if (statsInfo.isWifiNetwork()) {
            return;
        }
        Z z2 = this.f37279l;
        z2.m(null, Long.valueOf(((Number) z2.getValue()).longValue() + ((long) (statsInfo.getDefaultStreamStatsInfo().getBandWidth() * 0.5d))));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof ReportQosStatsNotify) {
            Z z = this.f37281n;
            z.getClass();
            z.m(null, kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof ReportQosStatsNotify) {
            Z z = this.f37281n;
            z.getClass();
            z.m(null, kVar);
        }
    }
}
