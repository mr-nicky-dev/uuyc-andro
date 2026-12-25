package com.remote.streamer.service;

import A0.AbstractC0055b;
import Ae.C;
import android.view.SurfaceView;
import androidx.core.content.ContextCompat;
import com.remote.app.BlinkApplication;
import com.remote.streamer.controller.AndroidStreamerController;
import com.remote.streamer.controller.StreamerController;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.AudioRendererConfig;
import com.tencent.mars.xlog.Log;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidControllerService extends ControllerService {
    public static final int $stable = 8;
    private AndroidVideoRenderConfig currentVideoConfig;

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$startAudioCapture$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.AndroidControllerService$startAudioCapture$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends Ge.j implements Pe.f {
        final /* synthetic */ AudioCaptureConfig $audioConfig;
        final /* synthetic */ long $handle;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j, AndroidControllerService androidControllerService, AudioCaptureConfig audioCaptureConfig, Ee.e eVar) {
            super(2, eVar);
            this.$handle = j;
            this.this$0 = androidControllerService;
            this.$audioConfig = audioCaptureConfig;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return new AnonymousClass1(this.$handle, this.this$0, this.$audioConfig, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((AnonymousClass1) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(this.$handle, "startAudioCapture execute, handle=", "message"));
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Qe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).startAudioCapture(this.$handle, this.$audioConfig);
            return C.f1672a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$startAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.AndroidControllerService$startAudioRender$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C14051 extends Ge.j implements Pe.f {
        final /* synthetic */ AudioRendererConfig $audioConfig;
        final /* synthetic */ long $handle;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C14051(long j, AndroidControllerService androidControllerService, AudioRendererConfig audioRendererConfig, Ee.e eVar) {
            super(2, eVar);
            this.$handle = j;
            this.this$0 = androidControllerService;
            this.$audioConfig = audioRendererConfig;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return new C14051(this.$handle, this.this$0, this.$audioConfig, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((C14051) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(this.$handle, "startAudioRender execute, handle=", "message"));
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Qe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).startAudioRender(this.$handle, this.$audioConfig);
            return C.f1672a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$stopAudioCapture$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.AndroidControllerService$stopAudioCapture$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C14061 extends Ge.j implements Pe.f {
        final /* synthetic */ long $handle;
        final /* synthetic */ int $trackIndex;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C14061(long j, int i7, AndroidControllerService androidControllerService, Ee.e eVar) {
            super(2, eVar);
            this.$handle = j;
            this.$trackIndex = i7;
            this.this$0 = androidControllerService;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return new C14061(this.$handle, this.$trackIndex, this.this$0, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((C14061) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            String str = "stopAudioCapture execute, handle=" + this.$handle + ", trackIndex=" + this.$trackIndex;
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", str);
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Qe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).stopAudioCapture(this.$handle, this.$trackIndex);
            return C.f1672a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$stopAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.AndroidControllerService$stopAudioRender$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C14071 extends Ge.j implements Pe.f {
        final /* synthetic */ long $handle;
        final /* synthetic */ int $trackIndex;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C14071(long j, int i7, AndroidControllerService androidControllerService, Ee.e eVar) {
            super(2, eVar);
            this.$handle = j;
            this.$trackIndex = i7;
            this.this$0 = androidControllerService;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return new C14071(this.$handle, this.$trackIndex, this.this$0, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((C14071) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            String str = "stopAudioRender execute, handle=" + this.$handle + ", trackIndex=" + this.$trackIndex;
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", str);
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Qe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).stopAudioRender(this.$handle, this.$trackIndex);
            return C.f1672a;
        }
    }

    @Override // com.remote.streamer.service.ControllerService, com.remote.streamer.api.service.IControllerService
    public void exitRoom(long j) {
        AndroidVideoRenderConfig androidVideoRenderConfig = this.currentVideoConfig;
        if (androidVideoRenderConfig != null) {
            stopVideoRender(j, androidVideoRenderConfig);
        }
        super.exitRoom(j);
    }

    public final void startAudioCapture(long j, AudioCaptureConfig audioCaptureConfig) {
        Qe.k.e(audioCaptureConfig, "audioConfig");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        if (ContextCompat.checkSelfPermission(p140ja.f.a(), "android.permission.RECORD_AUDIO") != 0) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", "startAudioCapture skip, RECORD_AUDIO denied");
            return;
        }
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "startAudioCapture skip, invalid handle=", "message"));
        } else {
            D.F(C1936c0.f36839a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new AnonymousClass1(j, this, audioCaptureConfig, null), 2);
        }
    }

    public final void startAudioRender(long j, AudioRendererConfig audioRendererConfig) {
        Qe.k.e(audioRendererConfig, "audioConfig");
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "startAudioRender skip, invalid handle=", "message"));
        } else {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            D.F(C1936c0.f36839a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new C14051(j, this, audioRendererConfig, null), 2);
        }
    }

    public final void startVideoRender(long j, AndroidVideoRenderConfig androidVideoRenderConfig) {
        Qe.k.e(androidVideoRenderConfig, "videoConfig");
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "startVideoRender skip, invalid handle=", "message"));
            return;
        }
        AndroidVideoRenderConfig androidVideoRenderConfig2 = this.currentVideoConfig;
        SurfaceView surface = androidVideoRenderConfig2 != null ? androidVideoRenderConfig2.getSurface() : null;
        String str = "startVideoRender execute, handle=" + j + ", " + surface + ", " + androidVideoRenderConfig.getSurface();
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", str);
        AndroidVideoRenderConfig androidVideoRenderConfig3 = this.currentVideoConfig;
        if (androidVideoRenderConfig3 != null && !Qe.k.a(androidVideoRenderConfig3.getSurface(), androidVideoRenderConfig.getSurface())) {
            stopVideoRender(j, androidVideoRenderConfig3);
        }
        StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
        Qe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
        if (((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).startVideoRender(j, androidVideoRenderConfig) == 0) {
            this.currentVideoConfig = androidVideoRenderConfig;
        }
    }

    public final void stopAudioCapture(long j, int i7) {
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "stopAudioCapture skip, invalid handle=", "message"));
        } else {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            D.F(C1936c0.f36839a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new C14061(j, i7, this, null), 2);
        }
    }

    @Override // com.remote.streamer.service.ControllerService
    public void stopAudioRender(long j, int i7) {
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "stopAudioRender skip, invalid handle=", "message"));
        } else {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            D.F(C1936c0.f36839a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new C14071(j, i7, this, null), 2);
        }
    }

    public final void stopVideoRender(long j, AndroidVideoRenderConfig androidVideoRenderConfig) {
        Qe.k.e(androidVideoRenderConfig, "videoRendererConfig");
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "stopVideoRender skip, invalid handle=", "message"));
            return;
        }
        AndroidVideoRenderConfig androidVideoRenderConfig2 = this.currentVideoConfig;
        SurfaceView surface = androidVideoRenderConfig2 != null ? androidVideoRenderConfig2.getSurface() : null;
        String str = "stopVideoRender execute, handle=" + j + ", " + surface + ", " + androidVideoRenderConfig.getSurface();
        Qe.k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][AndroidControllerService]", str);
        SurfaceView surface2 = androidVideoRenderConfig.getSurface();
        AndroidVideoRenderConfig androidVideoRenderConfig3 = this.currentVideoConfig;
        if (Qe.k.a(surface2, androidVideoRenderConfig3 != null ? androidVideoRenderConfig3.getSurface() : null)) {
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
            Qe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).stopVideoRender(j, androidVideoRenderConfig.getVideoTrackIndex());
            this.currentVideoConfig = null;
        }
    }
}
