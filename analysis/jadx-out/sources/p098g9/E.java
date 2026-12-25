package p098g9;

import A0.AbstractC0055b;
import I9.C0538a;
import Oe.k;
import Oe.w;
import Zd.a;
import androidx.lifecycle.S;
import com.remote.proto.RestartCapture;
import com.remote.proto.StopCapture;
import com.remote.streamer.Streamer;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.service.AndroidControllerService;
import com.remote.streamer.service.ControllerService;
import com.tencent.mars.xlog.Log;
import ef.D;
import ef.z0;
import p068e9.C1722h5;
import p114he.c;
import p129ic.f;
import p179m5.b;
import p214oc.d;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36291d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f36292e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile int f36293f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile int f36294g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f36295h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0538a f36296i;
    public final p j;
    public z0 k;

    public E(String str, C1939b0 c1939b0) {
        k.e(str, "deviceId");
        k.e(c1939b0, "session");
        this.f36291d = str;
        this.f36292e = c1939b0;
        this.f36293f = -1;
        this.f36294g = -1;
        this.j = p179m5.a.K(new C1722h5(16));
    }

    @Override // p214oc.d
    public final void b() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", "onRoomReconnect, reset track index");
        this.f36294g = -1;
        this.f36293f = -1;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        Log.i("[" + p257rb.a.f44651b + "][RenderPresenter]", "onAttach");
        p299uc.p pVarM = m();
        this.f36293f = pVarM != null ? ((Number) pVarM.j.getValue()).intValue() : -1;
        p299uc.p pVarM2 = m();
        this.f36294g = pVarM2 != null ? ((Number) pVarM2.f47403i.getValue()).intValue() : -1;
        p299uc.p pVarM3 = m();
        if (pVarM3 != null) {
            pVarM3.d(this);
        }
        D.F(S.i(this.f16613c), null, null, new C(this, null, 0), 3);
    }

    @Override // p214oc.d
    public final void g(long j) {
        String str = "onRoomHandleChange " + j + ", reset track index";
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", str);
        this.f36294g = -1;
        this.f36293f = -1;
    }

    @Override // Zd.a
    public final void h() {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", "onDetach");
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        o(false);
        super.h();
        p299uc.p pVarM = m();
        if (pVarM != null) {
            pVarM.w(this);
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (this.f16611a) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", "onResume");
            z0 z0Var = this.k;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.k = null;
            o(true);
            q(true);
            n(this.f36295h);
        }
    }

    @Override // Zd.a
    public final void l() {
        f fVarM;
        super.l();
        if (this.f16611a) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", "onStop");
            z0 z0Var = this.k;
            Ce.d dVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.k = null;
            p299uc.p pVarM = m();
            if (pVarM == null || (fVarM = pVarM.m()) == null || !fVarM.a()) {
                o(false);
            } else {
                this.k = c.I(S.i(this.f16613c), new C(this, dVar, 1));
            }
            q(false);
            n(false);
        }
    }

    public final p299uc.p m() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(this.f36291d);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final void n(boolean z) {
        String str = "audioTrackIndex " + this.f36293f + ", audioRender: " + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", str);
        if (this.f36293f < 0) {
            return;
        }
        if (z) {
            p299uc.p pVarM = m();
            if (pVarM != null) {
                ((ControllerService) this.j.getValue()).startAudioRender(pVarM.f47397c.f17413a, this.f36293f);
                return;
            }
            return;
        }
        p299uc.p pVarM2 = m();
        if (pVarM2 != null) {
            ((ControllerService) this.j.getValue()).stopAudioRender(pVarM2.f47397c.f17413a, this.f36293f);
        }
    }

    public final void o(boolean z) {
        if (z) {
            p299uc.p pVarM = m();
            if (pVarM != null) {
                pVarM.B(new RestartCapture());
                return;
            }
            return;
        }
        p299uc.p pVarM2 = m();
        if (pVarM2 != null) {
            pVarM2.B(new StopCapture());
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveDataChannel(String str) {
        k.e(str, "name");
        if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
            c.I(S.i(this.f16613c), new D(this, null, 0));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
        String str2 = "onReceiveMediaTrack " + str + ", " + i10;
        k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", str2);
        Ce.d dVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f36294g = i10;
            b.L(this.f16613c, new D(this, dVar, 1));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f36293f = i10;
            b.L(this.f16613c, new D(this, dVar, 2));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRemoveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
        Ce.d dVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f36294g = -1;
            b.L(this.f16613c, new D(this, dVar, 3));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f36293f = -1;
            b.L(this.f16613c, new D(this, dVar, 4));
        }
    }

    public final void q(boolean z) {
        C0538a c0538a;
        p299uc.p pVarM;
        String str = "videoTrackIndex " + this.f36294g + ", videoRender: " + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][RenderPresenter]", str);
        if (this.f36294g < 0 || (c0538a = this.f36296i) == null || (pVarM = m()) == null) {
            return;
        }
        if (z) {
            c0538a.a(this.f36294g, pVarM.f47397c.f17413a);
        } else {
            ((AndroidControllerService) c0538a.f7684b.getValue()).stopVideoRender(pVarM.f47397c.f17413a, new AndroidVideoRenderConfig(this.f36294g, c0538a.f7683a));
        }
    }
}
