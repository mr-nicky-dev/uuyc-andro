package p068e9;

import Aa.U;
import Oe.k;
import Oe.w;
import S8.C0765f;
import Zd.a;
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
import ef.AbstractC1883x;
import ef.z0;
import p114he.c;
import p129ic.f;
import p179m5.b;
import p214oc.d;
import p286u.AbstractC2594p;
import p299uc.p;

/* JADX INFO: renamed from: e9.e5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1701e5 extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StreamerSurfaceView f34220d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f34221e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile int f34222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile int f34223g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34224h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p357ye.p f34225i;
    public boolean j;
    public z0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final SurfaceHolderCallbackC1694d5 f34226l;

    public C1701e5(String str, StreamerSurfaceView streamerSurfaceView) {
        k.e(str, "deviceId");
        k.e(streamerSurfaceView, "surfaceView");
        this.f34220d = streamerSurfaceView;
        this.f34221e = "StreamerSurfacePresenter";
        this.f34222f = -1;
        this.f34223g = -1;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f34224h = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(str);
        this.f34225i = p179m5.a.K(new R2(25));
        this.f34226l = new SurfaceHolderCallbackC1694d5(this);
    }

    @Override // p214oc.d
    public final void b() {
        String str = this.f34221e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "onRoomReconnect, reset track index");
        this.f34222f = -1;
        this.f34223g = -1;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        String str = this.f34221e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "onAttach");
        p pVar = this.f34224h;
        this.f34222f = pVar != null ? ((Number) pVar.f47403i.getValue()).intValue() : -1;
        p pVar2 = this.f34224h;
        this.f34223g = pVar2 != null ? ((Number) pVar2.j.getValue()).intValue() : -1;
        this.f34220d.getHolder().addCallback(this.f34226l);
        p pVar3 = this.f34224h;
        if (pVar3 != null) {
            pVar3.d(this);
        }
    }

    @Override // p214oc.d
    public final void g(long j) {
        String str = this.f34221e;
        String str2 = "onRoomHandleChange " + j + ", reset track index";
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        this.f34222f = -1;
        this.f34223g = -1;
    }

    @Override // Zd.a
    public final void h() {
        String str = this.f34221e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "onDetach");
        z0 z0Var = this.k;
        if (z0Var != null) {
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.k = null;
            q(false);
        }
        super.h();
        this.f34220d.getHolder().removeCallback(this.f34226l);
        p pVar = this.f34224h;
        if (pVar != null) {
            pVar.w(this);
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        String str = this.f34221e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "onResume");
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        q(true);
        r(true);
        o(this.j);
    }

    @Override // Zd.a
    public final void l() {
        f fVarM;
        super.l();
        String str = this.f34221e;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), "onStop");
        z0 z0Var = this.k;
        Ce.d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        p pVar = this.f34224h;
        if (pVar == null || (fVarM = pVar.m()) == null || !fVarM.a()) {
            q(false);
        } else {
            this.k = c.I(S.j(this), new E0(this, dVar, 21));
        }
        r(false);
        o(false);
    }

    public final AndroidControllerService m() {
        return (AndroidControllerService) this.f34225i.getValue();
    }

    public final void n(boolean z) {
        this.j = z;
        b.L(this.f16613c, new U(this, z, (Ce.d) null, 22));
    }

    public final void o(boolean z) {
        String str = this.f34221e;
        String str2 = "audioTrackIndex " + this.f34223g + ", audioRender: " + z;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        if (this.f34223g < 0) {
            return;
        }
        if (z) {
            p pVar = this.f34224h;
            if (pVar != null) {
                m().startAudioRender(pVar.f47397c.f17413a, new AudioRendererConfig(this.f34223g));
                return;
            }
            return;
        }
        p pVar2 = this.f34224h;
        if (pVar2 != null) {
            m().stopAudioRender(pVar2.f47397c.f17413a, this.f34223g);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onFrameChange(VideoContent videoContent) {
        k.e(videoContent, "videoContent");
        AbstractC1883x abstractC1883x = p071ec.a.f34791a;
        p071ec.a.a(C0765f.f12728a);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveDataChannel(String str) {
        k.e(str, "name");
        if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
            c.I(S.j(this), new C1687c5(this, null, 0));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
        String str2 = this.f34221e;
        String str3 = "onReceiveMediaTrack " + str + ", " + i10;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str3, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str3);
        Ce.d dVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f34222f = i10;
            b.L(this.f16613c, new C1687c5(this, dVar, 1));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f34223g = i10;
            b.L(this.f16613c, new C1687c5(this, dVar, 2));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRemoveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
        Ce.d dVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f34222f = -1;
            b.L(this.f16613c, new C1687c5(this, dVar, 3));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f34223g = -1;
            b.L(this.f16613c, new C1687c5(this, dVar, 4));
        }
    }

    public final void q(boolean z) {
        p pVar = this.f34224h;
        if (z) {
            if (pVar != null) {
                pVar.B(new RestartCapture());
            }
        } else if (pVar != null) {
            pVar.B(new StopCapture());
        }
    }

    public final void r(boolean z) {
        p pVar;
        String str = this.f34221e;
        String str2 = "videoTrackIndex " + this.f34222f + ", " + z;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        if (this.f34222f < 0) {
            return;
        }
        if (z) {
            if (this.f34220d.getHolder().getSurface().isValid() && (pVar = this.f34224h) != null) {
                m().startVideoRender(pVar.f47397c.f17413a, new AndroidVideoRenderConfig(this.f34222f, this.f34220d));
                return;
            }
            return;
        }
        p pVar2 = this.f34224h;
        if (pVar2 != null) {
            m().stopVideoRender(pVar2.f47397c.f17413a, new AndroidVideoRenderConfig(this.f34222f, this.f34220d));
        }
    }
}
