package p326wc;

import Ae.j;
import L3.z;
import Qe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.remote.streamer.model.StreamerRoomConfig;
import com.tencent.mars.xlog.Log;
import java.util.Arrays;
import p099g9.d0;
import p104gf.AbstractC1932a0;
import p104gf.B;
import p104gf.C1934b0;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.O;
import p104gf.z0;
import p110h4.e;
import p189mf.d;
import p284tb.a;
import p287u.AbstractC2552p;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f48396d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1932a0 f48397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B f48398f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public n f48399g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f48400h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f48401i;
    public z0 j;
    public StreamerRoomConfig k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f48402l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f48403m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f48404n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final c f48405o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final c f48406p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f48407q;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(c cVar) {
        C1934b0 c1934b0H = D.H("ControllerConnectProcess");
        d dVarC = D.c(Qf.d.x(c1934b0H, D.f()));
        super(AbstractC2552p.d("ControllerConnectProcess.", cVar.u()), dVarC);
        this.f48396d = cVar;
        this.f48397e = c1934b0H;
        this.f48398f = dVarC;
        this.f48402l = 3;
        this.f48403m = PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
        d dVar = new d(this);
        this.f48404n = dVar;
        c cVar2 = new c(this, 0);
        this.f48405o = cVar2;
        c cVar3 = new c(this, 1);
        this.f48406p = cVar3;
        this.f48407q = U3.f.I(j.f1682a, new d0(29));
        b(dVar);
        b(cVar2);
        b(cVar3);
        s(dVar.f37910a);
    }

    @Override // L3.z
    public final void m() {
        D.l(this.f48398f, null);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, O.f36813a, null, new e(this, null, 13), 2);
    }

    public final void w(int i7, Object... objArr) {
        String str = (String) this.f9061b;
        String str2 = "action: " + b.f48389b.get(i7) + ", params: " + objArr.length;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), str2);
        n nVar = this.f48399g;
        if (nVar != null) {
            nVar.u(i7, Arrays.copyOf(objArr, objArr.length));
        }
    }

    public final void x() {
        u(this.f48406p.f37910a);
    }
}
