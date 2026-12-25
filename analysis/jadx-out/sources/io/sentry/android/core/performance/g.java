package io.sentry.android.core.performance;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f38649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f38650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f38651d;

    public final long a() {
        long j = this.f38651d;
        if (j != 0) {
            return j - this.f38650c;
        }
        return 0L;
    }

    public final boolean b() {
        return this.f38650c != 0;
    }

    public final void c(long j) {
        this.f38650c = j;
        this.f38649b = System.currentTimeMillis() - (SystemClock.uptimeMillis() - this.f38650c);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f38649b, ((g) obj).f38649b);
    }
}
