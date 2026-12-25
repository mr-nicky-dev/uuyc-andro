package p085f9;

import Ae.q;
import Ee.e;
import Qe.k;
import Qe.w;
import S8.C0738f;
import U3.f;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.proto.RestartCapture;
import com.remote.proto.StopCapture;
import com.remote.streamer.Streamer;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.model.AudioRendererConfig;
import com.remote.streamer.service.AndroidControllerService;
import com.tencent.mars.xlog.Log;
import p028be.a;
import p104gf.AbstractC1966x;
import p104gf.z0;
import p221p4.g;
import p243qc.d;
import p287u.AbstractC2552p;
import p326wc.n;

/* JADX INFO: renamed from: f9.g5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1770g5 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StreamerSurfaceView f35684d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35685e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile int f35686f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile int f35687g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final n f35688h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f35689i;
    public boolean j;
    public z0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final SurfaceHolderCallbackC1763f5 f35690l;

    public C1770g5(String str, StreamerSurfaceView streamerSurfaceView) {
        k.e(str, "deviceId");
        k.e(streamerSurfaceView, "surfaceView");
        this.f35684d = streamerSurfaceView;
        this.f35685e = "StreamerSurfacePresenter";
        this.f35686f = -1;
        this.f35687g = -1;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f35688h = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.a(str);
        this.f35689i = f.J(new C1797k4(11));
        this.f35690l = new SurfaceHolderCallbackC1763f5(this);
    }

    @Override // p243qc.d
    public final void b() {
        String str = this.f35685e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "onRoomReconnect, reset track index");
        this.f35686f = -1;
        this.f35687g = -1;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        String str = this.f35685e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "onAttach");
        n nVar = this.f35688h;
        this.f35686f = nVar != null ? ((Number) nVar.f48435i.getValue()).intValue() : -1;
        n nVar2 = this.f35688h;
        this.f35687g = nVar2 != null ? ((Number) nVar2.j.getValue()).intValue() : -1;
        this.f35684d.getHolder().addCallback(this.f35690l);
        n nVar3 = this.f35688h;
        if (nVar3 != null) {
            nVar3.c(this);
        }
    }

    @Override // p243qc.d
    public final void f(long j) {
        String str = this.f35685e;
        String str2 = "onRoomHandleChange " + j + ", reset track index";
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        this.f35686f = -1;
        this.f35687g = -1;
    }

    @Override // p028be.a
    public final void g() {
        String str = this.f35685e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "onDetach");
        z0 z0Var = this.k;
        if (z0Var != null) {
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.k = null;
            p(false);
        }
        super.g();
        this.f35684d.getHolder().removeCallback(this.f35690l);
        n nVar = this.f35688h;
        if (nVar != null) {
            nVar.v(this);
        }
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        String str = this.f35685e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "onResume");
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        p(true);
        q(true);
        n(this.j);
    }

    @Override // p028be.a
    public final void k() {
        p155kc.f fVarL;
        super.k();
        String str = this.f35685e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), "onStop");
        z0 z0Var = this.k;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        n nVar = this.f35688h;
        if (nVar == null || (fVarL = nVar.l()) == null || !fVarL.a()) {
            p(false);
        } else {
            this.k = p179m5.d.X(S.j(this), new R2(this, eVar, 9));
        }
        q(false);
        n(false);
    }

    public final AndroidControllerService l() {
        return (AndroidControllerService) this.f35689i.getValue();
    }

    public final void m(boolean z) {
        this.j = z;
        g.y(this.f21129c, new Ac.w(this, z, (e) null, 23));
    }

    public final void n(boolean z) {
        String str = this.f35685e;
        String str2 = "audioTrackIndex " + this.f35687g + ", audioRender: " + z;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        if (this.f35687g < 0) {
            return;
        }
        if (z) {
            n nVar = this.f35688h;
            if (nVar != null) {
                l().startAudioRender(nVar.f48429c.f21873a, new AudioRendererConfig(this.f35687g));
                return;
            }
            return;
        }
        n nVar2 = this.f35688h;
        if (nVar2 != null) {
            l().stopAudioRender(nVar2.f48429c.f21873a, this.f35687g);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        k.e(videoContent, "videoContent");
        AbstractC1966x abstractC1966x = p102gc.a.f36772a;
        p102gc.a.a(C0738f.f12775a);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveDataChannel(String str) {
        k.e(str, "name");
        if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
            p179m5.d.X(S.j(this), new C1756e5(this, null, 0));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveMediaTrack(int i7, String str) {
        k.e(str, "mediaType");
        String str2 = this.f35685e;
        String str3 = "onReceiveMediaTrack " + str + ", " + i7;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str3);
        e eVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f35686f = i7;
            g.y(this.f21129c, new C1756e5(this, eVar, 1));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f35687g = i7;
            g.y(this.f21129c, new C1756e5(this, eVar, 2));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRemoveMediaTrack(int i7, String str) {
        k.e(str, "mediaType");
        e eVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f35686f = -1;
            g.y(this.f21129c, new C1756e5(this, eVar, 3));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f35687g = -1;
            g.y(this.f21129c, new C1756e5(this, eVar, 4));
        }
    }

    public final void p(boolean z) {
        n nVar = this.f35688h;
        if (z) {
            if (nVar != null) {
                nVar.B(new RestartCapture());
            }
        } else if (nVar != null) {
            nVar.B(new StopCapture());
        }
    }

    public final void q(boolean z) {
        n nVar;
        String str = this.f35685e;
        String str2 = "videoTrackIndex " + this.f35686f + ", " + z;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        if (this.f35686f < 0) {
            return;
        }
        if (z) {
            if (this.f35684d.getHolder().getSurface().isValid() && (nVar = this.f35688h) != null) {
                l().startVideoRender(nVar.f48429c.f21873a, new AndroidVideoRenderConfig(this.f35686f, this.f35684d));
                return;
            }
            return;
        }
        n nVar2 = this.f35688h;
        if (nVar2 != null) {
            l().stopVideoRender(nVar2.f48429c.f21873a, new AndroidVideoRenderConfig(this.f35686f, this.f35684d));
        }
    }
}
