package p098g9;

import Oe.k;
import Ye.f;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import ef.D;
import p010aa.b;
import p032c0.c0;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p214oc.d;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36522e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f36523f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f36524g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f36525h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f36526i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f36527l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f36528m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f36529n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f36530o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f36531p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f36532q;

    public d0(String str) {
        k.e(str, "deviceId");
        this.f36521d = str;
        this.f36522e = p179m5.a.J(i.f48728a, new I(11));
        Z zC = N.c(null);
        this.f36523f = zC;
        p pVar = b.f17322a;
        this.f36524g = new I(zC);
        Z zC2 = N.c(null);
        this.f36525h = zC2;
        this.f36526i = new I(zC2);
        Z zC3 = N.c(-1L);
        this.j = zC3;
        this.k = new I(zC3);
        Z zC4 = N.c(0L);
        this.f36527l = zC4;
        this.f36528m = new I(zC4);
        Z zC5 = N.c(null);
        this.f36529n = zC5;
        this.f36530o = new I(zC5);
        this.f36531p = N.c(2000L);
        this.f36532q = -1L;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        p299uc.p pVarA = ((p172lc.a) this.f36522e.getValue()).f41172a.a(this.f36521d);
        if (pVarA != null) {
            pVarA.d(this);
        }
        C1220x c1220x = this.f16613c;
        Ce.d dVar = null;
        D.F(S.i(c1220x), null, null, new C1941c0(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new C1941c0(this, dVar, 1), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        p299uc.p pVarA = ((p172lc.a) this.f36522e.getValue()).f41172a.a(this.f36521d);
        if (pVarA != null) {
            pVarA.w(this);
        }
        super.h();
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        if (peerConnectionState == PeerConnectionState.kPeerConnected) {
            this.f36532q = c0.c(f.f16226a);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onQosStats(StatsInfo statsInfo) {
        k.e(statsInfo, "statsInfo");
        if (statsInfo.isInvalid()) {
            return;
        }
        Z z = this.f36523f;
        z.getClass();
        z.m(null, statsInfo);
        if (statsInfo.isWifiNetwork()) {
            return;
        }
        Z z2 = this.f36527l;
        z2.m(null, Long.valueOf(((Number) z2.getValue()).longValue() + ((long) (statsInfo.getDefaultStreamStatsInfo().getBandWidth() * 0.5d))));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof ReportQosStatsNotify) {
            Z z = this.f36529n;
            z.getClass();
            z.m(null, kVar);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        if (kVar instanceof ReportQosStatsNotify) {
            Z z = this.f36529n;
            z.getClass();
            z.m(null, kVar);
        }
    }
}
