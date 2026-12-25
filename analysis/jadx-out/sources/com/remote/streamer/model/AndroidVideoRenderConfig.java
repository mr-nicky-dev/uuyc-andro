package com.remote.streamer.model;

import Qe.k;
import android.view.SurfaceView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidVideoRenderConfig {
    private final SurfaceView surface;
    private final int videoTrackIndex;

    public AndroidVideoRenderConfig(int i7, SurfaceView surfaceView) {
        k.e(surfaceView, "surface");
        this.videoTrackIndex = i7;
        this.surface = surfaceView;
    }

    public final SurfaceView getSurface() {
        return this.surface;
    }

    public final int getVideoTrackIndex() {
        return this.videoTrackIndex;
    }
}
