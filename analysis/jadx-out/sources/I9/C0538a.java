package I9;

import A0.AbstractC0055b;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.service.AndroidControllerService;

/* JADX INFO: renamed from: I9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0538a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StreamerSurfaceView f7683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p357ye.p f7684b;

    public C0538a(StreamerSurfaceView streamerSurfaceView) {
        Oe.k.e(streamerSurfaceView, "surfaceView");
        this.f7683a = streamerSurfaceView;
        this.f7684b = p179m5.a.K(new E8.C(20));
    }

    public final void a(int i10, long j) {
        StreamerSurfaceView streamerSurfaceView = this.f7683a;
        if (streamerSurfaceView.getHolder().getSurface().isValid()) {
            ((AndroidControllerService) this.f7684b.getValue()).startVideoRender(j, new AndroidVideoRenderConfig(i10, streamerSurfaceView));
        } else {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidVideoRenderDelegate]", "startVideoRender skip, surface invalid");
        }
    }
}
