package com.remote.streamer.service;

import A0.AbstractC0055b;
import android.view.SurfaceView;
import androidx.core.content.ContextCompat;
import com.remote.app.BlinkApplication;
import com.remote.streamer.controller.AndroidStreamerController;
import com.remote.streamer.controller.StreamerController;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.AudioRendererConfig;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.C1853c0;
import ef.D;
import p032c0.c0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidControllerService extends ControllerService {
    public static final int $stable = 8;
    private AndroidVideoRenderConfig currentVideoConfig;

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$startAudioCapture$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.AndroidControllerService$startAudioCapture$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends Ee.i implements Ne.f {
        final /* synthetic */ AudioCaptureConfig $audioConfig;
        final /* synthetic */ long $handle;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j, AndroidControllerService androidControllerService, AudioCaptureConfig audioCaptureConfig, Ce.d dVar) {
            super(2, dVar);
            this.$handle = j;
            this.this$0 = androidControllerService;
            this.$audioConfig = audioCaptureConfig;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return new AnonymousClass1(this.$handle, this.this$0, this.$audioConfig, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((AnonymousClass1) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(this.$handle, "startAudioCapture execute, handle=", "message"));
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Oe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).startAudioCapture(this.$handle, this.$audioConfig);
            return A.f48718a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$startAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.AndroidControllerService$startAudioRender$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C16131 extends Ee.i implements Ne.f {
        final /* synthetic */ AudioRendererConfig $audioConfig;
        final /* synthetic */ long $handle;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16131(long j, AndroidControllerService androidControllerService, AudioRendererConfig audioRendererConfig, Ce.d dVar) {
            super(2, dVar);
            this.$handle = j;
            this.this$0 = androidControllerService;
            this.$audioConfig = audioRendererConfig;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return new C16131(this.$handle, this.this$0, this.$audioConfig, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((C16131) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(this.$handle, "startAudioRender execute, handle=", "message"));
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Oe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).startAudioRender(this.$handle, this.$audioConfig);
            return A.f48718a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$stopAudioCapture$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.AndroidControllerService$stopAudioCapture$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C16141 extends Ee.i implements Ne.f {
        final /* synthetic */ long $handle;
        final /* synthetic */ int $trackIndex;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16141(long j, int i10, AndroidControllerService androidControllerService, Ce.d dVar) {
            super(2, dVar);
            this.$handle = j;
            this.$trackIndex = i10;
            this.this$0 = androidControllerService;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return new C16141(this.$handle, this.$trackIndex, this.this$0, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((C16141) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            String str = "stopAudioCapture execute, handle=" + this.$handle + ", trackIndex=" + this.$trackIndex;
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", str);
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Oe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).stopAudioCapture(this.$handle, this.$trackIndex);
            return A.f48718a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.AndroidControllerService$stopAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.AndroidControllerService$stopAudioRender$1", f = "ControllerService.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C16151 extends Ee.i implements Ne.f {
        final /* synthetic */ long $handle;
        final /* synthetic */ int $trackIndex;
        int label;
        final /* synthetic */ AndroidControllerService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16151(long j, int i10, AndroidControllerService androidControllerService, Ce.d dVar) {
            super(2, dVar);
            this.$handle = j;
            this.$trackIndex = i10;
            this.this$0 = androidControllerService;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return new C16151(this.$handle, this.$trackIndex, this.this$0, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((C16151) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            String str = "stopAudioRender execute, handle=" + this.$handle + ", trackIndex=" + this.$trackIndex;
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", str);
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = this.this$0.getStreamerController$plugin_streamer_phoneProductionRelease();
            Oe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).stopAudioRender(this.$handle, this.$trackIndex);
            return A.f48718a;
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
        Oe.k.e(audioCaptureConfig, "audioConfig");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        if (ContextCompat.checkSelfPermission(p111ha.f.a(), "android.permission.RECORD_AUDIO") != 0) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", "startAudioCapture skip, RECORD_AUDIO denied");
            return;
        }
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(j, "startAudioCapture skip, invalid handle=", "message"));
        } else {
            D.F(C1853c0.f34858a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new AnonymousClass1(j, this, audioCaptureConfig, null), 2);
        }
    }

    public final void startAudioRender(long j, AudioRendererConfig audioRendererConfig) {
        Oe.k.e(audioRendererConfig, "audioConfig");
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(j, "startAudioRender skip, invalid handle=", "message"));
        } else {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            D.F(C1853c0.f34858a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new C16131(j, this, audioRendererConfig, null), 2);
        }
    }

    public final void startVideoRender(long j, AndroidVideoRenderConfig androidVideoRenderConfig) {
        Oe.k.e(androidVideoRenderConfig, "videoConfig");
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(j, "startVideoRender skip, invalid handle=", "message"));
            return;
        }
        AndroidVideoRenderConfig androidVideoRenderConfig2 = this.currentVideoConfig;
        SurfaceView surface = androidVideoRenderConfig2 != null ? androidVideoRenderConfig2.getSurface() : null;
        String str = "startVideoRender execute, handle=" + j + ", " + surface + ", " + androidVideoRenderConfig.getSurface();
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", str);
        AndroidVideoRenderConfig androidVideoRenderConfig3 = this.currentVideoConfig;
        if (androidVideoRenderConfig3 != null && !Oe.k.a(androidVideoRenderConfig3.getSurface(), androidVideoRenderConfig.getSurface())) {
            stopVideoRender(j, androidVideoRenderConfig3);
        }
        StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
        Oe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
        if (((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).startVideoRender(j, androidVideoRenderConfig) == 0) {
            this.currentVideoConfig = androidVideoRenderConfig;
        }
    }

    public final void stopAudioCapture(long j, int i10) {
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(j, "stopAudioCapture skip, invalid handle=", "message"));
        } else {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            D.F(C1853c0.f34858a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new C16141(j, i10, this, null), 2);
        }
    }

    @Override // com.remote.streamer.service.ControllerService
    public void stopAudioRender(long j, int i10) {
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(j, "stopAudioRender skip, invalid handle=", "message"));
        } else {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            D.F(C1853c0.f34858a, getStreamerAsyncContext$plugin_streamer_phoneProductionRelease(), null, new C16151(j, i10, this, null), 2);
        }
    }

    public final void stopVideoRender(long j, AndroidVideoRenderConfig androidVideoRenderConfig) {
        Oe.k.e(androidVideoRenderConfig, "videoRendererConfig");
        if (!hasRoomHandle(j)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidControllerService]", c0.g(j, "stopVideoRender skip, invalid handle=", "message"));
            return;
        }
        AndroidVideoRenderConfig androidVideoRenderConfig2 = this.currentVideoConfig;
        SurfaceView surface = androidVideoRenderConfig2 != null ? androidVideoRenderConfig2.getSurface() : null;
        String str = "stopVideoRender execute, handle=" + j + ", " + surface + ", " + androidVideoRenderConfig.getSurface();
        Oe.k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][AndroidControllerService]", str);
        SurfaceView surface2 = androidVideoRenderConfig.getSurface();
        AndroidVideoRenderConfig androidVideoRenderConfig3 = this.currentVideoConfig;
        if (Oe.k.a(surface2, androidVideoRenderConfig3 != null ? androidVideoRenderConfig3.getSurface() : null)) {
            StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
            Oe.k.c(streamerController$plugin_streamer_phoneProductionRelease, "null cannot be cast to non-null type com.remote.streamer.controller.AndroidStreamerController");
            ((AndroidStreamerController) streamerController$plugin_streamer_phoneProductionRelease).stopVideoRender(j, androidVideoRenderConfig.getVideoTrackIndex());
            this.currentVideoConfig = null;
        }
    }
}
