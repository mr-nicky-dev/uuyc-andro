package com.remote.streamer.model;

import Oe.f;
import android.media.projection.MediaProjection;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AudioCaptureConfig {
    private final int audioTrackIndex;
    private final int captureTarget;
    private final MediaProjection mediaProjection;

    public AudioCaptureConfig(int i10, int i11, MediaProjection mediaProjection) {
        this.captureTarget = i10;
        this.audioTrackIndex = i11;
        this.mediaProjection = mediaProjection;
    }

    public final int getAudioTrackIndex() {
        return this.audioTrackIndex;
    }

    public final int getCaptureTarget() {
        return this.captureTarget;
    }

    public final MediaProjection getMediaProjection() {
        return this.mediaProjection;
    }

    public /* synthetic */ AudioCaptureConfig(int i10, int i11, MediaProjection mediaProjection, int i12, f fVar) {
        this((i12 & 1) != 0 ? 0 : i10, i11, (i12 & 4) != 0 ? null : mediaProjection);
    }
}
