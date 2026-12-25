package io.sentry;

import android.os.SystemClock;
import p287u.C2553q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f38101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f38102c;

    public /* synthetic */ F0(long j, long j10, Comparable comparable) {
        this.f38100a = j;
        this.f38101b = j10;
        this.f38102c = comparable;
    }

    public int a() {
        if (!((C2553q) this.f38102c).c()) {
            return 700;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f38101b == -1) {
            this.f38101b = jUptimeMillis;
        }
        long j = jUptimeMillis - this.f38101b;
        if (j <= 120000) {
            return 1000;
        }
        return j <= 300000 ? 2000 : 4000;
    }

    public int b() {
        boolean zC = ((C2553q) this.f38102c).c();
        long j = this.f38100a;
        if (zC) {
            if (j > 0) {
                return Math.min((int) j, 1800000);
            }
            return 1800000;
        }
        if (j > 0) {
            return Math.min((int) j, 10000);
        }
        return 10000;
    }

    public F0(C2553q c2553q, long j) {
        this.f38102c = c2553q;
        this.f38101b = -1L;
        this.f38100a = j;
    }
}
