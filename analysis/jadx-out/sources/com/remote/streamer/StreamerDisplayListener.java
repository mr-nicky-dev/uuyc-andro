package com.remote.streamer;

import Qe.k;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.Display;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class StreamerDisplayListener implements DisplayManager.DisplayListener {
    private final DisplayManager displayManager;
    private long nativeListener;
    private final int targetDisplayId;

    public StreamerDisplayListener(Context context, long j, int i7) {
        k.e(context, "context");
        this.nativeListener = j;
        this.targetDisplayId = i7;
        Object systemService = context.getSystemService("display");
        this.displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
        synchronized (this) {
            notifyDisplayChanged(i7);
        }
    }

    private final native void nativeOnDisplayChanged(long j, int i7, int i10, int i11, int i12);

    private final void notifyDisplayChanged(int i7) {
        Display display;
        long j = this.nativeListener;
        DisplayManager displayManager = this.displayManager;
        if (i7 != this.targetDisplayId || j == 0 || displayManager == null || (display = displayManager.getDisplay(i7)) == null) {
            return;
        }
        Point point = new Point();
        display.getRealSize(point);
        nativeOnDisplayChanged(j, i7, display.getRotation(), point.x, point.y);
    }

    public final synchronized void clearNativeListener() {
        this.nativeListener = 0L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public synchronized void onDisplayAdded(int i7) {
        notifyDisplayChanged(i7);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public synchronized void onDisplayChanged(int i7) {
        notifyDisplayChanged(i7);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public synchronized void onDisplayRemoved(int i7) {
        notifyDisplayChanged(i7);
    }
}
