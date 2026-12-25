package com.vivo.push;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile long f30903a = -1;

    public final synchronized boolean a() {
        boolean z;
        long j = this.f30903a;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        z = j != -1 && jElapsedRealtime > j && jElapsedRealtime < j + 2000;
        this.f30903a = SystemClock.elapsedRealtime();
        return z;
    }
}
