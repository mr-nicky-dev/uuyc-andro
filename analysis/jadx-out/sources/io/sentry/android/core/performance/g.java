package io.sentry.android.core.performance;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f38357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f38358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f38359d;

    public final long a() {
        long j = this.f38359d;
        if (j != 0) {
            return j - this.f38358c;
        }
        return 0L;
    }

    public final boolean b() {
        return this.f38358c != 0;
    }

    public final void c(long j) {
        this.f38358c = j;
        this.f38357b = System.currentTimeMillis() - (SystemClock.uptimeMillis() - this.f38358c);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f38357b, ((g) obj).f38357b);
    }
}
