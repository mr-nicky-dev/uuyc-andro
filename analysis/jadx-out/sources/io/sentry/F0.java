package io.sentry;

import android.os.SystemClock;
import p286u.C2595q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f37808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f37809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f37810c;

    public /* synthetic */ F0(long j, long j10, Comparable comparable) {
        this.f37808a = j;
        this.f37809b = j10;
        this.f37810c = comparable;
    }

    public int a() {
        if (!((C2595q) this.f37810c).c()) {
            return 700;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f37809b == -1) {
            this.f37809b = jUptimeMillis;
        }
        long j = jUptimeMillis - this.f37809b;
        if (j <= 120000) {
            return 1000;
        }
        return j <= 300000 ? 2000 : 4000;
    }

    public int b() {
        boolean zC = ((C2595q) this.f37810c).c();
        long j = this.f37808a;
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

    public F0(C2595q c2595q, long j) {
        this.f37810c = c2595q;
        this.f37809b = -1L;
        this.f37808a = j;
    }
}
