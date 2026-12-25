package io.sentry.android.core;

import android.os.SystemClock;
import io.sentry.C2022a2;

/* JADX INFO: renamed from: io.sentry.android.core.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2037o implements io.sentry.android.core.internal.util.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f38617a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2039q f38618b;

    public C2037o(C2039q c2039q) {
        this.f38618b = c2039q;
    }

    @Override // io.sentry.android.core.internal.util.m
    public final void b(long j, long j10, long j11, long j12, boolean z, boolean z2, float f10) {
        C2022a2 c2022a2 = new C2022a2();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() + (j10 - System.nanoTime());
        C2039q c2039q = this.f38618b;
        long j13 = jElapsedRealtimeNanos - c2039q.f38653a;
        if (j13 < 0) {
            return;
        }
        if (z2) {
            c2039q.j.addLast(new io.sentry.profilemeasurements.b(Long.valueOf(j13), Long.valueOf(j11), c2022a2));
        } else if (z) {
            c2039q.f38661i.addLast(new io.sentry.profilemeasurements.b(Long.valueOf(j13), Long.valueOf(j11), c2022a2));
        }
        if (f10 != this.f38617a) {
            this.f38617a = f10;
            c2039q.f38660h.addLast(new io.sentry.profilemeasurements.b(Long.valueOf(j13), Float.valueOf(f10), c2022a2));
        }
    }
}
