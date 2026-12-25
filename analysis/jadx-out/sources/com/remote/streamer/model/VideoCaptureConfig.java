package com.remote.streamer.model;

import Qe.f;
import android.media.projection.MediaProjection;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoCaptureConfig {
    private final int captureTarget;
    private final int chromaSampling;
    private final int codecType;
    private final boolean cursorCapture;
    private final int fps;
    private final int frameQuality;
    private final boolean hdr;
    private final int maxScaleHeight;
    private final int maxScaleWidth;
    private final MediaProjection mediaProjection;
    private final int resolutionHeight;
    private final int resolutionWidth;
    private final int screenId;
    private final int screenSourceType;
    private final int videoTrackIndex;

    public VideoCaptureConfig() {
        this(0, 0, false, 0, 0, 0, 0, 0, 0, false, null, 0, 0, 0, 0, 32767, null);
    }

    public final int getCaptureTarget() {
        return this.captureTarget;
    }

    public final int getChromaSampling() {
        return this.chromaSampling;
    }

    public final int getCodecType() {
        return this.codecType;
    }

    public final boolean getCursorCapture() {
        return this.cursorCapture;
    }

    public final int getFps() {
        return this.fps;
    }

    public final int getFrameQuality() {
        return this.frameQuality;
    }

    public final boolean getHdr() {
        return this.hdr;
    }

    public final int getMaxScaleHeight() {
        return this.maxScaleHeight;
    }

    public final int getMaxScaleWidth() {
        return this.maxScaleWidth;
    }

    public final MediaProjection getMediaProjection() {
        return this.mediaProjection;
    }

    public final int getResolutionHeight() {
        return this.resolutionHeight;
    }

    public final int getResolutionWidth() {
        return this.resolutionWidth;
    }

    public final int getScreenId() {
        return this.screenId;
    }

    public final int getScreenSourceType() {
        return this.screenSourceType;
    }

    public final int getVideoTrackIndex() {
        return this.videoTrackIndex;
    }

    public VideoCaptureConfig(int i7, int i10, boolean z, int i11, int i12, int i13, int i14, int i15, int i16, boolean z2, MediaProjection mediaProjection, int i17, int i18, int i19, int i20) {
        this.fps = i7;
        this.frameQuality = i10;
        this.cursorCapture = z;
        this.videoTrackIndex = i11;
        this.captureTarget = i12;
        this.chromaSampling = i13;
        this.codecType = i14;
        this.maxScaleWidth = i15;
        this.maxScaleHeight = i16;
        this.hdr = z2;
        this.mediaProjection = mediaProjection;
        this.resolutionWidth = i17;
        this.resolutionHeight = i18;
        this.screenId = i19;
        this.screenSourceType = i20;
    }

    public /* synthetic */ VideoCaptureConfig(int i7, int i10, boolean z, int i11, int i12, int i13, int i14, int i15, int i16, boolean z2, MediaProjection mediaProjection, int i17, int i18, int i19, int i20, int i21, f fVar) {
        this((i21 & 1) != 0 ? 0 : i7, (i21 & 2) != 0 ? 0 : i10, (i21 & 4) != 0 ? false : z, (i21 & 8) != 0 ? 0 : i11, (i21 & 16) != 0 ? 0 : i12, (i21 & 32) != 0 ? 1 : i13, (i21 & 64) != 0 ? 2 : i14, (i21 & 128) != 0 ? 0 : i15, (i21 & 256) != 0 ? 0 : i16, (i21 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? false : z2, (i21 & 1024) != 0 ? null : mediaProjection, (i21 & 2048) != 0 ? 0 : i17, (i21 & 4096) != 0 ? 0 : i18, (i21 & 8192) != 0 ? 0 : i19, (i21 & 16384) != 0 ? 0 : i20);
    }
}
