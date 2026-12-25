package p299uc;

import B.AbstractC0111e;
import L3.z;
import Oe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.BlinkApplication;
import com.remote.streamer.model.StreamerRoomConfig;
import com.tencent.mars.xlog.Log;
import ef.AbstractC1849a0;
import ef.B;
import ef.C1851b0;
import ef.C1853c0;
import ef.D;
import ef.O;
import ef.z0;
import java.util.Arrays;
import p098g9.I;
import p111ha.f;
import p159kf.d;
import p179m5.a;
import p242q9.C2308e;
import p286u.AbstractC2594p;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0111e f47361d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1849a0 f47362e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B f47363f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p f47364g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f47365h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f47366i;
    public z0 j;
    public StreamerRoomConfig k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f47367l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f47368m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final f f47369n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final c f47370o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final c f47371p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f47372q;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(AbstractC0111e abstractC0111e) {
        C1851b0 c1851b0H = D.H("ControllerConnectProcess");
        d dVarC = D.c(AbstractC0111e.B(c1851b0H, D.f()));
        super(AbstractC2594p.d("ControllerConnectProcess.", abstractC0111e.n()), dVarC);
        this.f47361d = abstractC0111e;
        this.f47362e = c1851b0H;
        this.f47363f = dVarC;
        this.f47367l = 3;
        this.f47368m = PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR;
        f fVar = new f(this);
        this.f47369n = fVar;
        c cVar = new c(this, 0);
        this.f47370o = cVar;
        c cVar2 = new c(this, 1);
        this.f47371p = cVar2;
        this.f47372q = a.J(i.f48728a, new I(25));
        b(fVar);
        b(cVar);
        b(cVar2);
        s(fVar.f36660a);
    }

    @Override // L3.z
    public final void m() {
        D.l(this.f47363f, null);
        BlinkApplication blinkApplication = f.f36994a;
        D.F(C1853c0.f34858a, O.f34832a, null, new C2308e(this, null, 10), 2);
    }

    public final void w(int i10, Object... objArr) {
        String str = (String) this.f8789b;
        String str2 = "action: " + b.f47347b.get(i10) + ", params: " + objArr.length;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        p pVar = this.f47364g;
        if (pVar != null) {
            pVar.v(i10, Arrays.copyOf(objArr, objArr.length));
        }
    }

    public final void x() {
        u(this.f47371p.f36660a);
    }
}
