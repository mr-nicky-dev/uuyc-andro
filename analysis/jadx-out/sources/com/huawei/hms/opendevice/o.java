package com.huawei.hms.opendevice;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class o implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Runnable f25398a;

    public o(Runnable runnable) {
        this.f25398a = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable = this.f25398a;
        if (runnable != null) {
            try {
                runnable.run();
            } catch (Throwable unused) {
                Log.e("HmsPushThreads", "exception in task run");
            }
        }
    }
}
