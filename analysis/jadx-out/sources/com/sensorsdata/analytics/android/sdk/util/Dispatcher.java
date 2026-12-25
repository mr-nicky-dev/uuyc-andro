package com.sensorsdata.analytics.android.sdk.util;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.sensorsdata.analytics.android.sdk.SALog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class Dispatcher {
    private static final String TAG = "Dispatcher";
    private final Handler mHandler;
    private Handler mUiThreadHandler;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class DispatchHolder {
        private static final Dispatcher INSTANCE = new Dispatcher();

        private DispatchHolder() {
        }
    }

    public static Dispatcher getInstance() {
        return DispatchHolder.INSTANCE;
    }

    public synchronized Handler getUiThreadHandler() {
        try {
            try {
                if (this.mUiThreadHandler == null) {
                    this.mUiThreadHandler = new Handler(Looper.getMainLooper());
                }
            } catch (Exception e5) {
                SALog.printStackTrace(e5);
                return null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.mUiThreadHandler;
    }

    public void post(Runnable runnable) {
        postDelayed(runnable, 0L);
    }

    public void postDelayed(Runnable runnable, long j) {
        this.mHandler.removeCallbacks(runnable);
        this.mHandler.postDelayed(runnable, j);
    }

    public void removeCallbacksAndMessages() {
        this.mHandler.removeCallbacksAndMessages(null);
    }

    private Dispatcher() {
        HandlerThread handlerThread = new HandlerThread(TAG);
        handlerThread.start();
        this.mHandler = new Handler(handlerThread.getLooper());
    }
}
