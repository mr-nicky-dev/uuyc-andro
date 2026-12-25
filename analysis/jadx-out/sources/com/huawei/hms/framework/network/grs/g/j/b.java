package com.huawei.hms.framework.network.grs.g.j;

import android.os.SystemClock;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Future<com.huawei.hms.framework.network.grs.g.d> f25926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f25927b = SystemClock.elapsedRealtime();

    public b(Future<com.huawei.hms.framework.network.grs.g.d> future) {
        this.f25926a = future;
    }

    public Future<com.huawei.hms.framework.network.grs.g.d> a() {
        return this.f25926a;
    }

    public boolean b() {
        return SystemClock.elapsedRealtime() - this.f25927b <= 300000;
    }
}
