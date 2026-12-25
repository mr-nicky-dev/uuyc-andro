package com.remote.streamer.controller;

import A0.AbstractC0055b;
import Qe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VideoContent {
    public static final int $stable = 0;
    private final int rotation;
    private final int sourceId;
    private final VideoFrameType type;
    private final ViewPort viewPort;

    public VideoContent(int i7, VideoFrameType videoFrameType, int i10, ViewPort viewPort) {
        k.e(videoFrameType, b.f24507b);
        k.e(viewPort, "viewPort");
        this.rotation = i7;
        this.type = videoFrameType;
        this.sourceId = i10;
        this.viewPort = viewPort;
    }

    public static /* synthetic */ VideoContent copy$default(VideoContent videoContent, int i7, VideoFrameType videoFrameType, int i10, ViewPort viewPort, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i7 = videoContent.rotation;
        }
        if ((i11 & 2) != 0) {
            videoFrameType = videoContent.type;
        }
        if ((i11 & 4) != 0) {
            i10 = videoContent.sourceId;
        }
        if ((i11 & 8) != 0) {
            viewPort = videoContent.viewPort;
        }
        return videoContent.copy(i7, videoFrameType, i10, viewPort);
    }

    public final int component1() {
        return this.rotation;
    }

    public final VideoFrameType component2() {
        return this.type;
    }

    public final int component3() {
        return this.sourceId;
    }

    public final ViewPort component4() {
        return this.viewPort;
    }

    public final VideoContent copy(int i7, VideoFrameType videoFrameType, int i10, ViewPort viewPort) {
        k.e(videoFrameType, b.f24507b);
        k.e(viewPort, "viewPort");
        return new VideoContent(i7, videoFrameType, i10, viewPort);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoContent)) {
            return false;
        }
        VideoContent videoContent = (VideoContent) obj;
        return this.rotation == videoContent.rotation && this.type == videoContent.type && this.sourceId == videoContent.sourceId && k.a(this.viewPort, videoContent.viewPort);
    }

    public final int getRotation() {
        return this.rotation;
    }

    public final int getSourceId() {
        return this.sourceId;
    }

    public final VideoFrameType getType() {
        return this.type;
    }

    public final ViewPort getViewPort() {
        return this.viewPort;
    }

    public int hashCode() {
        return this.viewPort.hashCode() + AbstractC0055b.b(this.sourceId, (this.type.hashCode() + (Integer.hashCode(this.rotation) * 31)) * 31, 31);
    }

    public String toString() {
        return "VideoContent(rotation=" + this.rotation + ", type=" + this.type + ", sourceId=" + this.sourceId + ", viewPort=" + this.viewPort + ")";
    }
}
