package K9;

import A0.AbstractC0055b;
import J9.C0573m;
import com.remote.streamer.StreamerSurfaceView;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.service.AndroidControllerService;

/* JADX INFO: renamed from: K9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0586a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StreamerSurfaceView f8790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ae.q f8791b;

    public C0586a(StreamerSurfaceView streamerSurfaceView) {
        Qe.k.e(streamerSurfaceView, "surfaceView");
        this.f8790a = streamerSurfaceView;
        this.f8791b = U3.f.J(new C0573m(6));
    }

    public final void a(int i7, long j) {
        StreamerSurfaceView streamerSurfaceView = this.f8790a;
        if (streamerSurfaceView.getHolder().getSurface().isValid()) {
            ((AndroidControllerService) this.f8791b.getValue()).startVideoRender(j, new AndroidVideoRenderConfig(i7, streamerSurfaceView));
        } else {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidVideoRenderDelegate]", "startVideoRender skip, surface invalid");
        }
    }
}
