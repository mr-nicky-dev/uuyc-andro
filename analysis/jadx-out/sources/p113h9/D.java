package p113h9;

import A0.AbstractC0055b;
import Ae.q;
import Ee.e;
import K9.C0586a;
import Qe.k;
import Qe.w;
import U3.f;
import androidx.lifecycle.S;
import com.remote.proto.RestartCapture;
import com.remote.proto.StopCapture;
import com.remote.streamer.Streamer;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.service.AndroidControllerService;
import com.remote.streamer.service.ControllerService;
import com.tencent.mars.xlog.Log;
import p028be.a;
import p085f9.C1797k4;
import p104gf.z0;
import p221p4.g;
import p243qc.d;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f37059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile int f37060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile int f37061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f37062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0586a f37063i;
    public final q j;
    public z0 k;

    public D(String str, Y y6) {
        k.e(str, "deviceId");
        k.e(y6, "session");
        this.f37058d = str;
        this.f37059e = y6;
        this.f37060f = -1;
        this.f37061g = -1;
        this.j = f.J(new C1797k4(28));
    }

    @Override // p243qc.d
    public final void b() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", "onRoomReconnect, reset track index");
        this.f37061g = -1;
        this.f37060f = -1;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Log.i("[" + p284tb.a.f46656b + "][RenderPresenter]", "onAttach");
        n nVarL = l();
        this.f37060f = nVarL != null ? ((Number) nVarL.j.getValue()).intValue() : -1;
        n nVarL2 = l();
        this.f37061g = nVarL2 != null ? ((Number) nVarL2.f48435i.getValue()).intValue() : -1;
        n nVarL3 = l();
        if (nVarL3 != null) {
            nVarL3.c(this);
        }
        p104gf.D.F(S.i(this.f21129c), null, null, new B(this, null, 0), 3);
    }

    @Override // p243qc.d
    public final void f(long j) {
        String str = "onRoomHandleChange " + j + ", reset track index";
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", str);
        this.f37061g = -1;
        this.f37060f = -1;
    }

    @Override // p028be.a
    public final void g() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", "onDetach");
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = null;
        n(false);
        super.g();
        n nVarL = l();
        if (nVarL != null) {
            nVarL.v(this);
        }
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (this.f21127a) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", "onResume");
            z0 z0Var = this.k;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.k = null;
            n(true);
            p(true);
            m(this.f37062h);
        }
    }

    @Override // p028be.a
    public final void k() {
        p155kc.f fVarL;
        super.k();
        if (this.f21127a) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", "onStop");
            z0 z0Var = this.k;
            e eVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.k = null;
            n nVarL = l();
            if (nVarL == null || (fVarL = nVarL.l()) == null || !fVarL.a()) {
                n(false);
            } else {
                this.k = p179m5.d.X(S.i(this.f21129c), new B(this, eVar, 1));
            }
            p(false);
            m(false);
        }
    }

    public final n l() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.a(this.f37058d);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final void m(boolean z) {
        String str = "audioTrackIndex " + this.f37060f + ", audioRender: " + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", str);
        if (this.f37060f < 0) {
            return;
        }
        if (z) {
            n nVarL = l();
            if (nVarL != null) {
                ((ControllerService) this.j.getValue()).startAudioRender(nVarL.f48429c.f21873a, this.f37060f);
                return;
            }
            return;
        }
        n nVarL2 = l();
        if (nVarL2 != null) {
            ((ControllerService) this.j.getValue()).stopAudioRender(nVarL2.f48429c.f21873a, this.f37060f);
        }
    }

    public final void n(boolean z) {
        if (z) {
            n nVarL = l();
            if (nVarL != null) {
                nVarL.B(new RestartCapture());
                return;
            }
            return;
        }
        n nVarL2 = l();
        if (nVarL2 != null) {
            nVarL2.B(new StopCapture());
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveDataChannel(String str) {
        k.e(str, "name");
        if (str.equals(Streamer.DATA_CHANNEL_TEXT)) {
            p179m5.d.X(S.i(this.f21129c), new C(this, null, 0));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveMediaTrack(int i7, String str) {
        k.e(str, "mediaType");
        String str2 = "onReceiveMediaTrack " + str + ", " + i7;
        k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", str2);
        e eVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f37061g = i7;
            g.y(this.f21129c, new C(this, eVar, 1));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f37060f = i7;
            g.y(this.f21129c, new C(this, eVar, 2));
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onRemoveMediaTrack(int i7, String str) {
        k.e(str, "mediaType");
        e eVar = null;
        if (str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
            this.f37061g = -1;
            g.y(this.f21129c, new C(this, eVar, 3));
        } else if (str.equals(Streamer.MEDIA_TYPE_AUDIO)) {
            this.f37060f = -1;
            g.y(this.f21129c, new C(this, eVar, 4));
        }
    }

    public final void p(boolean z) {
        C0586a c0586a;
        n nVarL;
        String str = "videoTrackIndex " + this.f37061g + ", videoRender: " + z;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", str);
        if (this.f37061g < 0 || (c0586a = this.f37063i) == null || (nVarL = l()) == null) {
            return;
        }
        if (z) {
            c0586a.a(this.f37061g, nVarL.f48429c.f21873a);
        } else {
            ((AndroidControllerService) c0586a.f8791b.getValue()).stopVideoRender(nVarL.f48429c.f21873a, new AndroidVideoRenderConfig(this.f37061g, c0586a.f8790a));
        }
    }
}
