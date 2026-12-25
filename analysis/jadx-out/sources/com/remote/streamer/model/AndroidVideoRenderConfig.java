package com.remote.streamer.model;

import Oe.k;
import android.view.SurfaceView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidVideoRenderConfig {
    private final SurfaceView surface;
    private final int videoTrackIndex;

    public AndroidVideoRenderConfig(int i10, SurfaceView surfaceView) {
        k.e(surfaceView, "surface");
        this.videoTrackIndex = i10;
        this.surface = surfaceView;
    }

    public final SurfaceView getSurface() {
        return this.surface;
    }

    public final int getVideoTrackIndex() {
        return this.videoTrackIndex;
    }
}
