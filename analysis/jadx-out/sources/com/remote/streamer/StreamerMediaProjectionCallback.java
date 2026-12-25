package com.remote.streamer;

import android.media.projection.MediaProjection;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class StreamerMediaProjectionCallback extends MediaProjection.Callback {
    private long nativeListener;

    public StreamerMediaProjectionCallback(long j) {
        this.nativeListener = j;
    }

    private final native void nativeOnCapturedContentResize(long j, int i7, int i10);

    private final native void nativeOnStop(long j);

    public final synchronized void clearNativeListener() {
        this.nativeListener = 0L;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public synchronized void onCapturedContentResize(int i7, int i10) {
        long j = this.nativeListener;
        if (j != 0) {
            nativeOnCapturedContentResize(j, i7, i10);
        }
    }

    @Override // android.media.projection.MediaProjection.Callback
    public synchronized void onStop() {
        long j = this.nativeListener;
        if (j != 0) {
            nativeOnStop(j);
        }
    }
}
