package com.huawei.hms.framework.network.grs.g.j;

import android.os.SystemClock;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Future<com.huawei.hms.framework.network.grs.g.d> f25158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f25159b = SystemClock.elapsedRealtime();

    public b(Future<com.huawei.hms.framework.network.grs.g.d> future) {
        this.f25158a = future;
    }

    public Future<com.huawei.hms.framework.network.grs.g.d> a() {
        return this.f25158a;
    }

    public boolean b() {
        return SystemClock.elapsedRealtime() - this.f25159b <= 300000;
    }
}
