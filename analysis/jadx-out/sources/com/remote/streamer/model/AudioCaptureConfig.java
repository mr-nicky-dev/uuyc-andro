package com.remote.streamer.model;

import Qe.f;
import android.media.projection.MediaProjection;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AudioCaptureConfig {
    private final int audioTrackIndex;
    private final int captureTarget;
    private final MediaProjection mediaProjection;

    public AudioCaptureConfig(int i7, int i10, MediaProjection mediaProjection) {
        this.captureTarget = i7;
        this.audioTrackIndex = i10;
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

    public /* synthetic */ AudioCaptureConfig(int i7, int i10, MediaProjection mediaProjection, int i11, f fVar) {
        this((i11 & 1) != 0 ? 0 : i7, i10, (i11 & 4) != 0 ? null : mediaProjection);
    }
}
