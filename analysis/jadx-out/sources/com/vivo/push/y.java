package com.vivo.push;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile long f30120a = -1;

    public final synchronized boolean a() {
        boolean z;
        long j = this.f30120a;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        z = j != -1 && jElapsedRealtime > j && jElapsedRealtime < j + 2000;
        this.f30120a = SystemClock.elapsedRealtime();
        return z;
    }
}
